.class public final synthetic Lcom/yandex/plus/pay/ui/core/internal/di/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/entities/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/entities/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/ui/core/internal/di/f;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/di/f;->b:Lcom/yandex/passport/internal/entities/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/pay/ui/core/internal/di/f;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yandex/plus/pay/ui/core/internal/a;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/core/internal/di/f;->b:Lcom/yandex/passport/internal/entities/j;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lcom/yandex/plus/pay/ui/core/internal/di/d;

    .line 15
    .line 16
    iget-object v4, v1, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lcom/yandex/plus/pay/ui/core/internal/di/b;

    .line 19
    .line 20
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/internal/di/b;->c:Lc1s;

    .line 21
    .line 22
    iget-object v5, v3, Lcom/yandex/plus/pay/ui/core/internal/di/d;->d:Lcom/yandex/plus/pay/a;

    .line 23
    .line 24
    iget-object v6, v3, Lcom/yandex/plus/pay/ui/core/internal/di/d;->f:Lcom/yandex/plus/pay/internal/di/r;

    .line 25
    .line 26
    iget-object v7, v6, Lcom/yandex/plus/pay/internal/di/r;->n:Lcom/yandex/plus/domain/auth/impl/i;

    .line 27
    .line 28
    iget-object v8, v3, Lcom/yandex/plus/pay/ui/core/internal/di/d;->i:Lcom/yandex/plus/home/h;

    .line 29
    .line 30
    if-eqz v8, :cond_1

    .line 31
    .line 32
    iget-object v9, v1, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v9, Lcom/yandex/plus/pay/ui/core/internal/di/b;

    .line 35
    .line 36
    new-instance v19, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;

    .line 37
    .line 38
    move-object v10, v8

    .line 39
    iget-object v8, v6, Lcom/yandex/plus/pay/internal/di/r;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v11, v6, Lcom/yandex/plus/pay/internal/di/r;->c:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v11, :cond_0

    .line 44
    .line 45
    move-object v11, v8

    .line 46
    :cond_0
    move-object v12, v10

    .line 47
    iget-object v10, v6, Lcom/yandex/plus/pay/internal/di/r;->b:Ljava/lang/String;

    .line 48
    .line 49
    move-object v13, v11

    .line 50
    iget-object v11, v6, Lcom/yandex/plus/pay/internal/di/r;->h:Lcom/yandex/plus/core/strings/a;

    .line 51
    .line 52
    move-object v14, v12

    .line 53
    iget-object v12, v6, Lcom/yandex/plus/pay/internal/di/r;->i:Ljava/lang/String;

    .line 54
    .line 55
    move-object v15, v13

    .line 56
    iget-object v13, v6, Lcom/yandex/plus/pay/internal/di/r;->j:Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v16, v14

    .line 59
    .line 60
    iget-object v14, v6, Lcom/yandex/plus/pay/internal/di/r;->l:Landroid/content/Context;

    .line 61
    .line 62
    move-object/from16 v35, v2

    .line 63
    .line 64
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/r;->p:Lcom/yandex/plus/core/config/b;

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/yandex/plus/core/config/b;->a()Lcom/yandex/plus/core/config/a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object/from16 v17, v2

    .line 71
    .line 72
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/r;->m:Lcom/yandex/plus/core/locale/a;

    .line 73
    .line 74
    move-object/from16 v18, v2

    .line 75
    .line 76
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/r;->A:Lcom/yandex/plus/pay/log/impl/b;

    .line 77
    .line 78
    move-object/from16 v20, v2

    .line 79
    .line 80
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/r;->B:Lcom/yandex/plus/pay/reporter/api/f;

    .line 81
    .line 82
    move-object/from16 v21, v2

    .line 83
    .line 84
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/r;->C:Lkl6;

    .line 85
    .line 86
    invoke-virtual {v2}, Lh0n;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/yandex/plus/experiments/impl/providers/h;

    .line 91
    .line 92
    move-object/from16 v22, v2

    .line 93
    .line 94
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/r;->u:Lcom/yandex/plus/metrica/utils/z;

    .line 95
    .line 96
    move-object/from16 v23, v2

    .line 97
    .line 98
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/r;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 99
    .line 100
    move-object/from16 v24, v2

    .line 101
    .line 102
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/core/internal/di/d;->c:Lcom/yandex/plus/core/imageloader/b;

    .line 103
    .line 104
    move-object/from16 v25, v2

    .line 105
    .line 106
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/core/internal/di/d;->g:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 107
    .line 108
    move-object/from16 v26, v2

    .line 109
    .line 110
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/r;->o:Lcom/yandex/plus/core/location/a;

    .line 111
    .line 112
    move-object/from16 v27, v2

    .line 113
    .line 114
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/r;->s:Lcom/yandex/plus/metrica/utils/i;

    .line 115
    .line 116
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v28

    .line 120
    check-cast v28, Lcom/yandex/plus/pay/ui/core/internal/common/f;

    .line 121
    .line 122
    move-object/from16 v29, v2

    .line 123
    .line 124
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/r;->y:Lcom/yandex/plus/core/benchmark/y;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lc1s;

    .line 129
    .line 130
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/yandex/plus/pay/ui/core/internal/di/g;

    .line 135
    .line 136
    move-object/from16 v30, v1

    .line 137
    .line 138
    iget-object v1, v3, Lcom/yandex/plus/pay/ui/core/internal/di/d;->h:Lcom/yandex/plus/home/internal/di/y;

    .line 139
    .line 140
    move-object/from16 v31, v1

    .line 141
    .line 142
    iget-object v1, v9, Lcom/yandex/plus/pay/ui/core/internal/di/b;->b:Lc1s;

    .line 143
    .line 144
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lyfk;

    .line 149
    .line 150
    iget-object v9, v9, Lcom/yandex/plus/pay/ui/core/internal/di/b;->c:Lc1s;

    .line 151
    .line 152
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    move-object/from16 v32, v9

    .line 157
    .line 158
    check-cast v32, Lcgk;

    .line 159
    .line 160
    iget-object v9, v3, Lcom/yandex/plus/pay/ui/core/internal/di/d;->d:Lcom/yandex/plus/pay/a;

    .line 161
    .line 162
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/internal/di/d;->e:Lcom/yandex/plus/pay/internal/g;

    .line 163
    .line 164
    move-object/from16 v34, v3

    .line 165
    .line 166
    move-object/from16 v33, v9

    .line 167
    .line 168
    move-object v9, v15

    .line 169
    move-object/from16 v15, v17

    .line 170
    .line 171
    move-object/from16 v17, v18

    .line 172
    .line 173
    move-object/from16 v18, v20

    .line 174
    .line 175
    move-object/from16 v20, v22

    .line 176
    .line 177
    move-object/from16 v22, v24

    .line 178
    .line 179
    move-object/from16 v24, v26

    .line 180
    .line 181
    move-object/from16 v26, v29

    .line 182
    .line 183
    move-object/from16 v29, v30

    .line 184
    .line 185
    move-object/from16 v30, v31

    .line 186
    .line 187
    move-object/from16 v31, v1

    .line 188
    .line 189
    move-object/from16 v1, v16

    .line 190
    .line 191
    move-object/from16 v16, v7

    .line 192
    .line 193
    move-object/from16 v7, v19

    .line 194
    .line 195
    move-object/from16 v19, v21

    .line 196
    .line 197
    move-object/from16 v21, v23

    .line 198
    .line 199
    move-object/from16 v23, v25

    .line 200
    .line 201
    move-object/from16 v25, v27

    .line 202
    .line 203
    move-object/from16 v27, v28

    .line 204
    .line 205
    move-object/from16 v28, v2

    .line 206
    .line 207
    invoke-direct/range {v7 .. v34}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/strings/a;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/yandex/plus/core/config/a;Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/reporter/api/f;Lcom/yandex/plus/experiments/impl/providers/h;Lcom/yandex/plus/metrica/utils/z;Lcom/yandex/plus/core/dispatcher/b;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/core/location/a;Lcom/yandex/plus/metrica/utils/i;Lcom/yandex/plus/pay/ui/core/internal/common/f;Lcom/yandex/plus/core/benchmark/y;Lcom/yandex/plus/pay/ui/core/internal/di/g;Lcom/yandex/plus/home/internal/di/y;Lyfk;Lcgk;Lcom/yandex/plus/pay/a;Lcom/yandex/plus/pay/internal/g;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v19, v7

    .line 211
    .line 212
    move-object/from16 v2, v16

    .line 213
    .line 214
    new-instance v10, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;

    .line 215
    .line 216
    iget-object v3, v1, Lcom/yandex/plus/home/h;->a:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v11, v3

    .line 219
    check-cast v11, Lcom/yandex/plus/bdui/r;

    .line 220
    .line 221
    iget-object v3, v1, Lcom/yandex/plus/home/h;->b:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v12, v3

    .line 224
    check-cast v12, Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 225
    .line 226
    iget-object v3, v1, Lcom/yandex/plus/home/h;->c:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v13, v3

    .line 229
    check-cast v13, Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 230
    .line 231
    iget-object v3, v1, Lcom/yandex/plus/home/h;->d:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v14, v3

    .line 234
    check-cast v14, Lcom/yandex/plus/divkit/api/f;

    .line 235
    .line 236
    iget-object v3, v1, Lcom/yandex/plus/home/h;->e:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v15, v3

    .line 239
    check-cast v15, Ljava/util/Map;

    .line 240
    .line 241
    iget-object v3, v1, Lcom/yandex/plus/home/h;->f:Ljava/lang/Object;

    .line 242
    .line 243
    move-object/from16 v16, v3

    .line 244
    .line 245
    check-cast v16, Ljava/util/Map;

    .line 246
    .line 247
    iget-object v3, v1, Lcom/yandex/plus/home/h;->g:Ljava/lang/Object;

    .line 248
    .line 249
    move-object/from16 v17, v3

    .line 250
    .line 251
    check-cast v17, Ljava/util/Map;

    .line 252
    .line 253
    iget-object v1, v1, Lcom/yandex/plus/home/h;->h:Ljava/lang/Object;

    .line 254
    .line 255
    move-object/from16 v18, v1

    .line 256
    .line 257
    check-cast v18, Landroidx/core/app/q;

    .line 258
    .line 259
    invoke-direct/range {v10 .. v19}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;-><init>(Lcom/yandex/plus/bdui/r;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/paymentsdk/internal/method/e;Lcom/yandex/plus/divkit/api/f;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroidx/core/app/q;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;)V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_1
    move-object/from16 v35, v2

    .line 264
    .line 265
    move-object v2, v7

    .line 266
    const/4 v10, 0x0

    .line 267
    :goto_0
    iget-object v1, v2, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 268
    .line 269
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lcom/yandex/plus/pay/ui/core/internal/common/f;

    .line 274
    .line 275
    iget-object v7, v6, Lcom/yandex/plus/pay/internal/di/r;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 276
    .line 277
    move-object v6, v2

    .line 278
    move-object v3, v5

    .line 279
    move-object v4, v10

    .line 280
    move-object/from16 v2, v35

    .line 281
    .line 282
    move-object v5, v1

    .line 283
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/pay/ui/core/internal/a;-><init>(Lcom/yandex/plus/pay/a;Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;Lqgr;Lcom/yandex/plus/pay/ui/core/internal/common/f;Lcom/yandex/plus/core/dispatcher/b;)V

    .line 284
    .line 285
    .line 286
    return-object v2

    .line 287
    :pswitch_0
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/di/g;

    .line 288
    .line 289
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/core/internal/di/f;->b:Lcom/yandex/passport/internal/entities/j;

    .line 290
    .line 291
    invoke-direct {v1, v2}, Lcom/yandex/plus/pay/ui/core/internal/di/g;-><init>(Lcom/yandex/passport/internal/entities/j;)V

    .line 292
    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
