.class public Lu0/b;
.super Lu0/c;
.source "SourceFile"


# static fields
.field private static final f:[I

.field private static final g:[I

.field private static final h:[Ljava/lang/String;

.field private static final i:[Ljava/lang/String;

.field private static final j:[Ljava/lang/String;

.field private static final k:[[Ljava/lang/String;

.field private static final l:[[Ljava/lang/String;

.field private static final m:[[I

.field private static final n:[[Ljava/lang/String;

.field private static final o:[[I

.field private static final p:[[Ljava/lang/String;


# instance fields
.field private final c:Ljava/util/HashMap;

.field private d:Lu0/d;

.field private e:Lr0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    const/16 v0, 0xcd

    .line 1
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lu0/b;->f:[I

    const/16 v0, 0xcd

    .line 2
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lu0/b;->g:[I

    .line 3
    const-string v9, "\u516b"

    const-string v10, "\u4e5d"

    const-string v1, "\u3007"

    const-string v2, "\u4e00"

    const-string v3, "\u4e8c"

    const-string v4, "\u4e09"

    const-string v5, "\u56db"

    const-string v6, "\u4e94"

    const-string v7, "\u516d"

    const-string v8, "\u4e03"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu0/b;->h:[Ljava/lang/String;

    .line 4
    const-string v0, "\u5eff"

    const-string v1, "\u5345"

    const-string v2, "\u521d"

    const-string v3, "\u5341"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu0/b;->i:[Ljava/lang/String;

    .line 5
    const-string v11, "\u51ac\u6708"

    const-string v12, "\u814a\u6708"

    const-string v1, "\u6b63\u6708"

    const-string v2, "\u4e8c\u6708"

    const-string v3, "\u4e09\u6708"

    const-string v4, "\u56db\u6708"

    const-string v5, "\u4e94\u6708"

    const-string v6, "\u516d\u6708"

    const-string v7, "\u4e03\u6708"

    const-string v8, "\u516b\u6708"

    const-string v9, "\u4e5d\u6708"

    const-string v10, "\u5341\u6708"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu0/b;->j:[Ljava/lang/String;

    const/16 v0, 0xc

    .line 6
    new-array v1, v0, [[Ljava/lang/String;

    const-string v2, "\u5143\u65e6"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "\u6e7f\u5730\u65e5"

    const-string v4, "\u60c5\u4eba\u8282"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v5, ""

    const-string v6, "\u5fd7\u613f\u8005\u65e5"

    const-string v7, "\u5987\u5973\u8282"

    const-string v8, ""

    const-string v9, "\u690d\u6811\u8282"

    const-string v10, "\u767d\u8272\u60c5\u4eba\u8282"

    const-string v11, "\u6d88\u8d39\u8005\u65e5"

    const-string v12, ""

    const-string v13, "\u4e16\u754c\u6c34\u65e5"

    const-string v14, ""

    const-string v15, ""

    filled-new-array/range {v5 .. v15}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "\u611a\u4eba\u8282"

    const-string v6, "\u536b\u751f\u65e5"

    const-string v7, "\u5730\u7403\u65e5"

    const-string v8, "\u77e5\u8bc6\u4ea7\u6743\u65e5"

    filled-new-array {v2, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v7, "\u52b3\u52a8\u8282"

    const-string v8, ""

    const-string v9, "\u4e2d\u56fd\u9752\u5e74\u8282"

    const-string v10, "\u7ea2\u5341\u5b57\u65e5"

    const-string v11, "\u62a4\u58eb\u8282"

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, "\u65e0\u70df\u65e5"

    filled-new-array/range {v7 .. v17}, [Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v8, "\u513f\u7ae5\u8282"

    const-string v9, "\u73af\u5883\u65e5"

    const-string v10, "\u7231\u773c\u65e5"

    const-string v11, ""

    const-string v12, ""

    const-string v13, "\u571f\u5730\u65e5"

    const-string v14, "\u7981\u6bd2\u65e5"

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "\u5efa\u515a\u8282"

    const-string v9, "\u6297\u6218\u7eaa\u5ff5\u65e5"

    const-string v10, "\u4eba\u53e3\u65e5"

    filled-new-array {v2, v9, v10}, [Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string v2, "\u5efa\u519b\u8282"

    const-string v10, ""

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x7

    aput-object v2, v1, v11

    const-string v12, "\u6297\u6218\u80dc\u5229\u65e5"

    const-string v13, "\u626b\u76f2\u65e5"

    const-string v14, "\u6559\u5e08\u8282"

    const-string v15, "\u8111\u5065\u5eb7\u65e5"

    const-string v16, "\u7231\u7259\u65e5"

    const-string v17, "\u505c\u706b\u65e5"

    const-string v18, "\u65c5\u6e38\u65e5"

    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x8

    aput-object v2, v1, v12

    const-string v13, "\u56fd\u5e86\u8282"

    const-string v14, "\u52a8\u7269\u65e5"

    const-string v15, "\u56fd\u9645\u6559\u5e08\u8282"

    const-string v16, ""

    const-string v17, "\u90ae\u653f\u65e5"

    const-string v18, ""

    const-string v19, "\u4e16\u754c\u6807\u51c6\u65e5"

    const-string v20, ""

    const-string v21, "\u7cae\u98df\u65e5"

    const-string v22, ""

    const-string v23, "\u8054\u5408\u56fd\u65e5"

    const-string v24, ""

    const-string v25, "\u4e07\u5723\u8282"

    filled-new-array/range {v13 .. v25}, [Ljava/lang/String;

    move-result-object v2

    const/16 v13, 0x9

    aput-object v2, v1, v13

    const-string v2, "\u8bb0\u8005\u8282"

    const-string v14, "\u5927\u5b66\u751f\u8282"

    filled-new-array {v2, v10, v10, v14, v10}, [Ljava/lang/String;

    move-result-object v2

    const/16 v10, 0xa

    aput-object v2, v1, v10

    const-string v14, "\u827e\u6ecb\u75c5\u65e5"

    const-string v15, "\u6b8b\u75be\u4eba\u65e5"

    const-string v16, ""

    const-string v17, "\u516c\u796d\u65e5"

    const-string v18, "\u5e73\u5b89\u591c"

    const-string v19, "\u5723\u8bde\u8282"

    filled-new-array/range {v14 .. v19}, [Ljava/lang/String;

    move-result-object v2

    const/16 v14, 0xb

    aput-object v2, v1, v14

    sput-object v1, Lu0/b;->k:[[Ljava/lang/String;

    .line 7
    new-array v1, v0, [[Ljava/lang/String;

    const-string v2, "\u5143\u65e6"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "\u4e16\u754c\u6e7f\u5730\u65e5"

    const-string v15, "\u60c5\u4eba\u8282"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v15, "\u5168\u56fd\u7231\u8033\u65e5"

    const-string v16, "\u9752\u5e74\u5fd7\u613f\u8005\u670d\u52a1\u65e5"

    const-string v17, "\u56fd\u9645\u5987\u5973\u8282"

    const-string v18, "\u4fdd\u62a4\u6bcd\u4eb2\u6cb3\u65e5"

    const-string v19, "\u4e2d\u56fd\u690d\u6811\u8282"

    const-string v20, "\u767d\u8272\u60c5\u4eba\u8282 \u56fd\u9645\u8b66\u5bdf\u65e5"

    const-string v21, "\u4e16\u754c\u6d88\u8d39\u8005\u6743\u76ca\u65e5"

    const-string v22, "\u4e16\u754c\u68ee\u6797\u65e5 \u4e16\u754c\u7761\u7720\u65e5"

    const-string v23, "\u4e16\u754c\u6c34\u65e5"

    const-string v24, "\u4e16\u754c\u6c14\u8c61\u65e5"

    const-string v25, "\u4e16\u754c\u9632\u6cbb\u7ed3\u6838\u75c5\u65e5"

    filled-new-array/range {v15 .. v25}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "\u611a\u4eba\u8282"

    const-string v15, "\u4e16\u754c\u536b\u751f\u65e5"

    move/from16 v16, v6

    const-string v6, "\u4e16\u754c\u5730\u7403\u65e5"

    move/from16 v17, v7

    const-string v7, "\u4e16\u754c\u77e5\u8bc6\u4ea7\u6743\u65e5"

    filled-new-array {v2, v15, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v16

    const-string v18, "\u56fd\u9645\u52b3\u52a8\u8282"

    const-string v19, "\u4e16\u754c\u54ee\u5598\u65e5"

    const-string v20, "\u4e2d\u56fd\u9752\u5e74\u8282"

    const-string v21, "\u4e16\u754c\u7ea2\u5341\u5b57\u65e5"

    const-string v22, "\u56fd\u9645\u62a4\u58eb\u8282"

    const-string v23, "\u56fd\u9645\u5bb6\u5ead\u65e5"

    const-string v24, "\u4e16\u754c\u7535\u4fe1\u65e5"

    const-string v25, "\u5168\u56fd\u5b66\u751f\u8425\u517b\u65e5"

    const-string v26, "\u56fd\u9645\u751f\u7269\u591a\u6837\u6027\u65e5"

    const-string v27, "\u56fd\u9645\u725b\u5976\u65e5"

    const-string v28, "\u4e16\u754c\u65e0\u70df\u65e5"

    filled-new-array/range {v18 .. v28}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v17

    const-string v18, "\u56fd\u9645\u513f\u7ae5\u8282"

    const-string v19, "\u4e16\u754c\u73af\u5883\u65e5"

    const-string v20, "\u5168\u56fd\u7231\u773c\u65e5"

    const-string v21, "\u4e16\u754c\u9632\u6cbb\u8352\u6f20\u5316\u65e5"

    const-string v22, "\u56fd\u9645\u5965\u6797\u5339\u514b\u65e5"

    const-string v23, "\u5168\u56fd\u571f\u5730\u65e5"

    const-string v24, "\u56fd\u9645\u7981\u6bd2\u65e5"

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "\u4e2d\u56fd\u5171\u4ea7\u515a\u8bde\u751f\u65e5 \u56fd\u9645\u5efa\u7b51\u65e5"

    const-string v6, "\u4e2d\u56fd\u6297\u6218\u7eaa\u5ff5\u65e5"

    const-string v7, "\u4e16\u754c\u4eba\u53e3\u65e5"

    filled-new-array {v2, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    const-string v2, "\u4e2d\u56fd\u89e3\u653e\u519b\u5efa\u519b\u8282"

    const-string v6, "\u56fd\u9645\u9752\u5e74\u8282"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    const-string v18, "\u6297\u6218\u80dc\u5229\u65e5"

    const-string v19, "\u56fd\u9645\u626b\u76f2\u65e5"

    const-string v20, "\u4e2d\u56fd\u6559\u5e08\u8282"

    const-string v21, "\u4e2d\u56fd\u8111\u5065\u5eb7\u65e5 \u81ed\u6c27\u5c42\u4fdd\u62a4\u65e5"

    const-string v22, "\u5168\u56fd\u7231\u7259\u65e5"

    const-string v23, "\u4e16\u754c\u505c\u706b\u65e5"

    const-string v24, "\u4e16\u754c\u65c5\u6e38\u65e5"

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v12

    const-string v18, "\u56fd\u5e86\u8282 \u56fd\u9645\u8001\u5e74\u4eba\u65e5"

    const-string v19, "\u4e16\u754c\u52a8\u7269\u65e5"

    const-string v20, "\u4e16\u754c\u6559\u5e08\u8282"

    const-string v21, "\u5168\u56fd\u9ad8\u8840\u538b\u65e5"

    const-string v22, "\u4e16\u754c\u90ae\u653f\u65e5"

    const-string v23, "\u4e16\u754c\u7cbe\u795e\u536b\u751f\u65e5"

    const-string v24, "\u4e16\u754c\u6807\u51c6\u65e5"

    const-string v25, "\u56fd\u9645\u76f2\u4eba\u8282 \u4e16\u754c\u519c\u6751\u5987\u5973\u65e5"

    const-string v26, "\u4e16\u754c\u7cae\u98df\u65e5"

    const-string v27, "\u56fd\u9645\u6d88\u9664\u8d2b\u56f0\u65e5"

    const-string v28, "\u8054\u5408\u56fd\u65e5 \u4e16\u754c\u53d1\u5c55\u65b0\u95fb\u65e5"

    const-string v29, "\u4e2d\u56fd\u7537\u6027\u5065\u5eb7\u65e5"

    const-string v30, "\u4e07\u5723\u8282"

    filled-new-array/range {v18 .. v30}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v13

    const-string v2, "\u4e2d\u56fd\u8bb0\u8005\u8282"

    const-string v6, "\u6d88\u9632\u5ba3\u4f20\u65e5"

    const-string v7, "\u4e16\u754c\u7cd6\u5c3f\u75c5\u65e5"

    const-string v15, "\u56fd\u9645\u5927\u5b66\u751f\u8282"

    move/from16 v18, v8

    const-string v8, "\u6d88\u9664\u5bf9\u5987\u5973\u66b4\u529b\u65e5"

    filled-new-array {v2, v6, v7, v15, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v10

    const-string v19, "\u4e16\u754c\u827e\u6ecb\u75c5\u65e5"

    const-string v20, "\u4e16\u754c\u6b8b\u75be\u4eba\u65e5"

    const-string v21, "\u5168\u56fd\u6cd5\u5236\u5ba3\u4f20\u65e5"

    const-string v22, "\u5357\u4eac\u5927\u5c60\u6740\u6b7b\u96be\u8005\u56fd\u5bb6\u516c\u796d\u65e5"

    const-string v23, "\u5e73\u5b89\u591c"

    const-string v24, "\u5723\u8bde\u8282"

    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    sput-object v1, Lu0/b;->l:[[Ljava/lang/String;

    .line 8
    new-array v7, v14, [I

    fill-array-data v7, :array_2

    new-array v8, v14, [I

    fill-array-data v8, :array_3

    new-array v15, v11, [I

    fill-array-data v15, :array_4

    move/from16 v19, v10

    new-array v10, v11, [I

    fill-array-data v10, :array_5

    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_6

    new-array v2, v9, [I

    fill-array-data v2, :array_7

    move/from16 v22, v9

    new-array v9, v0, [[I

    filled-new-array {v4}, [I

    move-result-object v23

    aput-object v23, v9, v3

    const/16 v6, 0xe

    filled-new-array {v5, v6}, [I

    move-result-object v6

    aput-object v6, v9, v4

    aput-object v7, v9, v5

    const/16 v6, 0x16

    const/16 v7, 0x1a

    filled-new-array {v4, v11, v6, v7}, [I

    move-result-object v6

    aput-object v6, v9, v16

    aput-object v8, v9, v17

    aput-object v15, v9, v18

    filled-new-array {v4, v11, v14}, [I

    move-result-object v6

    aput-object v6, v9, v22

    filled-new-array {v4, v0}, [I

    move-result-object v6

    aput-object v6, v9, v11

    aput-object v10, v9, v12

    aput-object v1, v9, v13

    const/16 v1, 0xe

    const/16 v6, 0x11

    const/16 v7, 0x19

    filled-new-array {v12, v13, v1, v6, v7}, [I

    move-result-object v1

    aput-object v1, v9, v19

    aput-object v2, v9, v14

    sput-object v9, Lu0/b;->m:[[I

    .line 9
    new-array v1, v3, [Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    new-array v10, v0, [[Ljava/lang/String;

    const-string v15, "\u6625\u8282"

    move/from16 v24, v5

    const-string v5, "\u5143\u5bb5\u8282"

    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v3

    aput-object v1, v10, v4

    aput-object v2, v10, v24

    aput-object v6, v10, v16

    const-string v1, "\u7aef\u5348\u8282"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v17

    aput-object v7, v10, v18

    const-string v1, "\u4e03\u5915\u8282"

    const-string v2, "\u4e2d\u5143\u8282"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v22

    const-string v1, "\u4e2d\u79cb\u8282"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v11

    const-string v1, "\u91cd\u9633\u8282"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v12

    aput-object v8, v10, v13

    aput-object v9, v10, v19

    const-string v1, "\u814a\u516b\u8282"

    const-string v2, "\u5317\u65b9\u5c0f\u5e74"

    const-string v5, "\u5357\u65b9\u5c0f\u5e74"

    filled-new-array {v1, v2, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v14

    sput-object v10, Lu0/b;->n:[[Ljava/lang/String;

    .line 10
    new-array v1, v3, [I

    new-array v2, v3, [I

    new-array v5, v3, [I

    new-array v6, v3, [I

    new-array v7, v3, [I

    new-array v8, v3, [I

    new-array v9, v0, [[I

    const/16 v10, 0xf

    filled-new-array {v4, v10}, [I

    move-result-object v15

    aput-object v15, v9, v3

    aput-object v1, v9, v4

    aput-object v2, v9, v24

    aput-object v5, v9, v16

    filled-new-array/range {v18 .. v18}, [I

    move-result-object v1

    aput-object v1, v9, v17

    aput-object v6, v9, v18

    filled-new-array {v11, v10}, [I

    move-result-object v1

    aput-object v1, v9, v22

    filled-new-array {v10}, [I

    move-result-object v1

    aput-object v1, v9, v11

    filled-new-array {v13}, [I

    move-result-object v1

    aput-object v1, v9, v12

    aput-object v7, v9, v13

    aput-object v8, v9, v19

    const/16 v1, 0x17

    const/16 v2, 0x18

    filled-new-array {v12, v1, v2}, [I

    move-result-object v1

    aput-object v1, v9, v14

    sput-object v9, Lu0/b;->o:[[I

    .line 11
    new-array v0, v0, [[Ljava/lang/String;

    const-string v1, "\u5c0f\u5bd2"

    const-string v2, "\u5927\u5bd2"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "\u7acb\u6625"

    const-string v2, "\u96e8\u6c34"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "\u60ca\u86f0"

    const-string v2, "\u6625\u5206"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v24

    const-string v1, "\u6e05\u660e"

    const-string v2, "\u8c37\u96e8"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v16

    const-string v1, "\u7acb\u590f"

    const-string v2, "\u5c0f\u6ee1"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v17

    const-string v1, "\u8292\u79cd"

    const-string v2, "\u590f\u81f3"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v18

    const-string v1, "\u5c0f\u6691"

    const-string v2, "\u5927\u6691"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v22

    const-string v1, "\u7acb\u79cb"

    const-string v2, "\u5904\u6691"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v11

    const-string v1, "\u767d\u9732"

    const-string v2, "\u79cb\u5206"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v12

    const-string v1, "\u5bd2\u9732"

    const-string v2, "\u971c\u964d"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v13

    const-string v1, "\u7acb\u51ac"

    const-string v2, "\u5c0f\u96ea"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v19

    const-string v1, "\u5927\u96ea"

    const-string v2, "\u51ac\u81f3"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v14

    sput-object v0, Lu0/b;->p:[[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 4
        0x769
        0x75aa
        0x156a
        0x1096d
        0x95c
        0x14ae
        0xaa4d
        0x1a4c
        0x1b2a
        0x8d55
        0xad4
        0x135a
        0x495d
        0x95c
        0xd49b
        0x149a
        0x1a4a
        0xbaa5
        0x16a8
        0x1ad4
        0x52da
        0x12b6
        0xe937
        0x92e
        0x1496
        0xb64b
        0xd4a
        0xda8
        0x95b5
        0x56c
        0x12ae
        0x492f
        0x92e
        0xcc96
        0x1a94
        0x1d4a
        0xada9
        0xb5a
        0x56c
        0x726e
        0x125c
        0xf92d
        0x192a
        0x1a94
        0xdb4a
        0x16aa
        0xad4
        0x955b
        0x4ba
        0x125a
        0x592b
        0x152a
        0xf695
        0xd94
        0x16aa
        0xaab5
        0x9b4
        0x14b6
        0x6a57
        0xa56
        0x1152a
        0x1d2a
        0xd54
        0xd5aa
        0x156a
        0x96c
        0x94ae
        0x14ae
        0xa4c
        0x7d26
        0x1b2a
        0xeb55
        0xad4
        0x12da
        0xa95d
        0x95a
        0x149a
        0x9a4d
        0x1a4a
        0x11aa5
        0x16a8
        0x16d4
        0xd2da
        0x12b6
        0x936
        0x9497
        0x1496
        0x1564b
        0xd4a
        0xda8
        0xd5b4
        0x156c
        0x12ae
        0xa92f
        0x92e
        0xc96
        0x6d4a
        0x1d4a
        0x10d65
        0xb58
        0x156c
        0xb26d
        0x125c
        0x192c
        0x9a95
        0x1a94
        0x1b4a
        0x4b55
        0xad4
        0xf55b
        0x4ba
        0x125a
        0xb92b
        0x152a
        0x1694
        0x96aa
        0x15aa
        0x12ab5
        0x974
        0x14b6
        0xca57
        0xa56
        0x1526
        0x8e95
        0xd54
        0x15aa
        0x49b5
        0x96c
        0xd4ae
        0x149c
        0x1a4c
        0xbd26
        0x1aa6
        0xb54
        0x6d6a
        0x12da
        0x1695d
        0x95a
        0x149a
        0xda4b
        0x1a4a
        0x1aa4
        0xbb54
        0x16b4
        0xada
        0x495b
        0x936
        0xf497
        0x1496
        0x154a
        0xb6a5
        0xda4
        0x15b4
        0x6ab6
        0x126e
        0x1092f
        0x92e
        0xc96
        0xcd4a
        0x1d4a
        0xd64
        0x956c
        0x155c
        0x125c
        0x792e
        0x192c
        0xfa95
        0x1a94
        0x1b4a
        0xab55
        0xad4
        0x14da
        0x8a5d
        0xa5a
        0x1152b
        0x152a
        0x1694
        0xd6aa
        0x15aa
        0xab4
        0x94ba
        0x14b6
        0xa56
        0x7527
        0xd26
        0xee53
        0xd54
        0x15aa
        0xa9b5
        0x96c
        0x14ae
        0x8a4e
        0x1a4c
        0x11d26
        0x1aa4
        0x1b54
        0xcd6a
        0xada
        0x95c
        0x949d
        0x149a
        0x1a2a
        0x5b25
        0x1aa4
        0xfb52
    .end array-data

    :array_1
    .array-data 4
        0x769
        0xed436
        0xed64a
        0xed83f
        0xeda53
        0xedc48
        0xede3d
        0xee050
        0xee244
        0xee439
        0xee64d
        0xee842
        0xeea36
        0xeec4a
        0xeee3e
        0xef052
        0xef246
        0xef43a
        0xef64e
        0xef843
        0xefa37
        0xefc4b
        0xefe41
        0xf0054
        0xf0248
        0xf043c
        0xf0650
        0xf0845
        0xf0a38
        0xf0c4d
        0xf0e42
        0xf1037
        0xf124a
        0xf143e
        0xf1651
        0xf1846
        0xf1a3a
        0xf1c4e
        0xf1e44
        0xf2038
        0xf224b
        0xf243f
        0xf2653
        0xf2848
        0xf2a3b
        0xf2c4f
        0xf2e45
        0xf3039
        0xf324d
        0xf3442
        0xf3636
        0xf384a
        0xf3a3d
        0xf3c51
        0xf3e46
        0xf403b
        0xf424e
        0xf4443
        0xf4638
        0xf484c
        0xf4a3f
        0xf4c52
        0xf4e48
        0xf503c
        0xf524f
        0xf5445
        0xf5639
        0xf584d
        0xf5a42
        0xf5c35
        0xf5e49
        0xf603e
        0xf6251
        0xf6446
        0xf663b
        0xf684f
        0xf6a43
        0xf6c37
        0xf6e4b
        0xf703f
        0xf7252
        0xf7447
        0xf763c
        0xf7850
        0xf7a45
        0xf7c39
        0xf7e4d
        0xf8042
        0xf8254
        0xf8449
        0xf863d
        0xf8851
        0xf8a46
        0xf8c3b
        0xf8e4f
        0xf9044
        0xf9237
        0xf944a
        0xf963f
        0xf9853
        0xf9a47
        0xf9c3c
        0xf9e50
        0xfa045
        0xfa238
        0xfa44c
        0xfa641
        0xfa836
        0xfaa49
        0xfac3d
        0xfae52
        0xfb047
        0xfb23a
        0xfb44e
        0xfb643
        0xfb837
        0xfba4a
        0xfbc3f
        0xfbe53
        0xfc048
        0xfc23c
        0xfc450
        0xfc645
        0xfc839
        0xfca4c
        0xfcc41
        0xfce36
        0xfd04a
        0xfd23d
        0xfd451
        0xfd646
        0xfd83a
        0xfda4d
        0xfdc43
        0xfde37
        0xfe04b
        0xfe23f
        0xfe453
        0xfe648
        0xfe83c
        0xfea4f
        0xfec44
        0xfee38
        0xff04c
        0xff241
        0xff436
        0xff64a
        0xff83e
        0xffa51
        0xffc46
        0xffe3a
        0x10004e
        0x100242
        0x100437
        0x10064b
        0x100841
        0x100a53
        0x100c48
        0x100e3c
        0x10104f
        0x101244
        0x101438
        0x10164c
        0x101842
        0x101a35
        0x101c49
        0x101e3d
        0x102051
        0x102245
        0x10243a
        0x10264e
        0x102843
        0x102a37
        0x102c4b
        0x102e3f
        0x103053
        0x103247
        0x10343b
        0x10364f
        0x103845
        0x103a38
        0x103c4c
        0x103e42
        0x104036
        0x104249
        0x10443d
        0x104651
        0x104846
        0x104a3a
        0x104c4e
        0x104e43
        0x105038
        0x10524a
        0x10543e
        0x105652
        0x105847
        0x105a3b
        0x105c4f
        0x105e45
        0x106039
        0x10624c
        0x106441
        0x106635
        0x106849
        0x106a3d
    .end array-data

    :array_2
    .array-data 4
        0x3
        0x5
        0x8
        0x9
        0xc
        0xe
        0xf
        0x15
        0x16
        0x17
        0x18
    .end array-data

    :array_3
    .array-data 4
        0x1
        0x3
        0x4
        0x8
        0xc
        0xf
        0x11
        0x14
        0x16
        0x17
        0x1f
    .end array-data

    :array_4
    .array-data 4
        0x1
        0x5
        0x6
        0x11
        0x17
        0x19
        0x1a
    .end array-data

    :array_5
    .array-data 4
        0x3
        0x8
        0xa
        0x10
        0x14
        0x15
        0x1b
    .end array-data

    :array_6
    .array-data 4
        0x1
        0x4
        0x5
        0x8
        0x9
        0xa
        0xe
        0xf
        0x10
        0x11
        0x18
        0x1d
        0x1f
    .end array-data

    :array_7
    .array-data 4
        0x1
        0x3
        0x4
        0xd
        0x18
        0x19
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu0/b;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lu0/d;

    .line 12
    .line 13
    invoke-direct {v0}, Lu0/d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lu0/b;->d:Lu0/d;

    .line 17
    .line 18
    new-instance v0, Lr0/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lr0/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lu0/b;->e:Lr0/a;

    .line 24
    .line 25
    return-void
.end method

.method public static A(Lr0/a;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lr0/a;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v2, v2, -0x30

    .line 36
    .line 37
    if-ltz v2, :cond_1

    .line 38
    .line 39
    sget-object v3, Lu0/b;->h:[Ljava/lang/String;

    .line 40
    .line 41
    array-length v4, v3

    .line 42
    if-ge v2, v4, :cond_1

    .line 43
    .line 44
    aget-object v2, v3, v2

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static B(IIZ)I
    .locals 0

    .line 1
    invoke-static {p0}, Lu0/b;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-ne p0, p1, :cond_2

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    :cond_2
    :goto_0
    return p1

    .line 18
    :cond_3
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    return p1
.end method

.method public static C(I)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lu0/b;->f:[I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget v3, v1, v2

    .line 10
    .line 11
    sub-int/2addr p0, v3

    .line 12
    aget p0, v1, p0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    const/16 v3, 0xd

    .line 16
    .line 17
    invoke-static {p0, v1, v3}, Lu0/c;->c(III)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/16 v3, 0xc

    .line 24
    .line 25
    :cond_0
    move v4, v2

    .line 26
    :goto_0
    if-ge v4, v3, :cond_5

    .line 27
    .line 28
    new-instance v5, Lr0/e;

    .line 29
    .line 30
    invoke-direct {v5}, Lr0/e;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    add-int/lit8 v7, v4, 0x1

    .line 37
    .line 38
    if-le v7, v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Lr0/e;->f(I)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v8, v1, 0x1

    .line 44
    .line 45
    if-ne v7, v8, :cond_1

    .line 46
    .line 47
    move v7, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v7, v2

    .line 50
    :goto_1
    invoke-virtual {v5, v7}, Lr0/e;->e(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    add-int/lit8 v7, v4, 0x1

    .line 55
    .line 56
    invoke-virtual {v5, v7}, Lr0/e;->f(I)V

    .line 57
    .line 58
    .line 59
    :goto_2
    rsub-int/lit8 v7, v4, 0xc

    .line 60
    .line 61
    invoke-static {p0, v6, v7}, Lu0/c;->c(III)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-ne v7, v6, :cond_3

    .line 66
    .line 67
    const/16 v7, 0x1e

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v7, 0x1d

    .line 71
    .line 72
    :goto_3
    invoke-virtual {v5, v7}, Lr0/e;->d(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Lr0/e;->c()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    new-instance v7, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v8, "\u95f0"

    .line 87
    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget-object v8, Lu0/b;->j:[Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5}, Lr0/e;->a()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    sub-int/2addr v9, v6

    .line 98
    aget-object v6, v8, v9

    .line 99
    .line 100
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v5, v6}, Lr0/e;->g(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    sget-object v7, Lu0/b;->j:[Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5}, Lr0/e;->a()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    sub-int/2addr v8, v6

    .line 118
    aget-object v6, v7, v8

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Lr0/e;->g(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    return-object v0
.end method

.method private static F([C)Ljava/lang/String;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, ""

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v0, v4, :cond_2

    .line 9
    .line 10
    :goto_0
    if-ge v4, v1, :cond_1

    .line 11
    .line 12
    aget-char v0, p0, v2

    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ne v0, v5, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lu0/b;->i:[Ljava/lang/String;

    .line 30
    .line 31
    aget-object v3, v3, v2

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v3, Lu0/b;->h:[Ljava/lang/String;

    .line 37
    .line 38
    aget-object v3, v3, v4

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v3, v0

    .line 48
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v3

    .line 52
    :cond_2
    aget-char v0, p0, v2

    .line 53
    .line 54
    const/16 v5, 0x31

    .line 55
    .line 56
    const/16 v6, 0x30

    .line 57
    .line 58
    if-ne v0, v5, :cond_6

    .line 59
    .line 60
    aget-char v0, p0, v4

    .line 61
    .line 62
    if-ne v0, v6, :cond_3

    .line 63
    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lu0/b;->i:[Ljava/lang/String;

    .line 70
    .line 71
    aget-object v1, v0, v2

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    aget-object v0, v0, v4

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_3
    move v0, v4

    .line 87
    :goto_1
    if-ge v0, v1, :cond_5

    .line 88
    .line 89
    aget-char v5, p0, v4

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-ne v5, v6, :cond_4

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    sget-object v5, Lu0/b;->i:[Ljava/lang/String;

    .line 107
    .line 108
    aget-object v5, v5, v4

    .line 109
    .line 110
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    sget-object v5, Lu0/b;->h:[Ljava/lang/String;

    .line 114
    .line 115
    aget-object v5, v5, v0

    .line 116
    .line 117
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    return-object v3

    .line 128
    :cond_6
    const/16 v5, 0x32

    .line 129
    .line 130
    if-ne v0, v5, :cond_a

    .line 131
    .line 132
    aget-char v0, p0, v4

    .line 133
    .line 134
    const/4 v5, 0x2

    .line 135
    if-ne v0, v6, :cond_7

    .line 136
    .line 137
    sget-object p0, Lu0/b;->i:[Ljava/lang/String;

    .line 138
    .line 139
    aget-object p0, p0, v5

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_7
    move v0, v4

    .line 143
    :goto_2
    if-ge v0, v1, :cond_9

    .line 144
    .line 145
    aget-char v6, p0, v4

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-ne v6, v7, :cond_8

    .line 156
    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    sget-object v6, Lu0/b;->i:[Ljava/lang/String;

    .line 163
    .line 164
    aget-object v6, v6, v5

    .line 165
    .line 166
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    sget-object v6, Lu0/b;->h:[Ljava/lang/String;

    .line 170
    .line 171
    aget-object v6, v6, v0

    .line 172
    .line 173
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_9
    return-object v3

    .line 184
    :cond_a
    aget-char v0, p0, v4

    .line 185
    .line 186
    const/4 v5, 0x3

    .line 187
    if-ne v0, v6, :cond_b

    .line 188
    .line 189
    sget-object p0, Lu0/b;->i:[Ljava/lang/String;

    .line 190
    .line 191
    aget-object p0, p0, v5

    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_b
    move v0, v4

    .line 195
    :goto_3
    if-ge v0, v1, :cond_d

    .line 196
    .line 197
    aget-char v6, p0, v4

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-ne v6, v7, :cond_c

    .line 208
    .line 209
    new-instance v3, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    sget-object v6, Lu0/b;->i:[Ljava/lang/String;

    .line 215
    .line 216
    aget-object v6, v6, v5

    .line 217
    .line 218
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    sget-object v6, Lu0/b;->h:[Ljava/lang/String;

    .line 222
    .line 223
    aget-object v6, v6, v0

    .line 224
    .line 225
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_d
    return-object v3
.end method

.method public static o(Lr0/a;)Lr0/a;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lr0/a;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lu0/b;->g:[I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, v1, v2

    .line 9
    .line 10
    sub-int/2addr v0, v3

    .line 11
    invoke-virtual {p0}, Lr0/a;->f()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/16 v4, 0x9

    .line 16
    .line 17
    shl-int/2addr v3, v4

    .line 18
    invoke-virtual {p0}, Lr0/a;->e()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x5

    .line 23
    shl-int/2addr v5, v6

    .line 24
    or-int/2addr v3, v5

    .line 25
    invoke-virtual {p0}, Lr0/a;->d()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    or-int/2addr v3, v5

    .line 30
    aget v5, v1, v0

    .line 31
    .line 32
    if-le v5, v3, :cond_0

    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    :cond_0
    aget v3, v1, v0

    .line 37
    .line 38
    const/16 v5, 0xc

    .line 39
    .line 40
    invoke-static {v3, v5, v4}, Lu0/c;->c(III)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x4

    .line 45
    invoke-static {v3, v5, v6}, Lu0/c;->c(III)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v3, v6, v2}, Lu0/c;->c(III)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p0}, Lr0/a;->f()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {p0}, Lr0/a;->e()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-virtual {p0}, Lr0/a;->d()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {v6, v8, p0}, Lz0/e;->h(III)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    invoke-static {v4, v7, v3}, Lz0/e;->h(III)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    sub-long/2addr v8, v3

    .line 74
    sget-object p0, Lu0/b;->f:[I

    .line 75
    .line 76
    aget p0, p0, v0

    .line 77
    .line 78
    const/16 v3, 0xd

    .line 79
    .line 80
    invoke-static {p0, v5, v3}, Lu0/c;->c(III)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    add-int/2addr v0, v1

    .line 87
    const-wide/16 v5, 0x1

    .line 88
    .line 89
    add-long/2addr v8, v5

    .line 90
    const/4 v1, 0x1

    .line 91
    move v6, v1

    .line 92
    move v5, v2

    .line 93
    :goto_0
    if-ge v5, v3, :cond_2

    .line 94
    .line 95
    rsub-int/lit8 v7, v5, 0xc

    .line 96
    .line 97
    invoke-static {p0, v1, v7}, Lu0/c;->c(III)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-ne v7, v1, :cond_1

    .line 102
    .line 103
    const/16 v7, 0x1e

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const/16 v7, 0x1d

    .line 107
    .line 108
    :goto_1
    int-to-long v10, v7

    .line 109
    cmp-long v7, v8, v10

    .line 110
    .line 111
    if-lez v7, :cond_2

    .line 112
    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    sub-long/2addr v8, v10

    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    long-to-int p0, v8

    .line 120
    new-instance v3, Lr0/a;

    .line 121
    .line 122
    invoke-direct {v3}, Lr0/a;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v0}, Lr0/a;->l(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v6}, Lr0/a;->k(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v2}, Lr0/a;->j(Z)V

    .line 132
    .line 133
    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    if-le v6, v4, :cond_3

    .line 137
    .line 138
    add-int/lit8 v0, v6, -0x1

    .line 139
    .line 140
    invoke-virtual {v3, v0}, Lr0/a;->k(I)V

    .line 141
    .line 142
    .line 143
    add-int/2addr v4, v1

    .line 144
    if-ne v6, v4, :cond_3

    .line 145
    .line 146
    invoke-virtual {v3, v1}, Lr0/a;->j(Z)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-virtual {v3, p0}, Lr0/a;->i(I)V

    .line 150
    .line 151
    .line 152
    return-object v3
.end method

.method public static p(Lr0/a;)Lr0/a;
    .locals 8

    .line 1
    sget-object v0, Lu0/b;->f:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lr0/a;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, v0, v2

    .line 9
    .line 10
    sub-int/2addr v1, v3

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-static {v0, v3, v1}, Lu0/c;->c(III)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lr0/a;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lr0/a;->e()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-le v4, v1, :cond_1

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lr0/a;->e()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lr0/a;->e()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr v1, v5

    .line 46
    :cond_2
    :goto_1
    move v4, v2

    .line 47
    move v6, v4

    .line 48
    :goto_2
    if-ge v4, v1, :cond_4

    .line 49
    .line 50
    rsub-int/lit8 v7, v4, 0xc

    .line 51
    .line 52
    invoke-static {v0, v5, v7}, Lu0/c;->c(III)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-ne v7, v5, :cond_3

    .line 57
    .line 58
    const/16 v7, 0x1e

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v7, 0x1d

    .line 62
    .line 63
    :goto_3
    add-int/2addr v6, v7

    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-virtual {p0}, Lr0/a;->d()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-int/2addr v6, v0

    .line 72
    sget-object v0, Lu0/b;->g:[I

    .line 73
    .line 74
    invoke-virtual {p0}, Lr0/a;->f()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    aget v1, v0, v2

    .line 79
    .line 80
    sub-int/2addr p0, v1

    .line 81
    aget p0, v0, p0

    .line 82
    .line 83
    const/16 v0, 0x9

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    invoke-static {p0, v1, v0}, Lu0/c;->c(III)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v1, 0x5

    .line 92
    invoke-static {p0, v3, v1}, Lu0/c;->c(III)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-static {p0, v1, v2}, Lu0/c;->c(III)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    sub-int/2addr v6, v5

    .line 101
    invoke-static {v0, v3, p0, v6}, Lz0/e;->a(IIII)Lr0/a;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public static r(IIZ)I
    .locals 2

    .line 1
    sget-object v0, Lu0/b;->f:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v1, v0, v1

    .line 5
    .line 6
    sub-int/2addr p0, v1

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lu0/c;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v1, p1, -0x1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    :cond_0
    if-le p1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move p1, v1

    .line 28
    :cond_2
    :goto_0
    rsub-int/lit8 p1, p1, 0xc

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-static {p0, p2, p1}, Lu0/c;->c(III)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-ne p0, p2, :cond_3

    .line 36
    .line 37
    const/16 p0, 0x1e

    .line 38
    .line 39
    return p0

    .line 40
    :cond_3
    const/16 p0, 0x1d

    .line 41
    .line 42
    return p0
.end method

.method private s(III)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lu0/c;->b(III)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lu0/b;->m:[[I

    .line 15
    .line 16
    add-int/lit8 p2, p2, -0x1

    .line 17
    .line 18
    aget-object p1, p1, p2

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    array-length v2, p1

    .line 24
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    aget v2, p1, v1

    .line 27
    .line 28
    if-ne p3, v2, :cond_1

    .line 29
    .line 30
    sget-object v0, Lu0/b;->k:[[Ljava/lang/String;

    .line 31
    .line 32
    aget-object v0, v0, p2

    .line 33
    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public static v(I)I
    .locals 2

    .line 1
    sget-object v0, Lu0/b;->f:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v1, v0, v1

    .line 5
    .line 6
    sub-int/2addr p0, v1

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lu0/c;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private w(Lr0/a;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lr0/a;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lr0/a;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "\u95f0"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, ""

    .line 18
    .line 19
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lu0/b;->j:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lr0/a;->e()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-int/2addr p1, v1

    .line 34
    aget-object p1, v0, p1

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lr0/a;->d()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lu0/b;->F([C)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public static x(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lu0/b;->F([C)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static y(Lr0/a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr0/a;->d()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lu0/b;->x(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static z(Lr0/a;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr0/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "\u95f0"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lu0/b;->j:[Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lr0/a;->e()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/lit8 p0, p0, -0x1

    .line 24
    .line 25
    aget-object p0, v1, p0

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object v0, Lu0/b;->j:[Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lr0/a;->e()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    aget-object p0, v0, p0

    .line 44
    .line 45
    return-object p0
.end method


# virtual methods
.method public D(III)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/b;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [[Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lu0/b;->d:Lu0/d;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lu0/d;->f(I)[[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lu0/b;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    sub-int/2addr p2, p1

    .line 32
    aget-object v0, v0, p2

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aget-object v2, v0, v1

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ne v2, p3, :cond_1

    .line 46
    .line 47
    sget-object p1, Lu0/b;->p:[[Ljava/lang/String;

    .line 48
    .line 49
    aget-object p1, p1, p2

    .line 50
    .line 51
    aget-object p1, p1, v1

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    aget-object v0, v0, p1

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v0, p3, :cond_2

    .line 65
    .line 66
    sget-object p3, Lu0/b;->p:[[Ljava/lang/String;

    .line 67
    .line 68
    aget-object p2, p3, p2

    .line 69
    .line 70
    aget-object p1, p2, p1

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_2
    const-string p1, ""

    .line 74
    .line 75
    return-object p1
.end method

.method public E(III)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lu0/b;->D(III)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "\u73ed"

    .line 2
    .line 3
    return-object v0
.end method

.method public f(III)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/b;->e:Lr0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr0/a;->l(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu0/b;->e:Lr0/a;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lr0/a;->k(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lu0/b;->e:Lr0/a;

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Lr0/a;->i(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lz0/e;->v(I)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const-string v0, ""

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    iget-object p3, p0, Lu0/b;->e:Lr0/a;

    .line 25
    .line 26
    invoke-static {p3}, Lu0/b;->o(Lr0/a;)Lr0/a;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Lr0/a;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p3}, Lr0/a;->f()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p3}, Lr0/a;->e()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p3}, Lr0/a;->d()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p0, v0, v1, v2}, Lu0/b;->t(III)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p3, 0x0

    .line 54
    :cond_1
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-string v2, "F"

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lu0/b;->e:Lr0/a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lr0/a;->f()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, p0, Lu0/b;->e:Lr0/a;

    .line 69
    .line 70
    invoke-virtual {v1}, Lr0/a;->e()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v3, p0, Lu0/b;->e:Lr0/a;

    .line 75
    .line 76
    invoke-virtual {v3}, Lr0/a;->d()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-direct {p0, v0, v1, v3}, Lu0/b;->s(III)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lu0/b;->e:Lr0/a;

    .line 91
    .line 92
    invoke-virtual {v0}, Lr0/a;->d()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0, p1, p2, v0}, Lu0/b;->D(III)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p3, :cond_2

    .line 101
    .line 102
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    invoke-direct {p0, p3}, Lu0/b;->w(Lr0/a;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :cond_2
    return-object p1

    .line 113
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "\u7236\u4eb2\u8282"

    .line 2
    .line 3
    return-object v0
.end method

.method public h(III)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lu0/b;->m:[[I

    .line 2
    .line 3
    add-int/lit8 v1, p2, -0x1

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    array-length v4, v0

    .line 11
    if-ge v3, v4, :cond_1

    .line 12
    .line 13
    aget v4, v0, v3

    .line 14
    .line 15
    if-ne p3, v4, :cond_0

    .line 16
    .line 17
    sget-object v2, Lu0/b;->l:[[Ljava/lang/String;

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    aget-object v2, v2, v3

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lu0/c;->b(III)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, " "

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_2
    return-object v2
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "\u5047"

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "\u6bcd\u4eb2\u8282"

    .line 2
    .line 3
    return-object v0
.end method

.method public q(I)Lr0/a;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lu0/b;->u(II)Lr0/a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public t(III)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2, v1}, Lu0/b;->r(IIZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-ne p3, p1, :cond_0

    .line 11
    .line 12
    const-string p1, "\u9664\u5915"

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Lu0/b;->o:[[I

    .line 16
    .line 17
    add-int/lit8 p2, p2, -0x1

    .line 18
    .line 19
    aget-object p1, p1, p2

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    :goto_0
    array-length v2, p1

    .line 24
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    aget v2, p1, v1

    .line 27
    .line 28
    if-ne p3, v2, :cond_1

    .line 29
    .line 30
    sget-object v0, Lu0/b;->n:[[Ljava/lang/String;

    .line 31
    .line 32
    aget-object v0, v0, p2

    .line 33
    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public u(II)Lr0/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/b;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [[Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lu0/b;->d:Lu0/d;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lu0/d;->f(I)[[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lu0/b;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v1, Lr0/a;

    .line 31
    .line 32
    invoke-direct {v1}, Lr0/a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lr0/a;->l(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Lr0/a;->k(I)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 p2, p2, -0x1

    .line 42
    .line 43
    aget-object p1, v0, p2

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    aget-object p1, p1, p2

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Lr0/a;->i(I)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method
