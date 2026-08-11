.class public final synthetic Lrrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrrw;->a:I

    iput-object p2, p0, Lrrw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrrw;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lrrw;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 11
    .line 12
    new-instance v0, Lcom/yandex/passport/internal/social/esia/o;

    .line 13
    .line 14
    iget-object v1, v3, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 17
    .line 18
    iget-object v2, v3, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcom/yandex/passport/internal/config/o;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lcom/yandex/passport/internal/report/reporters/k1;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/passport/internal/social/esia/o;-><init>(Lcom/yandex/passport/internal/usecase/vpn/e;Lcom/yandex/passport/internal/config/o;Lcom/yandex/passport/internal/report/reporters/k1;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/b0;

    .line 31
    .line 32
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/w;

    .line 33
    .line 34
    iget-object v5, v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/b0;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 35
    .line 36
    iget-object v6, v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/b0;->c:Lcom/yandex/passport/internal/flags/i;

    .line 37
    .line 38
    iget-object v7, v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/b0;->d:Lcom/yandex/passport/internal/core/accounts/s;

    .line 39
    .line 40
    iget-object v0, v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/b0;->e:Lcom/yandex/passport/internal/ui/challenge/logout/t;

    .line 41
    .line 42
    iget-object v8, v0, Lcom/yandex/passport/internal/ui/challenge/logout/t;->a:Lcom/yandex/passport/common/core/f;

    .line 43
    .line 44
    iget-boolean v9, v0, Lcom/yandex/passport/internal/ui/challenge/logout/t;->d:Z

    .line 45
    .line 46
    iget-boolean v10, v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/b0;->f:Z

    .line 47
    .line 48
    invoke-direct/range {v4 .. v10}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/w;-><init>(Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/core/accounts/s;Lcom/yandex/passport/common/core/f;ZZ)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :pswitch_1
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    .line 53
    .line 54
    sget v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->f:I

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    invoke-virtual {v3, v0}, Landroid/app/Activity;->setResult(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_2
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/logout/e0;

    .line 67
    .line 68
    new-instance v0, Lcom/yandex/passport/internal/social/esia/o;

    .line 69
    .line 70
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/challenge/logout/e0;->b:Lcom/yandex/passport/internal/ui/challenge/m;

    .line 71
    .line 72
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/challenge/logout/e0;->c:Lcom/yandex/passport/internal/usecase/m1;

    .line 73
    .line 74
    iget-object v4, v3, Lcom/yandex/passport/internal/ui/challenge/logout/e0;->d:Lcom/yandex/passport/internal/usecase/v;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/challenge/logout/e0;->e:Lcom/yandex/passport/internal/usecase/ui/t;

    .line 77
    .line 78
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/yandex/passport/internal/social/esia/o;-><init>(Lcom/yandex/passport/internal/ui/challenge/m;Lcom/yandex/passport/internal/usecase/m1;Lcom/yandex/passport/internal/usecase/v;Lcom/yandex/passport/internal/usecase/ui/t;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_3
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/delete/j1;

    .line 83
    .line 84
    new-instance v0, Lcom/yandex/passport/data/network/l;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/challenge/delete/j1;->a:Lcom/yandex/passport/internal/ui/sloth/h;

    .line 90
    .line 91
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/challenge/delete/j1;->c:Lcom/yandex/passport/internal/ui/sloth/j0;

    .line 92
    .line 93
    iget-object v4, v3, Lcom/yandex/passport/internal/ui/challenge/delete/j1;->b:Lcom/yandex/passport/internal/ui/bouncer/sloth/a;

    .line 94
    .line 95
    sget v5, Lcom/yandex/passport/R$color;->passport_roundabout_background:I

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v6, v4, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;->d:Lcom/yandex/passport/internal/ui/sloth/a;

    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iput-object v5, v6, Lcom/yandex/passport/internal/ui/sloth/a;->c:Ljava/lang/Integer;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/challenge/delete/j1;->d:Lcom/yandex/passport/sloth/ui/dependencies/p;

    .line 109
    .line 110
    invoke-virtual {v1, v2, v4, v3}, Lcom/yandex/passport/internal/ui/sloth/h;->a(Lcom/yandex/passport/sloth/ui/dependencies/q;Lcom/yandex/passport/sloth/ui/dependencies/o;Lcom/yandex/passport/sloth/ui/dependencies/p;)Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/l;->s()Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->g()Lcom/yandex/passport/sloth/ui/b0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_4
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/delete/t;

    .line 126
    .line 127
    iget-object v5, v3, Lcom/yandex/passport/internal/ui/challenge/delete/t;->b:Lcom/yandex/passport/common/core/f;

    .line 128
    .line 129
    iget-object v6, v3, Lcom/yandex/passport/internal/ui/challenge/delete/t;->c:Lcom/yandex/passport/common/ui/a;

    .line 130
    .line 131
    iget-object v7, v3, Lcom/yandex/passport/internal/ui/challenge/delete/t;->d:Lcom/yandex/passport/internal/core/accounts/e;

    .line 132
    .line 133
    iget-object v8, v3, Lcom/yandex/passport/internal/ui/challenge/delete/t;->e:Lcom/yandex/passport/internal/usecase/ui/t;

    .line 134
    .line 135
    iget-object v9, v3, Lcom/yandex/passport/internal/ui/challenge/delete/t;->f:Lcom/yandex/passport/internal/account/b;

    .line 136
    .line 137
    iget-object v11, v3, Lcom/yandex/passport/internal/ui/challenge/delete/t;->h:Lcom/yandex/passport/internal/report/reporters/o1;

    .line 138
    .line 139
    iget-object v10, v3, Lcom/yandex/passport/internal/ui/challenge/delete/t;->g:Lcom/yandex/passport/internal/usecase/ui/w;

    .line 140
    .line 141
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/delete/o;

    .line 142
    .line 143
    invoke-direct/range {v4 .. v11}, Lcom/yandex/passport/internal/ui/challenge/delete/o;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/ui/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/usecase/ui/t;Lcom/yandex/passport/internal/account/b;Lcom/yandex/passport/internal/usecase/ui/w;Lcom/yandex/passport/internal/report/reporters/o1;)V

    .line 144
    .line 145
    .line 146
    return-object v4

    .line 147
    :pswitch_5
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/changecurrent/g0;

    .line 148
    .line 149
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;

    .line 150
    .line 151
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/challenge/changecurrent/g0;->b:Lcom/yandex/passport/internal/ui/challenge/m;

    .line 152
    .line 153
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/challenge/changecurrent/g0;->c:Lcom/yandex/passport/internal/usecase/f2;

    .line 154
    .line 155
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/challenge/changecurrent/g0;->d:Lcom/yandex/passport/internal/account/a;

    .line 156
    .line 157
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;-><init>(Lcom/yandex/passport/internal/ui/challenge/m;Lcom/yandex/passport/internal/usecase/f2;Lcom/yandex/passport/internal/account/a;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_6
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/sloth/g;

    .line 162
    .line 163
    new-instance v0, Lcom/yandex/passport/data/network/l;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/sloth/g;->a:Lcom/yandex/passport/internal/ui/sloth/h;

    .line 169
    .line 170
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/sloth/g;->c:Lcom/yandex/passport/internal/ui/bouncer/sloth/h;

    .line 171
    .line 172
    iget-object v4, v3, Lcom/yandex/passport/internal/ui/bouncer/sloth/g;->b:Lcom/yandex/passport/internal/ui/bouncer/sloth/a;

    .line 173
    .line 174
    iget-object v5, v3, Lcom/yandex/passport/internal/ui/bouncer/sloth/g;->e:Lcom/yandex/plus/core/network/api/utils/a;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iput-object v5, v4, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;->e:Lcom/yandex/plus/core/network/api/utils/a;

    .line 180
    .line 181
    sget v5, Lcom/yandex/passport/R$color;->passport_roundabout_background:I

    .line 182
    .line 183
    iget-object v6, v4, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;->d:Lcom/yandex/passport/internal/ui/sloth/a;

    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iput-object v5, v6, Lcom/yandex/passport/internal/ui/sloth/a;->c:Ljava/lang/Integer;

    .line 190
    .line 191
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/bouncer/sloth/g;->d:Lcom/yandex/passport/sloth/ui/dependencies/p;

    .line 192
    .line 193
    invoke-virtual {v1, v2, v4, v3}, Lcom/yandex/passport/internal/ui/sloth/h;->a(Lcom/yandex/passport/sloth/ui/dependencies/q;Lcom/yandex/passport/sloth/ui/dependencies/o;Lcom/yandex/passport/sloth/ui/dependencies/p;)Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, v0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/l;->s()Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->g()Lcom/yandex/passport/sloth/ui/b0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_7
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/chooser/r;

    .line 209
    .line 210
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/chooser/k;

    .line 211
    .line 212
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/chooser/r;->b:Lcom/yandex/passport/internal/usecase/ui/b0;

    .line 213
    .line 214
    iget-boolean v2, v3, Lcom/yandex/passport/internal/ui/bouncer/chooser/r;->d:Z

    .line 215
    .line 216
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/bouncer/chooser/r;->c:Ljava/util/List;

    .line 217
    .line 218
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/passport/internal/ui/bouncer/chooser/k;-><init>(Lcom/yandex/passport/internal/usecase/ui/b0;ZLjava/util/List;)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_8
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/chooser/h;

    .line 223
    .line 224
    iget-object v0, v3, Lcom/yandex/passport/internal/ui/bouncer/chooser/h;->k:Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 225
    .line 226
    sget-object v1, Lcom/yandex/passport/internal/ui/bouncer/model/y1;->a:Lcom/yandex/passport/internal/ui/bouncer/model/y1;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/bouncer/s;->a(Lcom/yandex/passport/internal/ui/bouncer/model/g2;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_9
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/challenge/m;

    .line 235
    .line 236
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/challenge/h;

    .line 237
    .line 238
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/challenge/m;->b:Lcom/yandex/passport/internal/ui/challenge/c0;

    .line 239
    .line 240
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/bouncer/challenge/h;-><init>(Lcom/yandex/passport/internal/ui/challenge/c0;)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_a
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/s1;

    .line 245
    .line 246
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/v;

    .line 247
    .line 248
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/model/s1;->b:Lcom/yandex/passport/sloth/c1;

    .line 249
    .line 250
    iget-object v1, v1, Lcom/yandex/passport/sloth/c1;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 251
    .line 252
    iget-object v1, v1, Lcom/yandex/passport/sloth/data/o0;->a:Lcom/yandex/passport/sloth/data/k;

    .line 253
    .line 254
    iget-object v1, v1, Lcom/yandex/passport/sloth/data/k;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_b
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/g;

    .line 269
    .line 270
    iget-object v0, v3, Lcom/yandex/passport/internal/ui/bouncer/g;->o:Lcom/yandex/passport/internal/flags/i;

    .line 271
    .line 272
    sget-object v1, Lcom/yandex/passport/internal/flags/o;->T:Lcom/yandex/passport/internal/flags/a;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_0

    .line 285
    .line 286
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/challenge/e;

    .line 287
    .line 288
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/g;->a:Landroid/app/Activity;

    .line 289
    .line 290
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/g;->p:Lcom/yandex/passport/internal/properties/v;

    .line 291
    .line 292
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/challenge/e;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/properties/v;)V

    .line 293
    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_0
    iget-object v0, v3, Lcom/yandex/passport/internal/ui/bouncer/g;->j:Lksf;

    .line 297
    .line 298
    invoke-interface {v0}, Lksf;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    :goto_0
    check-cast v0, Lbuq;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_c
    check-cast v3, Lcom/yandex/passport/internal/ui/autologin/AutoLoginRetryActivity;

    .line 309
    .line 310
    sget v0, Lcom/yandex/passport/internal/ui/autologin/AutoLoginRetryActivity;->l:I

    .line 311
    .line 312
    invoke-virtual {v3, v2}, Landroid/app/Activity;->setResult(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 316
    .line 317
    .line 318
    return-object v1

    .line 319
    :pswitch_d
    check-cast v3, Lcom/yandex/passport/internal/social/esia/x;

    .line 320
    .line 321
    new-instance v4, Lcom/yandex/passport/internal/social/esia/o;

    .line 322
    .line 323
    iget-object v5, v3, Lcom/yandex/passport/internal/social/esia/x;->b:Lcom/yandex/passport/internal/usecase/e0;

    .line 324
    .line 325
    iget-object v6, v3, Lcom/yandex/passport/internal/social/esia/x;->c:Lcom/yandex/passport/common/ui/lang/b;

    .line 326
    .line 327
    iget-object v7, v3, Lcom/yandex/passport/internal/social/esia/x;->d:Lcom/yandex/passport/internal/social/esia/w0;

    .line 328
    .line 329
    iget-object v8, v3, Lcom/yandex/passport/internal/social/esia/x;->e:Lcom/yandex/passport/internal/report/reporters/z;

    .line 330
    .line 331
    iget-object v9, v3, Lcom/yandex/passport/internal/social/esia/x;->f:Lcom/yandex/passport/internal/social/esia/r0;

    .line 332
    .line 333
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/internal/social/esia/o;-><init>(Lcom/yandex/passport/internal/usecase/e0;Lcom/yandex/passport/common/ui/lang/b;Lcom/yandex/passport/internal/social/esia/w0;Lcom/yandex/passport/internal/report/reporters/z;Lcom/yandex/passport/internal/social/esia/r0;)V

    .line 334
    .line 335
    .line 336
    return-object v4

    .line 337
    :pswitch_e
    check-cast v3, Lcom/yandex/passport/internal/sloth/performers/f;

    .line 338
    .line 339
    iget-object v0, v3, Lcom/yandex/passport/internal/sloth/performers/f;->a:Landroid/content/Context;

    .line 340
    .line 341
    invoke-static {v0}, Lcjg;->a(Landroid/content/Context;)Lcjg;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_f
    check-cast v3, Lcom/yandex/passport/internal/report/d;

    .line 347
    .line 348
    iget-object v0, v3, Lcom/yandex/passport/internal/report/d;->a:Lcom/yandex/passport/internal/f;

    .line 349
    .line 350
    iget-object v0, v0, Lcom/yandex/passport/internal/f;->c:Lc1s;

    .line 351
    .line 352
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/lang/String;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_10
    check-cast v3, Lcom/yandex/passport/internal/links/LinksHandlingActivity;

    .line 360
    .line 361
    iget-object v0, v3, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->j:Lcom/yandex/passport/internal/flags/i;

    .line 362
    .line 363
    if-eqz v0, :cond_1

    .line 364
    .line 365
    sget-object v1, Lcom/yandex/passport/internal/flags/o;->b0:Lcom/yandex/passport/internal/flags/a;

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_1

    .line 378
    .line 379
    iget-object v0, v3, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->e:Lai;

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_1
    iget-object v0, v3, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->d:Lai;

    .line 383
    .line 384
    :goto_1
    return-object v0

    .line 385
    :pswitch_11
    check-cast v3, Lcom/yandex/passport/internal/impl/s0;

    .line 386
    .line 387
    new-instance v0, Lcom/yandex/passport/internal/autologin/ui/a;

    .line 388
    .line 389
    iget-object v1, v3, Lcom/yandex/passport/internal/impl/s0;->a:Lio/appmetrica/analytics/IReporterYandex;

    .line 390
    .line 391
    invoke-direct {v0, v3, v1}, Lcom/yandex/passport/internal/autologin/ui/a;-><init>(Lcom/yandex/passport/api/internal/a;Lio/appmetrica/analytics/IReporterYandex;)V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_12
    check-cast v3, Lcom/yandex/passport/internal/core/accounts/y;

    .line 396
    .line 397
    iget-object v0, v3, Lcom/yandex/passport/internal/core/accounts/y;->c:Lcom/yandex/passport/internal/core/accounts/p;

    .line 398
    .line 399
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/core/accounts/p;->b(Z)Lcom/yandex/passport/internal/d;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_13
    check-cast v3, Lcom/yandex/passport/internal/config/p;

    .line 405
    .line 406
    iget-object v0, v3, Lcom/yandex/passport/internal/config/p;->a:Landroid/content/Context;

    .line 407
    .line 408
    const-string v1, "white_list_pref"

    .line 409
    .line 410
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_14
    check-cast v3, Lcom/yandex/passport/internal/config/h;

    .line 416
    .line 417
    iget-object v0, v3, Lcom/yandex/passport/internal/config/h;->a:Landroid/content/Context;

    .line 418
    .line 419
    const-string v1, "ebs_config_pref"

    .line 420
    .line 421
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :pswitch_15
    check-cast v3, Lcom/yandex/passport/internal/config/a;

    .line 427
    .line 428
    iget-object v0, v3, Lcom/yandex/passport/internal/config/a;->a:Landroid/content/Context;

    .line 429
    .line 430
    const-string v1, "passport_sso_pref"

    .line 431
    .line 432
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_16
    check-cast v3, Lcom/yandex/passport/internal/common/e;

    .line 438
    .line 439
    iget-object v0, v3, Lcom/yandex/passport/internal/common/e;->a:Landroid/content/Context;

    .line 440
    .line 441
    const-string v2, "phone"

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    instance-of v2, v0, Landroid/telephony/TelephonyManager;

    .line 448
    .line 449
    if-eqz v2, :cond_2

    .line 450
    .line 451
    move-object v1, v0

    .line 452
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 453
    .line 454
    :cond_2
    return-object v1

    .line 455
    :pswitch_17
    check-cast v3, Lcom/yandex/passport/internal/f;

    .line 456
    .line 457
    sget-object v0, Lcom/yandex/passport/internal/entities/s;->c:[B

    .line 458
    .line 459
    iget-object v0, v3, Lcom/yandex/passport/internal/f;->a:Landroid/content/Context;

    .line 460
    .line 461
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v1, v0}, Lcom/yandex/plus/core/network/api/utils/a;->B(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/passport/internal/entities/s;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Lcom/yandex/passport/internal/entities/s;->d()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_3

    .line 484
    .line 485
    const-string v0, "production"

    .line 486
    .line 487
    goto :goto_2

    .line 488
    :cond_3
    invoke-virtual {v0}, Lcom/yandex/passport/internal/entities/s;->c()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_4

    .line 493
    .line 494
    const-string v0, "development"

    .line 495
    .line 496
    goto :goto_2

    .line 497
    :cond_4
    const-string v0, "unknown"

    .line 498
    .line 499
    :goto_2
    return-object v0

    .line 500
    :pswitch_18
    check-cast v3, Lpsi;

    .line 501
    .line 502
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 503
    .line 504
    iget-object v1, v3, Lpsi;->c:Lt9k;

    .line 505
    .line 506
    invoke-virtual {v1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_19
    check-cast v3, Lzww;

    .line 513
    .line 514
    iput-object v1, v3, Lzww;->j:Ljava/lang/Boolean;

    .line 515
    .line 516
    iget-object v0, v3, Lzww;->k:Lcaa;

    .line 517
    .line 518
    invoke-virtual {v0}, Lcaa;->f()V

    .line 519
    .line 520
    .line 521
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v0

    .line 524
    :pswitch_1a
    check-cast v3, Lkvw;

    .line 525
    .line 526
    iget-object v0, v3, Lkvw;->a:Landroid/content/Context;

    .line 527
    .line 528
    const-string v1, "ynison_timestamp"

    .line 529
    .line 530
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_1b
    check-cast v3, Lptw;

    .line 536
    .line 537
    iget-object v0, v3, Lptw;->b:Ljava/lang/String;

    .line 538
    .line 539
    iget-object v1, v3, Lptw;->a:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    return-object v0

    .line 550
    :pswitch_1c
    check-cast v3, Lulg;

    .line 551
    .line 552
    const-class v0, Lvkw;

    .line 553
    .line 554
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v3, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lvkw;

    .line 563
    .line 564
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
