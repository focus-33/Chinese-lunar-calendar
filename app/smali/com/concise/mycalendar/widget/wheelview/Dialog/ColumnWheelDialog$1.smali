.class Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;


# direct methods
.method constructor <init>(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->access$000(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->access$000(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView0:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->access$100(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v3, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView0:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->getSelectedIndex()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    aget-object v0, v0, v3

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v3, v2

    .line 51
    :goto_0
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView1:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->access$200(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v4, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView1:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->getSelectedIndex()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    aget-object v0, v0, v4

    .line 76
    .line 77
    move-object v4, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v4, v2

    .line 80
    :goto_1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView2:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->access$300(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v5, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 97
    .line 98
    iget-object v5, v5, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView2:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->getSelectedIndex()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    aget-object v0, v0, v5

    .line 105
    .line 106
    move-object v5, v0

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object v5, v2

    .line 109
    :goto_2
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView3:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->access$400(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v6, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 126
    .line 127
    iget-object v6, v6, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView3:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->getSelectedIndex()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    aget-object v0, v0, v6

    .line 134
    .line 135
    move-object v6, v0

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object v6, v2

    .line 138
    :goto_3
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView4:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->access$500(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 155
    .line 156
    iget-object v2, v2, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView4:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->getSelectedIndex()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    aget-object v2, v0, v2

    .line 163
    .line 164
    :cond_5
    move-object v7, v2

    .line 165
    move-object v2, p1

    .line 166
    invoke-interface/range {v1 .. v7}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;->callBack(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_6

    .line 171
    .line 172
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 175
    .line 176
    .line 177
    :cond_6
    return-void
.end method
