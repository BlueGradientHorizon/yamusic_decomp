.class public final Lcnk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcnk;

.field private static final synthetic descriptor:Lx7m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcnk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcnk;->a:Lcnk;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "ru.yandex.video.m3.netperf.PerfEventDto"

    .line 11
    .line 12
    const/16 v3, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "name"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "nextHopProtocol"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "startTime"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "domainLookupStart"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "domainLookupEnd"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "fetchStart"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "connectStart"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "secureConnectionStart"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "connectEnd"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "requestStart"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "responseStart"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "responseEnd"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "duration"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "transferSize"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "decodedBodySize"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "entryType"

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "initiatorType"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "workerStart"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "redirectStart"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "redirectEnd"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "serverTiming"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "workerTiming"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    sput-object v1, Lcnk;->descriptor:Lx7m;

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v0, v0, [Ldbf;

    .line 4
    .line 5
    sget-object v1, Lmnr;->a:Lmnr;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    sget-object v2, Lixg;->a:Lixg;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aput-object v2, v0, v3

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    aput-object v2, v0, v3

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    aput-object v2, v0, v3

    .line 26
    .line 27
    const/4 v3, 0x6

    .line 28
    aput-object v2, v0, v3

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    aput-object v2, v0, v3

    .line 36
    .line 37
    const/16 v3, 0x9

    .line 38
    .line 39
    aput-object v2, v0, v3

    .line 40
    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    aput-object v2, v0, v3

    .line 44
    .line 45
    const/16 v3, 0xb

    .line 46
    .line 47
    aput-object v2, v0, v3

    .line 48
    .line 49
    const/16 v3, 0xc

    .line 50
    .line 51
    aput-object v2, v0, v3

    .line 52
    .line 53
    const/16 v3, 0xd

    .line 54
    .line 55
    aput-object v2, v0, v3

    .line 56
    .line 57
    const/16 v3, 0xe

    .line 58
    .line 59
    aput-object v2, v0, v3

    .line 60
    .line 61
    const/16 v3, 0xf

    .line 62
    .line 63
    aput-object v1, v0, v3

    .line 64
    .line 65
    const/16 v3, 0x10

    .line 66
    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    const/16 v1, 0x11

    .line 70
    .line 71
    aput-object v2, v0, v1

    .line 72
    .line 73
    const/16 v1, 0x12

    .line 74
    .line 75
    aput-object v2, v0, v1

    .line 76
    .line 77
    const/16 v1, 0x13

    .line 78
    .line 79
    aput-object v2, v0, v1

    .line 80
    .line 81
    sget-object v1, Ltqe;->a:Ltqe;

    .line 82
    .line 83
    const/16 v2, 0x14

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    const/16 v2, 0x15

    .line 88
    .line 89
    aput-object v1, v0, v2

    .line 90
    .line 91
    return-object v0
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 105

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcnk;->descriptor:Lx7m;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lxr5;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v12, 0xb

    .line 17
    .line 18
    const/16 v13, 0xa

    .line 19
    .line 20
    const/16 v14, 0x9

    .line 21
    .line 22
    const/4 v15, 0x7

    .line 23
    const/4 v3, 0x6

    .line 24
    const/4 v4, 0x5

    .line 25
    const/4 v5, 0x3

    .line 26
    const/16 v7, 0x8

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    const/4 v8, 0x2

    .line 30
    const/4 v9, 0x1

    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, v0, v10}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v0, v9}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-interface {v1, v0, v8}, Lxr5;->q(Lckp;I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v25

    .line 46
    invoke-interface {v1, v0, v5}, Lxr5;->q(Lckp;I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v27

    .line 50
    invoke-interface {v1, v0, v6}, Lxr5;->q(Lckp;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-interface {v1, v0, v4}, Lxr5;->q(Lckp;I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v29

    .line 58
    invoke-interface {v1, v0, v3}, Lxr5;->q(Lckp;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-interface {v1, v0, v15}, Lxr5;->q(Lckp;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v31

    .line 66
    invoke-interface {v1, v0, v7}, Lxr5;->q(Lckp;I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    invoke-interface {v1, v0, v14}, Lxr5;->q(Lckp;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v14

    .line 74
    invoke-interface {v1, v0, v13}, Lxr5;->q(Lckp;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v33

    .line 78
    invoke-interface {v1, v0, v12}, Lxr5;->q(Lckp;I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    const/16 v10, 0xc

    .line 83
    .line 84
    invoke-interface {v1, v0, v10}, Lxr5;->q(Lckp;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v35

    .line 88
    const/16 v10, 0xd

    .line 89
    .line 90
    invoke-interface {v1, v0, v10}, Lxr5;->q(Lckp;I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v23

    .line 94
    const/16 v10, 0xe

    .line 95
    .line 96
    invoke-interface {v1, v0, v10}, Lxr5;->q(Lckp;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v37

    .line 100
    const/16 v10, 0xf

    .line 101
    .line 102
    invoke-interface {v1, v0, v10}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const/16 v11, 0x10

    .line 107
    .line 108
    invoke-interface {v1, v0, v11}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    move-object/from16 v20, v2

    .line 113
    .line 114
    const/16 v2, 0x11

    .line 115
    .line 116
    invoke-interface {v1, v0, v2}, Lxr5;->q(Lckp;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v21

    .line 120
    const/16 v2, 0x12

    .line 121
    .line 122
    invoke-interface {v1, v0, v2}, Lxr5;->q(Lckp;I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v18

    .line 126
    const/16 v2, 0x13

    .line 127
    .line 128
    invoke-interface {v1, v0, v2}, Lxr5;->q(Lckp;I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v40

    .line 132
    sget-object v2, Ltqe;->a:Ltqe;

    .line 133
    .line 134
    move-wide/from16 v42, v3

    .line 135
    .line 136
    const/16 v3, 0x14

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-interface {v1, v0, v3, v2, v4}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lvqe;

    .line 144
    .line 145
    move-object/from16 v16, v3

    .line 146
    .line 147
    const/16 v3, 0x15

    .line 148
    .line 149
    invoke-interface {v1, v0, v3, v2, v4}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lvqe;

    .line 154
    .line 155
    const v3, 0x3fffff

    .line 156
    .line 157
    .line 158
    move-object/from16 v103, v2

    .line 159
    .line 160
    move/from16 v65, v3

    .line 161
    .line 162
    move-wide/from16 v72, v5

    .line 163
    .line 164
    move-wide/from16 v80, v7

    .line 165
    .line 166
    move-object/from16 v67, v9

    .line 167
    .line 168
    move-object/from16 v94, v10

    .line 169
    .line 170
    move-object/from16 v95, v11

    .line 171
    .line 172
    move-wide/from16 v86, v12

    .line 173
    .line 174
    move-wide/from16 v82, v14

    .line 175
    .line 176
    move-object/from16 v102, v16

    .line 177
    .line 178
    move-wide/from16 v98, v18

    .line 179
    .line 180
    move-object/from16 v66, v20

    .line 181
    .line 182
    move-wide/from16 v96, v21

    .line 183
    .line 184
    move-wide/from16 v90, v23

    .line 185
    .line 186
    move-wide/from16 v68, v25

    .line 187
    .line 188
    move-wide/from16 v70, v27

    .line 189
    .line 190
    move-wide/from16 v74, v29

    .line 191
    .line 192
    move-wide/from16 v78, v31

    .line 193
    .line 194
    move-wide/from16 v84, v33

    .line 195
    .line 196
    move-wide/from16 v88, v35

    .line 197
    .line 198
    move-wide/from16 v92, v37

    .line 199
    .line 200
    move-wide/from16 v100, v40

    .line 201
    .line 202
    move-wide/from16 v76, v42

    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :cond_0
    const/16 v39, 0x0

    .line 207
    .line 208
    const-wide/16 v25, 0x0

    .line 209
    .line 210
    move/from16 v62, v9

    .line 211
    .line 212
    move v2, v10

    .line 213
    move-wide/from16 v27, v25

    .line 214
    .line 215
    move-wide/from16 v29, v27

    .line 216
    .line 217
    move-wide/from16 v35, v29

    .line 218
    .line 219
    move-wide/from16 v37, v35

    .line 220
    .line 221
    move-wide/from16 v40, v37

    .line 222
    .line 223
    move-wide/from16 v42, v40

    .line 224
    .line 225
    move-wide/from16 v44, v42

    .line 226
    .line 227
    move-wide/from16 v46, v44

    .line 228
    .line 229
    move-wide/from16 v48, v46

    .line 230
    .line 231
    move-wide/from16 v50, v48

    .line 232
    .line 233
    move-wide/from16 v52, v50

    .line 234
    .line 235
    move-wide/from16 v54, v52

    .line 236
    .line 237
    move-wide/from16 v56, v54

    .line 238
    .line 239
    move-wide/from16 v58, v56

    .line 240
    .line 241
    move-wide/from16 v60, v58

    .line 242
    .line 243
    move-object/from16 v9, v39

    .line 244
    .line 245
    move-object v10, v9

    .line 246
    move-object v11, v10

    .line 247
    move-object/from16 v31, v11

    .line 248
    .line 249
    move-object/from16 v32, v31

    .line 250
    .line 251
    :goto_0
    if-eqz v62, :cond_1

    .line 252
    .line 253
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 254
    .line 255
    .line 256
    move-result v63

    .line 257
    packed-switch v63, :pswitch_data_0

    .line 258
    .line 259
    .line 260
    invoke-static/range {v63 .. v63}, Lg2j;->g(I)V

    .line 261
    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    return-object v0

    .line 265
    :pswitch_0
    sget-object v8, Ltqe;->a:Ltqe;

    .line 266
    .line 267
    const/16 v5, 0x15

    .line 268
    .line 269
    invoke-interface {v1, v0, v5, v8, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    move-object v9, v8

    .line 274
    check-cast v9, Lvqe;

    .line 275
    .line 276
    const/high16 v8, 0x200000

    .line 277
    .line 278
    :goto_1
    or-int/2addr v2, v8

    .line 279
    :goto_2
    const/4 v5, 0x3

    .line 280
    :goto_3
    const/4 v8, 0x2

    .line 281
    goto :goto_0

    .line 282
    :pswitch_1
    const/16 v5, 0x15

    .line 283
    .line 284
    sget-object v8, Ltqe;->a:Ltqe;

    .line 285
    .line 286
    const/16 v5, 0x14

    .line 287
    .line 288
    invoke-interface {v1, v0, v5, v8, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    move-object v10, v8

    .line 293
    check-cast v10, Lvqe;

    .line 294
    .line 295
    const/high16 v8, 0x100000

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :pswitch_2
    const/16 v5, 0x14

    .line 299
    .line 300
    const/16 v8, 0x13

    .line 301
    .line 302
    invoke-interface {v1, v0, v8}, Lxr5;->q(Lckp;I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v60

    .line 306
    const/high16 v16, 0x80000

    .line 307
    .line 308
    or-int v2, v2, v16

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :pswitch_3
    const/16 v5, 0x12

    .line 312
    .line 313
    const/16 v8, 0x13

    .line 314
    .line 315
    invoke-interface {v1, v0, v5}, Lxr5;->q(Lckp;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v40

    .line 319
    const/high16 v17, 0x40000

    .line 320
    .line 321
    :goto_4
    or-int v2, v2, v17

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :pswitch_4
    const/16 v5, 0x11

    .line 325
    .line 326
    const/16 v8, 0x13

    .line 327
    .line 328
    invoke-interface {v1, v0, v5}, Lxr5;->q(Lckp;I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v42

    .line 332
    const/high16 v17, 0x20000

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :pswitch_5
    const/16 v5, 0x10

    .line 336
    .line 337
    const/16 v8, 0x13

    .line 338
    .line 339
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v32

    .line 343
    const/high16 v17, 0x10000

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :pswitch_6
    const/16 v5, 0xf

    .line 347
    .line 348
    const/16 v8, 0x13

    .line 349
    .line 350
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v31

    .line 354
    const v17, 0x8000

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :pswitch_7
    const/16 v5, 0xe

    .line 359
    .line 360
    const/16 v8, 0x13

    .line 361
    .line 362
    invoke-interface {v1, v0, v5}, Lxr5;->q(Lckp;I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v58

    .line 366
    or-int/lit16 v2, v2, 0x4000

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :pswitch_8
    const/16 v5, 0xd

    .line 370
    .line 371
    const/16 v8, 0x13

    .line 372
    .line 373
    invoke-interface {v1, v0, v5}, Lxr5;->q(Lckp;I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v44

    .line 377
    or-int/lit16 v2, v2, 0x2000

    .line 378
    .line 379
    goto :goto_2

    .line 380
    :pswitch_9
    const/16 v5, 0xc

    .line 381
    .line 382
    const/16 v8, 0x13

    .line 383
    .line 384
    invoke-interface {v1, v0, v5}, Lxr5;->q(Lckp;I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v56

    .line 388
    or-int/lit16 v2, v2, 0x1000

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :pswitch_a
    const/16 v5, 0xc

    .line 392
    .line 393
    const/16 v8, 0x13

    .line 394
    .line 395
    invoke-interface {v1, v0, v12}, Lxr5;->q(Lckp;I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v35

    .line 399
    or-int/lit16 v2, v2, 0x800

    .line 400
    .line 401
    goto :goto_2

    .line 402
    :pswitch_b
    const/16 v5, 0xc

    .line 403
    .line 404
    const/16 v8, 0x13

    .line 405
    .line 406
    invoke-interface {v1, v0, v13}, Lxr5;->q(Lckp;I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v54

    .line 410
    or-int/lit16 v2, v2, 0x400

    .line 411
    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :pswitch_c
    const/16 v5, 0xc

    .line 415
    .line 416
    const/16 v8, 0x13

    .line 417
    .line 418
    invoke-interface {v1, v0, v14}, Lxr5;->q(Lckp;I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v37

    .line 422
    or-int/lit16 v2, v2, 0x200

    .line 423
    .line 424
    goto/16 :goto_2

    .line 425
    .line 426
    :pswitch_d
    const/16 v5, 0xc

    .line 427
    .line 428
    const/16 v8, 0x13

    .line 429
    .line 430
    invoke-interface {v1, v0, v7}, Lxr5;->q(Lckp;I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v29

    .line 434
    or-int/lit16 v2, v2, 0x100

    .line 435
    .line 436
    goto/16 :goto_2

    .line 437
    .line 438
    :pswitch_e
    const/16 v5, 0xc

    .line 439
    .line 440
    const/16 v8, 0x13

    .line 441
    .line 442
    invoke-interface {v1, v0, v15}, Lxr5;->q(Lckp;I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v52

    .line 446
    or-int/lit16 v2, v2, 0x80

    .line 447
    .line 448
    goto/16 :goto_2

    .line 449
    .line 450
    :pswitch_f
    const/16 v5, 0xc

    .line 451
    .line 452
    const/16 v8, 0x13

    .line 453
    .line 454
    invoke-interface {v1, v0, v3}, Lxr5;->q(Lckp;I)J

    .line 455
    .line 456
    .line 457
    move-result-wide v25

    .line 458
    or-int/lit8 v2, v2, 0x40

    .line 459
    .line 460
    goto/16 :goto_2

    .line 461
    .line 462
    :pswitch_10
    const/16 v5, 0xc

    .line 463
    .line 464
    const/16 v8, 0x13

    .line 465
    .line 466
    invoke-interface {v1, v0, v4}, Lxr5;->q(Lckp;I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v50

    .line 470
    or-int/lit8 v2, v2, 0x20

    .line 471
    .line 472
    goto/16 :goto_2

    .line 473
    .line 474
    :pswitch_11
    const/16 v5, 0xc

    .line 475
    .line 476
    const/16 v8, 0x13

    .line 477
    .line 478
    invoke-interface {v1, v0, v6}, Lxr5;->q(Lckp;I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v27

    .line 482
    or-int/lit8 v2, v2, 0x10

    .line 483
    .line 484
    goto/16 :goto_2

    .line 485
    .line 486
    :pswitch_12
    move v3, v5

    .line 487
    const/16 v5, 0xc

    .line 488
    .line 489
    const/16 v8, 0x13

    .line 490
    .line 491
    invoke-interface {v1, v0, v3}, Lxr5;->q(Lckp;I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v48

    .line 495
    or-int/lit8 v2, v2, 0x8

    .line 496
    .line 497
    move v5, v3

    .line 498
    const/4 v3, 0x6

    .line 499
    goto/16 :goto_3

    .line 500
    .line 501
    :pswitch_13
    move v3, v8

    .line 502
    const/16 v5, 0xc

    .line 503
    .line 504
    const/16 v8, 0x13

    .line 505
    .line 506
    invoke-interface {v1, v0, v3}, Lxr5;->q(Lckp;I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v46

    .line 510
    or-int/lit8 v2, v2, 0x4

    .line 511
    .line 512
    move v8, v3

    .line 513
    const/4 v3, 0x6

    .line 514
    const/4 v5, 0x3

    .line 515
    goto/16 :goto_0

    .line 516
    .line 517
    :pswitch_14
    const/4 v3, 0x1

    .line 518
    const/16 v5, 0xc

    .line 519
    .line 520
    const/16 v8, 0x13

    .line 521
    .line 522
    invoke-interface {v1, v0, v3}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v39

    .line 526
    or-int/lit8 v2, v2, 0x2

    .line 527
    .line 528
    :goto_5
    const/4 v3, 0x6

    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :pswitch_15
    const/4 v3, 0x1

    .line 532
    const/16 v5, 0xc

    .line 533
    .line 534
    const/16 v8, 0x13

    .line 535
    .line 536
    const/4 v11, 0x0

    .line 537
    invoke-interface {v1, v0, v11}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v24

    .line 541
    or-int/lit8 v2, v2, 0x1

    .line 542
    .line 543
    move-object/from16 v11, v24

    .line 544
    .line 545
    goto :goto_5

    .line 546
    :pswitch_16
    const/16 v33, 0x0

    .line 547
    .line 548
    move/from16 v62, v33

    .line 549
    .line 550
    goto/16 :goto_2

    .line 551
    .line 552
    :cond_1
    move/from16 v65, v2

    .line 553
    .line 554
    move-object/from16 v103, v9

    .line 555
    .line 556
    move-object/from16 v102, v10

    .line 557
    .line 558
    move-object/from16 v66, v11

    .line 559
    .line 560
    move-wide/from16 v76, v25

    .line 561
    .line 562
    move-wide/from16 v72, v27

    .line 563
    .line 564
    move-wide/from16 v80, v29

    .line 565
    .line 566
    move-object/from16 v94, v31

    .line 567
    .line 568
    move-object/from16 v95, v32

    .line 569
    .line 570
    move-wide/from16 v86, v35

    .line 571
    .line 572
    move-wide/from16 v82, v37

    .line 573
    .line 574
    move-object/from16 v67, v39

    .line 575
    .line 576
    move-wide/from16 v98, v40

    .line 577
    .line 578
    move-wide/from16 v96, v42

    .line 579
    .line 580
    move-wide/from16 v90, v44

    .line 581
    .line 582
    move-wide/from16 v68, v46

    .line 583
    .line 584
    move-wide/from16 v70, v48

    .line 585
    .line 586
    move-wide/from16 v74, v50

    .line 587
    .line 588
    move-wide/from16 v78, v52

    .line 589
    .line 590
    move-wide/from16 v84, v54

    .line 591
    .line 592
    move-wide/from16 v88, v56

    .line 593
    .line 594
    move-wide/from16 v92, v58

    .line 595
    .line 596
    move-wide/from16 v100, v60

    .line 597
    .line 598
    :goto_6
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 599
    .line 600
    .line 601
    new-instance v64, Lru/yandex/video/m3/netperf/PerfEventDto;

    .line 602
    .line 603
    const/16 v104, 0x0

    .line 604
    .line 605
    invoke-direct/range {v64 .. v104}, Lru/yandex/video/m3/netperf/PerfEventDto;-><init>(ILjava/lang/String;Ljava/lang/String;JJJJJJJJJJJJJLjava/lang/String;Ljava/lang/String;JJJLvqe;Lvqe;Lnkp;)V

    .line 606
    .line 607
    .line 608
    return-object v64

    .line 609
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcnk;->descriptor:Lx7m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lru/yandex/video/m3/netperf/PerfEventDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcnk;->descriptor:Lx7m;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, v0}, Lru/yandex/video/m3/netperf/PerfEventDto;->write$Self$common_internal_internalRelease(Lru/yandex/video/m3/netperf/PerfEventDto;Las5;Lckp;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final typeParametersSerializers()[Ldbf;
    .locals 1

    .line 1
    sget-object v0, Lds5;->l:[Ldbf;

    .line 2
    .line 3
    return-object v0
.end method
