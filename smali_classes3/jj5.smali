.class public final Ljj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhj5;


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj5;->a:Lcom/google/gson/Gson;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data$ButtonAction;)Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data$ButtonAction;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data$ButtonAction;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data$ButtonAction;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-static {v1}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data$ButtonAction;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {v0, v1, p0}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data$ButtonAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_46

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lhk5;

    .line 25
    .line 26
    instance-of v3, v2, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner;

    .line 27
    .line 28
    if-eqz v3, :cond_10

    .line 29
    .line 30
    check-cast v2, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner;

    .line 31
    .line 32
    new-instance v3, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    :cond_0
    :goto_1
    move-object/from16 v16, v0

    .line 41
    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner;->c()Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Meta;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    invoke-static {v7}, Ljj5;->c(Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Meta;)Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner;->a()Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    new-instance v8, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    if-nez v9, :cond_4

    .line 77
    .line 78
    :goto_2
    move-object/from16 v16, v0

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    goto/16 :goto_a

    .line 82
    .line 83
    :cond_4
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data;->f()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    if-nez v10, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data;->d()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    if-nez v11, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data;->e()Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data$Theme;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    if-eqz v12, :cond_7

    .line 102
    .line 103
    new-instance v13, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;

    .line 104
    .line 105
    invoke-virtual {v12}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data$Theme;->d()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-virtual {v12}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data$Theme;->c()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-virtual {v12}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data$Theme;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v12}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data$Theme;->b()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-direct {v13, v14, v15, v4, v12}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v12, v13

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    const/4 v12, 0x0

    .line 127
    :goto_3
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data;->c()Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data$Theme;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_8

    .line 132
    .line 133
    new-instance v13, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data$Theme;->d()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-virtual {v4}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data$Theme;->c()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    move-object/from16 v16, v0

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data$Theme;->a()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v4}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data$Theme;->b()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-direct {v13, v14, v15, v0, v4}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    move-object/from16 v16, v0

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    :goto_4
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data;->a()Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data$Action;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    new-instance v4, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Action;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data$Action;->b()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    if-nez v14, :cond_9

    .line 173
    .line 174
    :goto_5
    const/4 v4, 0x0

    .line 175
    goto :goto_6

    .line 176
    :cond_9
    invoke-virtual {v0}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data$Action;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_a

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_a
    invoke-direct {v4, v14, v0}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Action;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_6
    move-object v14, v4

    .line 187
    goto :goto_7

    .line 188
    :cond_b
    const/4 v14, 0x0

    .line 189
    :goto_7
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data;->b()Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data$Adv;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_d

    .line 194
    .line 195
    new-instance v2, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Adv;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Banner$Data$Adv;->a()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez v0, :cond_c

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    goto :goto_8

    .line 205
    :cond_c
    invoke-direct {v2, v0}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Adv;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_8
    move-object v15, v2

    .line 209
    goto :goto_9

    .line 210
    :cond_d
    const/4 v15, 0x0

    .line 211
    :goto_9
    invoke-direct/range {v8 .. v15}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Action;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Adv;)V

    .line 212
    .line 213
    .line 214
    :goto_a
    if-nez v8, :cond_e

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_e
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data;)V

    .line 218
    .line 219
    .line 220
    move-object v4, v3

    .line 221
    goto/16 :goto_23

    .line 222
    .line 223
    :cond_f
    :goto_b
    const/4 v4, 0x0

    .line 224
    goto/16 :goto_23

    .line 225
    .line 226
    :cond_10
    move-object/from16 v16, v0

    .line 227
    .line 228
    instance-of v0, v2, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Deeplink;

    .line 229
    .line 230
    if-eqz v0, :cond_15

    .line 231
    .line 232
    check-cast v2, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Deeplink;

    .line 233
    .line 234
    new-instance v0, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Deeplink;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Deeplink;->d()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-nez v3, :cond_11

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_11
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Deeplink;->b()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-nez v4, :cond_12

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_12
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Deeplink;->c()Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Meta;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-eqz v5, :cond_f

    .line 255
    .line 256
    invoke-static {v5}, Ljj5;->c(Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Meta;)Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-nez v5, :cond_13

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_13
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Deeplink;->a()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-nez v2, :cond_14

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_14
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Deeplink;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_c
    move-object v4, v0

    .line 274
    goto/16 :goto_23

    .line 275
    .line 276
    :cond_15
    instance-of v0, v2, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Div;

    .line 277
    .line 278
    if-eqz v0, :cond_1a

    .line 279
    .line 280
    check-cast v2, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Div;

    .line 281
    .line 282
    new-instance v0, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithJson;

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Div;->d()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-nez v3, :cond_16

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_16
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Div;->b()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-nez v4, :cond_17

    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_17
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Div;->c()Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Meta;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    if-eqz v5, :cond_f

    .line 303
    .line 304
    invoke-static {v5}, Ljj5;->c(Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Meta;)Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    if-nez v5, :cond_18

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_18
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Div;->a()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-nez v2, :cond_19

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_19
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithJson;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_1a
    instance-of v0, v2, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet;

    .line 323
    .line 324
    if-eqz v0, :cond_34

    .line 325
    .line 326
    check-cast v2, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet;

    .line 327
    .line 328
    new-instance v0, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet;

    .line 329
    .line 330
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet;->d()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    if-nez v3, :cond_1b

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_1b
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet;->b()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-nez v4, :cond_1c

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_1c
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet;->c()Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Meta;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    if-eqz v5, :cond_f

    .line 349
    .line 350
    invoke-static {v5}, Ljj5;->c(Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Meta;)Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    if-nez v5, :cond_1d

    .line 355
    .line 356
    goto/16 :goto_b

    .line 357
    .line 358
    :cond_1d
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet;->a()Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz v2, :cond_f

    .line 363
    .line 364
    new-instance v17, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;

    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->e()Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    if-eqz v6, :cond_32

    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result v18

    .line 376
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->w()Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-eqz v6, :cond_32

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v19

    .line 386
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->o()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    if-eqz v6, :cond_32

    .line 391
    .line 392
    invoke-static {v6}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    move-object/from16 v20, v6

    .line 397
    .line 398
    check-cast v20, Ljava/lang/String;

    .line 399
    .line 400
    if-nez v20, :cond_1e

    .line 401
    .line 402
    goto/16 :goto_18

    .line 403
    .line 404
    :cond_1e
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->n()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    if-eqz v6, :cond_32

    .line 409
    .line 410
    invoke-static {v6}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    move-object/from16 v21, v6

    .line 415
    .line 416
    check-cast v21, Ljava/lang/String;

    .line 417
    .line 418
    if-nez v21, :cond_1f

    .line 419
    .line 420
    goto/16 :goto_18

    .line 421
    .line 422
    :cond_1f
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->d()Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    if-eqz v6, :cond_32

    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    .line 430
    .line 431
    move-result v22

    .line 432
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->v()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-eqz v6, :cond_20

    .line 437
    .line 438
    invoke-static {v6}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    check-cast v6, Ljava/lang/String;

    .line 443
    .line 444
    move-object/from16 v23, v6

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_20
    const/16 v23, 0x0

    .line 448
    .line 449
    :goto_d
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->u()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    if-eqz v6, :cond_21

    .line 454
    .line 455
    invoke-static {v6}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    check-cast v6, Ljava/lang/String;

    .line 460
    .line 461
    move-object/from16 v24, v6

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_21
    const/16 v24, 0x0

    .line 465
    .line 466
    :goto_e
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->l()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    if-eqz v6, :cond_32

    .line 471
    .line 472
    invoke-static {v6}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    move-object/from16 v25, v6

    .line 477
    .line 478
    check-cast v25, Ljava/lang/String;

    .line 479
    .line 480
    if-nez v25, :cond_22

    .line 481
    .line 482
    goto/16 :goto_18

    .line 483
    .line 484
    :cond_22
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->j()Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data$ButtonAction;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    if-eqz v6, :cond_32

    .line 489
    .line 490
    invoke-static {v6}, Ljj5;->a(Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data$ButtonAction;)Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data$ButtonAction;

    .line 491
    .line 492
    .line 493
    move-result-object v26

    .line 494
    if-nez v26, :cond_23

    .line 495
    .line 496
    goto/16 :goto_18

    .line 497
    .line 498
    :cond_23
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->k()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    if-eqz v6, :cond_32

    .line 503
    .line 504
    invoke-static {v6}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    move-object/from16 v27, v6

    .line 509
    .line 510
    check-cast v27, Ljava/lang/String;

    .line 511
    .line 512
    if-nez v27, :cond_24

    .line 513
    .line 514
    goto/16 :goto_18

    .line 515
    .line 516
    :cond_24
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->m()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    if-eqz v6, :cond_32

    .line 521
    .line 522
    invoke-static {v6}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    move-object/from16 v28, v6

    .line 527
    .line 528
    check-cast v28, Ljava/lang/String;

    .line 529
    .line 530
    if-nez v28, :cond_25

    .line 531
    .line 532
    goto/16 :goto_18

    .line 533
    .line 534
    :cond_25
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->s()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    if-eqz v6, :cond_26

    .line 539
    .line 540
    invoke-static {v6}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    check-cast v6, Ljava/lang/String;

    .line 545
    .line 546
    move-object/from16 v29, v6

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_26
    const/16 v29, 0x0

    .line 550
    .line 551
    :goto_f
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->q()Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data$ButtonAction;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    if-eqz v6, :cond_27

    .line 556
    .line 557
    invoke-static {v6}, Ljj5;->a(Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data$ButtonAction;)Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data$ButtonAction;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    move-object/from16 v30, v6

    .line 562
    .line 563
    goto :goto_10

    .line 564
    :cond_27
    const/16 v30, 0x0

    .line 565
    .line 566
    :goto_10
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->r()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    if-eqz v6, :cond_28

    .line 571
    .line 572
    invoke-static {v6}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    check-cast v6, Ljava/lang/String;

    .line 577
    .line 578
    move-object/from16 v31, v6

    .line 579
    .line 580
    goto :goto_11

    .line 581
    :cond_28
    const/16 v31, 0x0

    .line 582
    .line 583
    :goto_11
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->t()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    if-eqz v6, :cond_29

    .line 588
    .line 589
    invoke-static {v6}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    check-cast v6, Ljava/lang/String;

    .line 594
    .line 595
    move-object/from16 v32, v6

    .line 596
    .line 597
    goto :goto_12

    .line 598
    :cond_29
    const/16 v32, 0x0

    .line 599
    .line 600
    :goto_12
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->f()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    if-eqz v6, :cond_32

    .line 605
    .line 606
    invoke-static {v6}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    move-object/from16 v33, v6

    .line 611
    .line 612
    check-cast v33, Ljava/lang/String;

    .line 613
    .line 614
    if-nez v33, :cond_2a

    .line 615
    .line 616
    goto/16 :goto_18

    .line 617
    .line 618
    :cond_2a
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->i()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    if-eqz v6, :cond_2b

    .line 623
    .line 624
    invoke-static {v6}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    check-cast v6, Ljava/lang/String;

    .line 629
    .line 630
    move-object/from16 v34, v6

    .line 631
    .line 632
    goto :goto_13

    .line 633
    :cond_2b
    const/16 v34, 0x0

    .line 634
    .line 635
    :goto_13
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->a()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    if-eqz v6, :cond_2c

    .line 640
    .line 641
    invoke-static {v6}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    check-cast v6, Ljava/lang/String;

    .line 646
    .line 647
    move-object/from16 v35, v6

    .line 648
    .line 649
    goto :goto_14

    .line 650
    :cond_2c
    const/16 v35, 0x0

    .line 651
    .line 652
    :goto_14
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->h()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    if-eqz v6, :cond_2d

    .line 657
    .line 658
    invoke-static {v6}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    check-cast v6, Ljava/lang/String;

    .line 663
    .line 664
    move-object/from16 v36, v6

    .line 665
    .line 666
    goto :goto_15

    .line 667
    :cond_2d
    const/16 v36, 0x0

    .line 668
    .line 669
    :goto_15
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->g()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    if-eqz v6, :cond_2e

    .line 674
    .line 675
    invoke-static {v6}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    check-cast v6, Ljava/lang/String;

    .line 680
    .line 681
    move-object/from16 v37, v6

    .line 682
    .line 683
    goto :goto_16

    .line 684
    :cond_2e
    const/16 v37, 0x0

    .line 685
    .line 686
    :goto_16
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->p()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    if-eqz v6, :cond_32

    .line 691
    .line 692
    invoke-static {v6}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    move-object/from16 v38, v6

    .line 697
    .line 698
    check-cast v38, Ljava/lang/String;

    .line 699
    .line 700
    if-nez v38, :cond_2f

    .line 701
    .line 702
    goto :goto_18

    .line 703
    :cond_2f
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->b()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    if-eqz v6, :cond_32

    .line 708
    .line 709
    invoke-static {v6}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    move-object/from16 v39, v6

    .line 714
    .line 715
    check-cast v39, Ljava/lang/String;

    .line 716
    .line 717
    if-nez v39, :cond_30

    .line 718
    .line 719
    goto :goto_18

    .line 720
    :cond_30
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$DynamicOverlaySheet$Data;->c()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    if-eqz v2, :cond_31

    .line 725
    .line 726
    invoke-static {v2}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    check-cast v2, Ljava/lang/String;

    .line 731
    .line 732
    move-object/from16 v40, v2

    .line 733
    .line 734
    goto :goto_17

    .line 735
    :cond_31
    const/16 v40, 0x0

    .line 736
    .line 737
    :goto_17
    invoke-direct/range {v17 .. v40}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data$ButtonAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data$ButtonAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v2, v17

    .line 741
    .line 742
    goto :goto_19

    .line 743
    :cond_32
    :goto_18
    const/4 v2, 0x0

    .line 744
    :goto_19
    if-nez v2, :cond_33

    .line 745
    .line 746
    goto/16 :goto_b

    .line 747
    .line 748
    :cond_33
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_c

    .line 752
    .line 753
    :cond_34
    instance-of v0, v2, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast;

    .line 754
    .line 755
    if-eqz v0, :cond_45

    .line 756
    .line 757
    check-cast v2, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast;

    .line 758
    .line 759
    new-instance v0, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast;

    .line 760
    .line 761
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast;->d()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    if-nez v3, :cond_35

    .line 766
    .line 767
    goto/16 :goto_b

    .line 768
    .line 769
    :cond_35
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast;->b()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    if-nez v4, :cond_36

    .line 774
    .line 775
    goto/16 :goto_b

    .line 776
    .line 777
    :cond_36
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast;->c()Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Meta;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    if-eqz v5, :cond_f

    .line 782
    .line 783
    invoke-static {v5}, Ljj5;->c(Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Meta;)Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    if-nez v5, :cond_37

    .line 788
    .line 789
    goto/16 :goto_b

    .line 790
    .line 791
    :cond_37
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast;->a()Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast$Data;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    if-eqz v2, :cond_f

    .line 796
    .line 797
    new-instance v6, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data;

    .line 798
    .line 799
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast$Data;->f()Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast$Data$ToastType;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    if-eqz v7, :cond_41

    .line 804
    .line 805
    sget-object v8, Lij5;->a:[I

    .line 806
    .line 807
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    aget v7, v8, v7

    .line 812
    .line 813
    const/4 v8, 0x1

    .line 814
    if-ne v7, v8, :cond_42

    .line 815
    .line 816
    sget-object v7, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$ToastType;->SIMPLE:Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$ToastType;

    .line 817
    .line 818
    if-nez v7, :cond_38

    .line 819
    .line 820
    goto/16 :goto_20

    .line 821
    .line 822
    :cond_38
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast$Data;->e()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    if-eqz v8, :cond_41

    .line 827
    .line 828
    invoke-static {v8}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    check-cast v8, Ljava/lang/String;

    .line 833
    .line 834
    if-nez v8, :cond_39

    .line 835
    .line 836
    goto/16 :goto_20

    .line 837
    .line 838
    :cond_39
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast$Data;->c()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    if-eqz v9, :cond_3a

    .line 843
    .line 844
    invoke-static {v9}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    check-cast v9, Ljava/lang/String;

    .line 849
    .line 850
    goto :goto_1a

    .line 851
    :cond_3a
    const/4 v9, 0x0

    .line 852
    :goto_1a
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast$Data;->b()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    if-eqz v10, :cond_3b

    .line 857
    .line 858
    invoke-static {v10}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 859
    .line 860
    .line 861
    move-result-object v10

    .line 862
    check-cast v10, Ljava/lang/String;

    .line 863
    .line 864
    goto :goto_1b

    .line 865
    :cond_3b
    const/4 v10, 0x0

    .line 866
    :goto_1b
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast$Data;->a()Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast$Data$Action;

    .line 867
    .line 868
    .line 869
    move-result-object v11

    .line 870
    if-eqz v11, :cond_3f

    .line 871
    .line 872
    new-instance v12, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$Action;

    .line 873
    .line 874
    invoke-virtual {v11}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast$Data$Action;->b()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v13

    .line 878
    if-eqz v13, :cond_3e

    .line 879
    .line 880
    invoke-static {v13}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 881
    .line 882
    .line 883
    move-result-object v13

    .line 884
    check-cast v13, Ljava/lang/String;

    .line 885
    .line 886
    if-nez v13, :cond_3c

    .line 887
    .line 888
    goto :goto_1c

    .line 889
    :cond_3c
    invoke-virtual {v11}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast$Data$Action;->a()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v11

    .line 893
    if-eqz v11, :cond_3e

    .line 894
    .line 895
    invoke-static {v11}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 896
    .line 897
    .line 898
    move-result-object v11

    .line 899
    check-cast v11, Ljava/lang/String;

    .line 900
    .line 901
    if-nez v11, :cond_3d

    .line 902
    .line 903
    goto :goto_1c

    .line 904
    :cond_3d
    invoke-direct {v12, v13, v11}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$Action;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    goto :goto_1d

    .line 908
    :cond_3e
    :goto_1c
    const/4 v12, 0x0

    .line 909
    :goto_1d
    move-object v11, v12

    .line 910
    goto :goto_1e

    .line 911
    :cond_3f
    const/4 v11, 0x0

    .line 912
    :goto_1e
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast$Data;->d()Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast$Data$Timers;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    if-eqz v2, :cond_40

    .line 917
    .line 918
    new-instance v12, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$Timers;

    .line 919
    .line 920
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast$Data$Timers;->b()Ljava/lang/Long;

    .line 921
    .line 922
    .line 923
    move-result-object v13

    .line 924
    invoke-virtual {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Toast$Data$Timers;->a()Ljava/lang/Long;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-direct {v12, v13, v2}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$Timers;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 929
    .line 930
    .line 931
    goto :goto_1f

    .line 932
    :cond_40
    const/4 v12, 0x0

    .line 933
    :goto_1f
    invoke-direct/range {v6 .. v12}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data;-><init>(Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$ToastType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$Action;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$Timers;)V

    .line 934
    .line 935
    .line 936
    goto :goto_22

    .line 937
    :cond_41
    :goto_20
    const/4 v6, 0x0

    .line 938
    goto :goto_22

    .line 939
    :cond_42
    invoke-static {}, Lc6e;->r()V

    .line 940
    .line 941
    .line 942
    :goto_21
    const/4 v0, 0x0

    .line 943
    return-object v0

    .line 944
    :goto_22
    if-nez v6, :cond_43

    .line 945
    .line 946
    goto/16 :goto_b

    .line 947
    .line 948
    :cond_43
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data;)V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_c

    .line 952
    .line 953
    :goto_23
    if-eqz v4, :cond_44

    .line 954
    .line 955
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    :cond_44
    move-object/from16 v0, v16

    .line 959
    .line 960
    goto/16 :goto_0

    .line 961
    .line 962
    :cond_45
    invoke-static {}, Lc6e;->r()V

    .line 963
    .line 964
    .line 965
    goto :goto_21

    .line 966
    :cond_46
    return-object v1
.end method

.method public static c(Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Meta;)Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Meta;->d()Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$UiType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    sget-object v2, Lij5;->b:[I

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v1, v2, v1

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lc6e;->r()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget-object v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;->TOAST:Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    sget-object v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;->DYNAMIC_OVERLAY_SHEET:Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    sget-object v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;->DEEPLINK:Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    sget-object v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;->BANNER:Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_4
    sget-object v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;->BOTTOMSHEET:Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_5
    sget-object v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;->FULLSCREEN:Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;

    .line 41
    .line 42
    :goto_0
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Meta;->a()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_1
    invoke-virtual {p0}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Meta;->b()Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p0}, Lcom/yandex/music/shared/bdu/trigger/cache/dto/CommunicationTriggerDto$Meta;->c()Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;-><init>(Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_2
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
