.class public final Lcjp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvjo;


# instance fields
.field public final a:Lass;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lass;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcjp;->a:Lass;

    .line 5
    .line 6
    const-class p1, Laxl;

    .line 7
    .line 8
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lo28;->b:Lo28;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcjp;->b:Lc1s;

    .line 20
    .line 21
    const-class p1, Lav0;

    .line 22
    .line 23
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcjp;->c:Lc1s;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lajp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lajp;

    .line 7
    .line 8
    iget v1, v0, Lajp;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lajp;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lajp;

    .line 21
    .line 22
    check-cast p1, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lajp;-><init>(Lcjp;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lajp;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lajp;->o:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-boolean v0, v0, Lajp;->l:Z

    .line 46
    .line 47
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v2, v0, Lajp;->k:Lru/yandex/music/services/RoutineService;

    .line 63
    .line 64
    iget-object v6, v0, Lajp;->j:Ld51;

    .line 65
    .line 66
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v9, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Ld51;->i:Ld51;

    .line 75
    .line 76
    iget-object v2, p0, Lcjp;->a:Lass;

    .line 77
    .line 78
    iget-object v7, v2, Lass;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Lru/yandex/music/services/RoutineService;

    .line 81
    .line 82
    iget-object v2, v2, Lass;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lbut;

    .line 85
    .line 86
    invoke-interface {v2}, Lbut;->g()Lrkc;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object p1, v0, Lajp;->j:Ld51;

    .line 91
    .line 92
    iput-object v7, v0, Lajp;->k:Lru/yandex/music/services/RoutineService;

    .line 93
    .line 94
    iput v6, v0, Lajp;->o:I

    .line 95
    .line 96
    invoke-static {v2, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v1, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object v6, p1

    .line 104
    move-object p1, v2

    .line 105
    move-object v9, v7

    .line 106
    :goto_1
    move-object v7, p1

    .line 107
    check-cast v7, Ls0r;

    .line 108
    .line 109
    iput-object v3, v0, Lajp;->j:Ld51;

    .line 110
    .line 111
    iput-object v3, v0, Lajp;->k:Lru/yandex/music/services/RoutineService;

    .line 112
    .line 113
    iput v5, v0, Lajp;->o:I

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object p1, Lib8;->a:Lhr7;

    .line 119
    .line 120
    sget-object p1, Lqo7;->d:Lqo7;

    .line 121
    .line 122
    new-instance v6, Lapk;

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    const-string v8, "SendUserInfoRoutine"

    .line 126
    .line 127
    const-wide/32 v10, 0x5265c00

    .line 128
    .line 129
    .line 130
    invoke-direct/range {v6 .. v12}, Lapk;-><init>(Ls0r;Ljava/lang/String;Landroid/content/Context;JLkotlin/coroutines/Continuation;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v6, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v1, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    iput-boolean p1, v0, Lajp;->l:Z

    .line 149
    .line 150
    iput v4, v0, Lajp;->o:I

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lcjp;->b(Ldh6;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v1, :cond_7

    .line 157
    .line 158
    :goto_3
    return-object v1

    .line 159
    :cond_7
    move v0, p1

    .line 160
    :goto_4
    move p1, v0

    .line 161
    :cond_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1
.end method

.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcjp;->a:Lass;

    .line 6
    .line 7
    instance-of v3, v1, Lbjp;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lbjp;

    .line 13
    .line 14
    iget v4, v3, Lbjp;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lbjp;->n:I

    .line 24
    .line 25
    :goto_0
    move-object v13, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lbjp;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Lbjp;-><init>(Lcjp;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v13, Lbjp;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v13, Lbjp;->n:I

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    return-object v1

    .line 62
    :cond_2
    iget v4, v13, Lbjp;->k:I

    .line 63
    .line 64
    iget-object v6, v13, Lbjp;->j:Lcom/yandex/passport/internal/account/f;

    .line 65
    .line 66
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcjp;->c:Lc1s;

    .line 78
    .line 79
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lav0;

    .line 84
    .line 85
    iput v7, v13, Lbjp;->n:I

    .line 86
    .line 87
    check-cast v1, Liv0;

    .line 88
    .line 89
    iget-object v1, v1, Liv0;->b:Lybk;

    .line 90
    .line 91
    invoke-virtual {v1, v13}, Lybk;->c(Ldh6;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v3, :cond_5

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_5
    :goto_2
    check-cast v1, Lcom/yandex/passport/internal/account/f;

    .line 100
    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    iget-object v4, v0, Lcjp;->c:Lc1s;

    .line 104
    .line 105
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lav0;

    .line 110
    .line 111
    iput-object v1, v13, Lbjp;->j:Lcom/yandex/passport/internal/account/f;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    iput v7, v13, Lbjp;->k:I

    .line 115
    .line 116
    iput v6, v13, Lbjp;->n:I

    .line 117
    .line 118
    check-cast v4, Liv0;

    .line 119
    .line 120
    iget-object v4, v4, Liv0;->a:Lqsi;

    .line 121
    .line 122
    invoke-interface {v4, v13}, Lbut;->k(Ldh6;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-ne v4, v3, :cond_6

    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_6
    move-object v6, v1

    .line 131
    move-object v1, v4

    .line 132
    move v4, v7

    .line 133
    :goto_3
    check-cast v1, Lyyc;

    .line 134
    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    iget-object v7, v2, Lass;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v7, Lru/yandex/music/services/RoutineService;

    .line 140
    .line 141
    iget-object v8, v2, Lass;->c:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v12, v8

    .line 144
    check-cast v12, Lx9q;

    .line 145
    .line 146
    iget-object v8, v2, Lass;->d:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v9, v8

    .line 149
    check-cast v9, Lk0c;

    .line 150
    .line 151
    iget-object v8, v2, Lass;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v8, Lz76;

    .line 154
    .line 155
    invoke-virtual {v8}, Lz76;->e()Logr;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lpmn;

    .line 160
    .line 161
    iget-object v8, v8, Lpmn;->a:Logr;

    .line 162
    .line 163
    invoke-interface {v8}, Logr;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    move-object v10, v8

    .line 168
    check-cast v10, Lk3j;

    .line 169
    .line 170
    iget-object v8, v0, Lcjp;->b:Lc1s;

    .line 171
    .line 172
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    move-object v11, v8

    .line 177
    check-cast v11, Laxl;

    .line 178
    .line 179
    iget-object v8, v2, Lass;->f:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v8, Lhij;

    .line 182
    .line 183
    iget-object v2, v2, Lass;->g:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Ljij;

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    iput-object v14, v13, Lbjp;->j:Lcom/yandex/passport/internal/account/f;

    .line 189
    .line 190
    iput v4, v13, Lbjp;->k:I

    .line 191
    .line 192
    iput v5, v13, Lbjp;->n:I

    .line 193
    .line 194
    sget-object v4, Levt;->a:Levt;

    .line 195
    .line 196
    sget-object v5, Lto4;->a:Lc1s;

    .line 197
    .line 198
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v6}, Lbd;->a(Lcom/yandex/passport/internal/account/f;)Lbd;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    const-string v15, "auth_type"

    .line 209
    .line 210
    invoke-static {v15}, Lio/appmetrica/analytics/profile/Attribute;->customString(Ljava/lang/String;)Lio/appmetrica/analytics/profile/StringAttribute;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v15, v14}, Lio/appmetrica/analytics/profile/StringAttribute;->withValue(Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string v15, "has_yandex_plus"

    .line 226
    .line 227
    invoke-static {v15}, Lio/appmetrica/analytics/profile/Attribute;->customBoolean(Ljava/lang/String;)Lio/appmetrica/analytics/profile/BooleanAttribute;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    iget-boolean v0, v1, Lyyc;->g:Z

    .line 232
    .line 233
    invoke-virtual {v15, v0}, Lio/appmetrica/analytics/profile/BooleanAttribute;->withValue(Z)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const-string v15, "clid"

    .line 241
    .line 242
    invoke-static {v15}, Lio/appmetrica/analytics/profile/Attribute;->customString(Ljava/lang/String;)Lio/appmetrica/analytics/profile/StringAttribute;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    invoke-virtual {v15, v5}, Lio/appmetrica/analytics/profile/StringAttribute;->withValue(Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    const-string v15, "push_status"

    .line 254
    .line 255
    invoke-static {v15}, Lio/appmetrica/analytics/profile/Attribute;->customString(Ljava/lang/String;)Lio/appmetrica/analytics/profile/StringAttribute;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    invoke-virtual {v2}, Ljij;->d()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_7

    .line 264
    .line 265
    const-string v2, "enabled"

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_7
    const-string v2, "disabled"

    .line 269
    .line 270
    :goto_4
    invoke-virtual {v15, v2}, Lio/appmetrica/analytics/profile/StringAttribute;->withValue(Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v15, Lo28;->b:Lo28;

    .line 278
    .line 279
    const-class v16, Lsvt;

    .line 280
    .line 281
    move-object/from16 p1, v1

    .line 282
    .line 283
    invoke-static/range {v16 .. v16}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v15, v15, Lq28;->a:Lvec;

    .line 288
    .line 289
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lsvt;

    .line 297
    .line 298
    invoke-virtual/range {p1 .. p1}, Lyyc;->d()Ls0r;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    invoke-virtual {v1, v15}, Lsvt;->b(Ls0r;)Lzvt;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    sget-object v15, Lbhf;->e:Lbhf;

    .line 307
    .line 308
    invoke-virtual {v1, v15}, Lzvt;->f(Lpvt;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    const-string v15, "kids_tab"

    .line 319
    .line 320
    invoke-static {v15}, Lio/appmetrica/analytics/profile/Attribute;->customString(Ljava/lang/String;)Lio/appmetrica/analytics/profile/StringAttribute;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    if-eqz v1, :cond_8

    .line 325
    .line 326
    const-string v1, "on"

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_8
    const-string v1, "off"

    .line 330
    .line 331
    :goto_5
    invoke-virtual {v15, v1}, Lio/appmetrica/analytics/profile/StringAttribute;->withValue(Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lio/appmetrica/analytics/profile/UserProfile;->newBuilder()Lio/appmetrica/analytics/profile/UserProfile$Builder;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    invoke-virtual {v15, v14}, Lio/appmetrica/analytics/profile/UserProfile$Builder;->apply(Lio/appmetrica/analytics/profile/UserProfileUpdate;)Lio/appmetrica/analytics/profile/UserProfile$Builder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v15, v0}, Lio/appmetrica/analytics/profile/UserProfile$Builder;->apply(Lio/appmetrica/analytics/profile/UserProfileUpdate;)Lio/appmetrica/analytics/profile/UserProfile$Builder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v15, v5}, Lio/appmetrica/analytics/profile/UserProfile$Builder;->apply(Lio/appmetrica/analytics/profile/UserProfileUpdate;)Lio/appmetrica/analytics/profile/UserProfile$Builder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v15, v2}, Lio/appmetrica/analytics/profile/UserProfile$Builder;->apply(Lio/appmetrica/analytics/profile/UserProfileUpdate;)Lio/appmetrica/analytics/profile/UserProfile$Builder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v15, v1}, Lio/appmetrica/analytics/profile/UserProfile$Builder;->apply(Lio/appmetrica/analytics/profile/UserProfileUpdate;)Lio/appmetrica/analytics/profile/UserProfile$Builder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v15}, Lio/appmetrica/analytics/profile/UserProfile$Builder;->build()Lio/appmetrica/analytics/profile/UserProfile;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lio/appmetrica/analytics/AppMetrica;->reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V

    .line 362
    .line 363
    .line 364
    move-object v5, v6

    .line 365
    move-object/from16 v6, p1

    .line 366
    .line 367
    invoke-virtual/range {v4 .. v13}, Levt;->a(Lcom/yandex/passport/internal/account/f;Lyyc;Lru/yandex/music/services/RoutineService;Lhij;Lk0c;Lk3j;Laxl;Lx9q;Ldh6;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-ne v0, v3, :cond_9

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    :goto_6
    if-ne v0, v3, :cond_a

    .line 377
    .line 378
    :goto_7
    return-object v3

    .line 379
    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v0
.end method
