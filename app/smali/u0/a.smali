.class public final Lu0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/util/HashMap;

.field private static final c:Ljava/util/HashMap;

.field private static final d:Ljava/util/HashMap;

.field private static final e:Ljava/util/HashMap;

.field private static final f:Ljava/util/HashMap;

.field private static final g:Ljava/util/HashMap;

.field private static final h:Ljava/util/HashMap;

.field private static i:Lu0/a;


# instance fields
.field private a:Lu0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu0/a;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lu0/a;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lu0/a;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lu0/a;->e:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lu0/a;->f:Ljava/util/HashMap;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lu0/a;->g:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lu0/a;->h:Ljava/util/HashMap;

    .line 49
    .line 50
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu0/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lu0/b;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lu0/a;->h(Lu0/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private a(II)[[Lq0/a;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lr0/c;->a()Lr0/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lr0/a;

    .line 12
    .line 13
    invoke-direct {v4}, Lr0/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Lr0/a;->l(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v2}, Lr0/a;->k(I)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    new-array v5, v5, [I

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x7

    .line 27
    aput v7, v5, v6

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x6

    .line 31
    aput v9, v5, v8

    .line 32
    .line 33
    const-class v9, Lq0/a;

    .line 34
    .line 35
    invoke-static {v9, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, [[Lq0/a;

    .line 40
    .line 41
    iget-object v9, v0, Lu0/a;->a:Lu0/c;

    .line 42
    .line 43
    invoke-virtual {v9}, Lu0/c;->m()V

    .line 44
    .line 45
    .line 46
    iget-object v9, v0, Lu0/a;->a:Lu0/c;

    .line 47
    .line 48
    invoke-virtual {v9, v1, v2}, Lu0/c;->a(II)[[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    sget-object v10, Lu0/a;->c:Ljava/util/HashMap;

    .line 53
    .line 54
    new-instance v11, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v12, ":"

    .line 63
    .line 64
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Ljava/util/Set;

    .line 79
    .line 80
    sget-object v11, Lu0/a;->d:Ljava/util/HashMap;

    .line 81
    .line 82
    new-instance v13, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Ljava/util/Set;

    .line 105
    .line 106
    sget-object v13, Lu0/a;->e:Ljava/util/HashMap;

    .line 107
    .line 108
    new-instance v14, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    check-cast v13, Ljava/util/Set;

    .line 131
    .line 132
    sget-object v14, Lu0/a;->f:Ljava/util/HashMap;

    .line 133
    .line 134
    new-instance v15, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    check-cast v14, Ljava/util/Set;

    .line 157
    .line 158
    sget-object v15, Lu0/a;->g:Ljava/util/HashMap;

    .line 159
    .line 160
    new-instance v8, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v15, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Ljava/util/Set;

    .line 183
    .line 184
    sget-object v15, Lu0/a;->h:Ljava/util/HashMap;

    .line 185
    .line 186
    new-instance v7, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v15, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/util/Set;

    .line 209
    .line 210
    invoke-virtual {v4}, Lr0/a;->n()V

    .line 211
    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v12, -0x1

    .line 215
    :goto_0
    array-length v15, v5

    .line 216
    if-ge v7, v15, :cond_11

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    :goto_1
    aget-object v6, v5, v7

    .line 220
    .line 221
    array-length v6, v6

    .line 222
    if-ge v15, v6, :cond_10

    .line 223
    .line 224
    new-instance v6, Lq0/a;

    .line 225
    .line 226
    invoke-direct {v6}, Lq0/a;-><init>()V

    .line 227
    .line 228
    .line 229
    aget-object v16, v9, v7

    .line 230
    .line 231
    aget-object v2, v16, v15

    .line 232
    .line 233
    iput-object v2, v6, Lq0/a;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_0

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    :goto_2
    move-object/from16 v16, v5

    .line 243
    .line 244
    const/4 v5, -0x1

    .line 245
    goto :goto_3

    .line 246
    :cond_0
    iget-object v2, v6, Lq0/a;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    goto :goto_2

    .line 253
    :goto_3
    if-ne v12, v5, :cond_1

    .line 254
    .line 255
    const/4 v5, 0x1

    .line 256
    if-ne v2, v5, :cond_2

    .line 257
    .line 258
    invoke-virtual {v4}, Lr0/a;->m()V

    .line 259
    .line 260
    .line 261
    const/4 v12, 0x0

    .line 262
    goto :goto_4

    .line 263
    :cond_1
    const/4 v5, 0x1

    .line 264
    if-nez v12, :cond_2

    .line 265
    .line 266
    if-ne v2, v5, :cond_2

    .line 267
    .line 268
    invoke-virtual {v4}, Lr0/a;->m()V

    .line 269
    .line 270
    .line 271
    const/4 v12, 0x1

    .line 272
    :cond_2
    :goto_4
    invoke-virtual {v4, v2}, Lr0/a;->i(I)V

    .line 273
    .line 274
    .line 275
    iput v12, v6, Lq0/a;->p:I

    .line 276
    .line 277
    iget-object v2, v0, Lu0/a;->a:Lu0/c;

    .line 278
    .line 279
    invoke-virtual {v4}, Lr0/a;->f()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    move/from16 p2, v7

    .line 284
    .line 285
    invoke-virtual {v4}, Lr0/a;->e()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    move-object/from16 v17, v9

    .line 290
    .line 291
    invoke-virtual {v4}, Lr0/a;->d()I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    invoke-virtual {v2, v5, v7, v9}, Lu0/c;->f(III)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget-object v5, v0, Lu0/a;->a:Lu0/c;

    .line 300
    .line 301
    instance-of v5, v5, Lu0/b;

    .line 302
    .line 303
    const-string v7, "F"

    .line 304
    .line 305
    if-eqz v5, :cond_3

    .line 306
    .line 307
    const-string v5, ""

    .line 308
    .line 309
    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iput-object v5, v6, Lq0/a;->b:Ljava/lang/String;

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_3
    iput-object v2, v6, Lq0/a;->b:Ljava/lang/String;

    .line 317
    .line 318
    :goto_5
    iget-object v5, v6, Lq0/a;->a:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-nez v5, :cond_4

    .line 325
    .line 326
    invoke-virtual {v3, v4}, Lr0/c;->e(Lr0/a;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    iput-boolean v5, v6, Lq0/a;->c:Z

    .line 331
    .line 332
    invoke-virtual {v3, v4}, Lr0/c;->d(Lr0/a;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    iput-boolean v5, v6, Lq0/a;->h:Z

    .line 337
    .line 338
    iget-object v5, v0, Lu0/a;->a:Lu0/c;

    .line 339
    .line 340
    invoke-virtual {v4}, Lr0/a;->f()I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    move-object/from16 v18, v3

    .line 345
    .line 346
    invoke-virtual {v4}, Lr0/a;->e()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    move-object/from16 v19, v4

    .line 351
    .line 352
    invoke-virtual/range {v19 .. v19}, Lr0/a;->d()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-virtual {v5, v9, v3, v4}, Lu0/c;->l(III)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    iput-boolean v3, v6, Lq0/a;->d:Z

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_4
    move-object/from16 v18, v3

    .line 364
    .line 365
    move-object/from16 v19, v4

    .line 366
    .line 367
    :goto_6
    iget-object v3, v0, Lu0/a;->a:Lu0/c;

    .line 368
    .line 369
    iget-object v3, v3, Lu0/c;->a:Ljava/util/Calendar;

    .line 370
    .line 371
    invoke-virtual/range {v19 .. v19}, Lr0/a;->f()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-virtual/range {v19 .. v19}, Lr0/a;->e()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    const/4 v9, 0x1

    .line 380
    sub-int/2addr v5, v9

    .line 381
    invoke-virtual/range {v19 .. v19}, Lr0/a;->d()I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    invoke-virtual {v3, v4, v5, v9}, Ljava/util/Calendar;->set(III)V

    .line 386
    .line 387
    .line 388
    iget-object v3, v0, Lu0/a;->a:Lu0/c;

    .line 389
    .line 390
    iget-object v3, v3, Lu0/c;->a:Ljava/util/Calendar;

    .line 391
    .line 392
    const/4 v4, 0x7

    .line 393
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eq v3, v4, :cond_6

    .line 398
    .line 399
    const/4 v5, 0x1

    .line 400
    if-ne v3, v5, :cond_5

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_5
    const/4 v5, 0x0

    .line 404
    goto :goto_8

    .line 405
    :cond_6
    :goto_7
    const/4 v5, 0x1

    .line 406
    :goto_8
    iput-boolean v5, v6, Lq0/a;->e:Z

    .line 407
    .line 408
    iget-object v3, v0, Lu0/a;->a:Lu0/c;

    .line 409
    .line 410
    instance-of v3, v3, Lu0/b;

    .line 411
    .line 412
    if-eqz v3, :cond_9

    .line 413
    .line 414
    iget-object v3, v6, Lq0/a;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-nez v3, :cond_7

    .line 421
    .line 422
    iget-object v3, v0, Lu0/a;->a:Lu0/c;

    .line 423
    .line 424
    check-cast v3, Lu0/b;

    .line 425
    .line 426
    invoke-virtual/range {v19 .. v19}, Lr0/a;->f()I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    invoke-virtual/range {v19 .. v19}, Lr0/a;->e()I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    invoke-virtual/range {v19 .. v19}, Lr0/a;->d()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    invoke-virtual {v3, v5, v9, v4}, Lu0/b;->E(III)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    iput-boolean v3, v6, Lq0/a;->f:Z

    .line 443
    .line 444
    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-nez v3, :cond_8

    .line 449
    .line 450
    invoke-virtual {v2, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_8

    .line 455
    .line 456
    const/4 v5, 0x1

    .line 457
    iput-boolean v5, v6, Lq0/a;->g:Z

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_8
    const/4 v5, 0x1

    .line 461
    goto :goto_9

    .line 462
    :cond_9
    const/4 v5, 0x1

    .line 463
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    xor-int/2addr v2, v5

    .line 468
    iput-boolean v2, v6, Lq0/a;->g:Z

    .line 469
    .line 470
    :goto_9
    if-eqz v10, :cond_a

    .line 471
    .line 472
    iget-object v2, v6, Lq0/a;->a:Ljava/lang/String;

    .line 473
    .line 474
    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_a

    .line 479
    .line 480
    iput-boolean v5, v6, Lq0/a;->i:Z

    .line 481
    .line 482
    :cond_a
    if-eqz v11, :cond_b

    .line 483
    .line 484
    iget-object v2, v6, Lq0/a;->a:Ljava/lang/String;

    .line 485
    .line 486
    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_b

    .line 491
    .line 492
    iput-boolean v5, v6, Lq0/a;->j:Z

    .line 493
    .line 494
    :cond_b
    if-eqz v13, :cond_c

    .line 495
    .line 496
    iget-object v2, v6, Lq0/a;->a:Ljava/lang/String;

    .line 497
    .line 498
    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_c

    .line 503
    .line 504
    iput-boolean v5, v6, Lq0/a;->k:Z

    .line 505
    .line 506
    :cond_c
    if-eqz v14, :cond_d

    .line 507
    .line 508
    iget-object v2, v6, Lq0/a;->a:Ljava/lang/String;

    .line 509
    .line 510
    invoke-interface {v14, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_d

    .line 515
    .line 516
    iput-boolean v5, v6, Lq0/a;->l:Z

    .line 517
    .line 518
    :cond_d
    if-eqz v8, :cond_e

    .line 519
    .line 520
    iget-object v2, v6, Lq0/a;->a:Ljava/lang/String;

    .line 521
    .line 522
    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_e

    .line 527
    .line 528
    iput-boolean v5, v6, Lq0/a;->m:Z

    .line 529
    .line 530
    :cond_e
    if-eqz v1, :cond_f

    .line 531
    .line 532
    iget-object v2, v6, Lq0/a;->a:Ljava/lang/String;

    .line 533
    .line 534
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_f

    .line 539
    .line 540
    iput-boolean v5, v6, Lq0/a;->n:Z

    .line 541
    .line 542
    :cond_f
    aget-object v2, v16, p2

    .line 543
    .line 544
    aput-object v6, v2, v15

    .line 545
    .line 546
    add-int/lit8 v15, v15, 0x1

    .line 547
    .line 548
    move/from16 v7, p2

    .line 549
    .line 550
    move-object/from16 v5, v16

    .line 551
    .line 552
    move-object/from16 v9, v17

    .line 553
    .line 554
    move-object/from16 v3, v18

    .line 555
    .line 556
    move-object/from16 v4, v19

    .line 557
    .line 558
    goto/16 :goto_1

    .line 559
    .line 560
    :cond_10
    move-object/from16 v18, v3

    .line 561
    .line 562
    move-object/from16 v19, v4

    .line 563
    .line 564
    move-object/from16 v16, v5

    .line 565
    .line 566
    move/from16 p2, v7

    .line 567
    .line 568
    move-object/from16 v17, v9

    .line 569
    .line 570
    const/4 v5, 0x1

    .line 571
    add-int/lit8 v7, p2, 0x1

    .line 572
    .line 573
    move v6, v5

    .line 574
    move-object/from16 v5, v16

    .line 575
    .line 576
    goto/16 :goto_0

    .line 577
    .line 578
    :cond_11
    move-object/from16 v16, v5

    .line 579
    .line 580
    return-object v16
.end method

.method public static declared-synchronized g()Lu0/a;
    .locals 2

    .line 1
    const-class v0, Lu0/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lu0/a;->i:Lu0/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lu0/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lu0/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lu0/a;->i:Lu0/a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lu0/a;->i:Lu0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    sget-object v0, Lu0/a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lu0/a;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public c()Lu0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a;->a:Lu0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a;->a:Lu0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/c;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e(III)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a;->a:Lu0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lu0/c;->h(III)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a;->a:Lu0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/c;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h(Lu0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/a;->a:Lu0/c;

    .line 2
    .line 3
    return-void
.end method

.method public i(II)[[Lq0/a;
    .locals 3

    .line 1
    sget-object v0, Lu0/a;->b:Ljava/util/HashMap;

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
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/HashMap;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [[Lq0/a;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    invoke-direct {p0, p1, p2}, Lu0/a;->a(II)[[Lq0/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    if-nez v1, :cond_2

    .line 47
    .line 48
    new-instance v1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-direct {p0, p1, p2}, Lu0/a;->a(II)[[Lq0/a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v2
.end method

.method public j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a;->a:Lu0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu0/c;->n(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
