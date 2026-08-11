.class public final Lonv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lwpv;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc1s;Lc1s;Lc1s;Lc1s;Lwpv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lonv;->a:Lc1s;

    .line 5
    .line 6
    iput-object p2, p0, Lonv;->b:Lc1s;

    .line 7
    .line 8
    iput-object p4, p0, Lonv;->c:Lc1s;

    .line 9
    .line 10
    iput-object p6, p0, Lonv;->d:Lwpv;

    .line 11
    .line 12
    iput-object p5, p0, Lonv;->e:Lc1s;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Luld;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ljnv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljnv;

    .line 7
    .line 8
    iget v1, v0, Ljnv;->n:I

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
    iput v1, v0, Ljnv;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljnv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljnv;-><init>(Lonv;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljnv;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljnv;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ljnv;->k:Lonv;

    .line 37
    .line 38
    iget-object v0, v0, Ljnv;->j:Luld;

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v8, p2

    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    move-object v0, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lonv;->b:Lc1s;

    .line 59
    .line 60
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lbut;

    .line 65
    .line 66
    invoke-interface {p2}, Lbut;->g()Lrkc;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p1, v0, Ljnv;->j:Luld;

    .line 71
    .line 72
    iput-object p0, v0, Ljnv;->k:Lonv;

    .line 73
    .line 74
    iput v3, v0, Ljnv;->n:I

    .line 75
    .line 76
    invoke-static {p2, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    move-object v0, p2

    .line 84
    move-object p2, p0

    .line 85
    :goto_1
    check-cast v0, Ls0r;

    .line 86
    .line 87
    invoke-virtual {v0}, Ls0r;->a()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p2}, Lonv;->f()Lxpv;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lxpv;->a()V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_4
    invoke-virtual {p0}, Lonv;->f()Lxpv;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object p2, p2, Lxpv;->a:Landroid/content/Context;

    .line 107
    .line 108
    new-instance v0, Landroid/content/Intent;

    .line 109
    .line 110
    const-class v1, Lru/yandex/music/main/MainScreenActivity;

    .line 111
    .line 112
    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 113
    .line 114
    .line 115
    const-string v1, "need_expand"

    .line 116
    .line 117
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/high16 v1, 0x400000

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "ACTION_OPEN_PLAYER"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const/high16 v1, 0x10000000

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lonv;->e:Lc1s;

    .line 152
    .line 153
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Leqv;

    .line 158
    .line 159
    iget-object p2, p2, Leqv;->i:Lc1s;

    .line 160
    .line 161
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Ltov;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v0, p2, Ltov;->b:Lcqv;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lcqv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Llna;

    .line 177
    .line 178
    iget-wide v0, v0, Llna;->a:J

    .line 179
    .line 180
    iget-object v2, p2, Ltov;->e:Lrnb;

    .line 181
    .line 182
    iget-object v3, p2, Ltov;->a:Ljob;

    .line 183
    .line 184
    invoke-interface {v3}, Ljob;->G()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-object v4, Lalb;->b:Lalb;

    .line 189
    .line 190
    invoke-static {v0, v1}, Llna;->c(J)F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    float-to-int v4, v4

    .line 195
    invoke-static {v0, v1}, Llna;->b(J)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    float-to-int v0, v0

    .line 200
    iget-object v1, p2, Ltov;->c:Lbqv;

    .line 201
    .line 202
    invoke-virtual {v1}, Lbqv;->invoke()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iget-object p2, p2, Ltov;->d:Lcqv;

    .line 213
    .line 214
    invoke-virtual {p2, p1}, Lcqv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Ljrv;

    .line 219
    .line 220
    invoke-static {p1}, Ltov;->a(Ljrv;)Lpnb;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    sget-object p2, Ltlb;->b:Ltlb;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v5, "hash"

    .line 238
    .line 239
    invoke-interface {p2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    const-string v3, "page_id"

    .line 243
    .line 244
    const-string v5, "widget"

    .line 245
    .line 246
    invoke-interface {p2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    const-string v3, "skeleton_id"

    .line 250
    .line 251
    const-string v6, ""

    .line 252
    .line 253
    invoke-interface {p2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    const-string v3, "main_object_type"

    .line 257
    .line 258
    const-string v7, "non_applicable"

    .line 259
    .line 260
    invoke-interface {p2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    const-string v3, "main_object_id"

    .line 264
    .line 265
    invoke-interface {p2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    const-string v3, "from"

    .line 269
    .line 270
    invoke-interface {p2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    const-string v3, "to"

    .line 274
    .line 275
    const-string v5, "expanded_player_screen"

    .line 276
    .line 277
    invoke-interface {p2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    const-string v3, "deep_link"

    .line 281
    .line 282
    const-string v5, "size_horizontal"

    .line 283
    .line 284
    invoke-static {v4, v3, v6, v5, p2}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 285
    .line 286
    .line 287
    const-string v3, "size_vertical"

    .line 288
    .line 289
    const-string v4, "widgets_amt"

    .line 290
    .line 291
    invoke-static {v0, p2, v3, v1, v4}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p1, Lpnb;->a:Ljava/lang/String;

    .line 295
    .line 296
    const/4 v0, 0x2

    .line 297
    const-string v1, "_meta"

    .line 298
    .line 299
    const-string v3, "widget_type"

    .line 300
    .line 301
    invoke-static {v0, v3, p1, v1, p2}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 302
    .line 303
    .line 304
    const-string p1, "Widget.Navigated"

    .line 305
    .line 306
    invoke-virtual {v2, p1, p2}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 307
    .line 308
    .line 309
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object p1
.end method

.method public final b(Luld;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lknv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lknv;

    .line 7
    .line 8
    iget v1, v0, Lknv;->o:I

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
    iput v1, v0, Lknv;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lknv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lknv;-><init>(Lonv;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lknv;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lknv;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget p1, v0, Lknv;->l:I

    .line 51
    .line 52
    iget-object v2, v0, Lknv;->k:Lonv;

    .line 53
    .line 54
    iget-object v4, v0, Lknv;->j:Luld;

    .line 55
    .line 56
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v5, v2

    .line 60
    move v2, p1

    .line 61
    move-object p1, v4

    .line 62
    move-object v4, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lonv;->b:Lc1s;

    .line 68
    .line 69
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lbut;

    .line 74
    .line 75
    invoke-interface {p2}, Lbut;->g()Lrkc;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p1, v0, Lknv;->j:Luld;

    .line 80
    .line 81
    iput-object p0, v0, Lknv;->k:Lonv;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    iput v2, v0, Lknv;->l:I

    .line 85
    .line 86
    iput v4, v0, Lknv;->o:I

    .line 87
    .line 88
    invoke-static {p2, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v1, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v4, p0

    .line 96
    :goto_1
    check-cast p2, Ls0r;

    .line 97
    .line 98
    invoke-virtual {p2}, Ls0r;->a()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_5

    .line 103
    .line 104
    invoke-virtual {v4}, Lonv;->f()Lxpv;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lxpv;->a()V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    const/4 p2, 0x0

    .line 113
    iput-object p2, v0, Lknv;->j:Luld;

    .line 114
    .line 115
    iput-object p2, v0, Lknv;->k:Lonv;

    .line 116
    .line 117
    iput v2, v0, Lknv;->l:I

    .line 118
    .line 119
    iput v3, v0, Lknv;->o:I

    .line 120
    .line 121
    sget-object p2, Lwkb;->t:Lwkb;

    .line 122
    .line 123
    invoke-virtual {p0, p2, p1}, Lonv;->g(Lwkb;Luld;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lqav;

    .line 127
    .line 128
    const/16 p2, 0x13

    .line 129
    .line 130
    invoke-direct {p1, p2}, Lqav;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lonv;->d:Lwpv;

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Lwpv;->d(Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    if-ne p1, v1, :cond_6

    .line 141
    .line 142
    :goto_2
    return-object v1

    .line 143
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method

.method public final c(Luld;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Llnv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llnv;

    .line 7
    .line 8
    iget v1, v0, Llnv;->o:I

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
    iput v1, v0, Llnv;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llnv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llnv;-><init>(Lonv;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llnv;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Llnv;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget p1, v0, Llnv;->l:I

    .line 51
    .line 52
    iget-object v2, v0, Llnv;->k:Lonv;

    .line 53
    .line 54
    iget-object v4, v0, Llnv;->j:Luld;

    .line 55
    .line 56
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v5, v2

    .line 60
    move v2, p1

    .line 61
    move-object p1, v4

    .line 62
    move-object v4, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lonv;->b:Lc1s;

    .line 68
    .line 69
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lbut;

    .line 74
    .line 75
    invoke-interface {p2}, Lbut;->g()Lrkc;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p1, v0, Llnv;->j:Luld;

    .line 80
    .line 81
    iput-object p0, v0, Llnv;->k:Lonv;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    iput v2, v0, Llnv;->l:I

    .line 85
    .line 86
    iput v4, v0, Llnv;->o:I

    .line 87
    .line 88
    invoke-static {p2, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v1, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v4, p0

    .line 96
    :goto_1
    check-cast p2, Ls0r;

    .line 97
    .line 98
    invoke-virtual {p2}, Ls0r;->a()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_5

    .line 103
    .line 104
    invoke-virtual {v4}, Lonv;->f()Lxpv;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lxpv;->a()V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    const/4 p2, 0x0

    .line 113
    iput-object p2, v0, Llnv;->j:Luld;

    .line 114
    .line 115
    iput-object p2, v0, Llnv;->k:Lonv;

    .line 116
    .line 117
    iput v2, v0, Llnv;->l:I

    .line 118
    .line 119
    iput v3, v0, Llnv;->o:I

    .line 120
    .line 121
    sget-object p2, Lwkb;->v:Lwkb;

    .line 122
    .line 123
    invoke-virtual {p0, p2, p1}, Lonv;->g(Lwkb;Luld;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lqav;

    .line 127
    .line 128
    const/16 p2, 0x18

    .line 129
    .line 130
    invoke-direct {p1, p2}, Lqav;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lonv;->d:Lwpv;

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Lwpv;->d(Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    if-ne p1, v1, :cond_6

    .line 141
    .line 142
    :goto_2
    return-object v1

    .line 143
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method

.method public final d(Luld;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lmnv;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmnv;

    .line 11
    .line 12
    iget v3, v2, Lmnv;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmnv;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmnv;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lmnv;-><init>(Lonv;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lmnv;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lmnv;->n:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget-object v3, v2, Lmnv;->k:Lonv;

    .line 42
    .line 43
    iget-object v2, v2, Lmnv;->j:Luld;

    .line 44
    .line 45
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lonv;->b:Lc1s;

    .line 59
    .line 60
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lbut;

    .line 65
    .line 66
    invoke-interface {v1}, Lbut;->g()Lrkc;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object/from16 v4, p1

    .line 71
    .line 72
    iput-object v4, v2, Lmnv;->j:Luld;

    .line 73
    .line 74
    iput-object v0, v2, Lmnv;->k:Lonv;

    .line 75
    .line 76
    iput v6, v2, Lmnv;->n:I

    .line 77
    .line 78
    invoke-static {v1, v2}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v3, :cond_3

    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_3
    move-object v3, v0

    .line 86
    move-object v2, v4

    .line 87
    :goto_1
    check-cast v1, Ls0r;

    .line 88
    .line 89
    invoke-virtual {v1}, Ls0r;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v3}, Lonv;->f()Lxpv;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lxpv;->a()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_4
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v3, v0, Lonv;->c:Lc1s;

    .line 109
    .line 110
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Laqv;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Laqv;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Lonv;->e:Lc1s;

    .line 123
    .line 124
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Leqv;

    .line 129
    .line 130
    iget-object v4, v4, Leqv;->i:Lc1s;

    .line 131
    .line 132
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ltov;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v7, v4, Ltov;->b:Lcqv;

    .line 142
    .line 143
    invoke-virtual {v7, v2}, Lcqv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Llna;

    .line 148
    .line 149
    iget-wide v7, v7, Llna;->a:J

    .line 150
    .line 151
    move-wide v8, v7

    .line 152
    iget-object v7, v4, Ltov;->e:Lrnb;

    .line 153
    .line 154
    iget-object v10, v4, Ltov;->a:Ljob;

    .line 155
    .line 156
    invoke-interface {v10}, Ljob;->G()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    sget-object v11, Lalb;->b:Lalb;

    .line 161
    .line 162
    invoke-static {v8, v9}, Llna;->c(J)F

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    float-to-int v12, v11

    .line 167
    invoke-static {v8, v9}, Llna;->b(J)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    float-to-int v13, v8

    .line 172
    iget-object v8, v4, Ltov;->c:Lbqv;

    .line 173
    .line 174
    invoke-virtual {v8}, Lbqv;->invoke()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    iget-object v4, v4, Ltov;->d:Lcqv;

    .line 185
    .line 186
    invoke-virtual {v4, v2}, Lcqv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljrv;

    .line 191
    .line 192
    invoke-static {v2}, Ltov;->a(Ljrv;)Lpnb;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    const-string v11, "3"

    .line 197
    .line 198
    const/16 v17, 0x199c

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    move-object v8, v10

    .line 202
    const-string v10, "playlist"

    .line 203
    .line 204
    move-object/from16 v16, v1

    .line 205
    .line 206
    invoke-static/range {v7 .. v17}, Lrnb;->D(Lrnb;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILpnb;Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Leqv;

    .line 214
    .line 215
    invoke-virtual {v1}, Leqv;->a()Lirv;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v2, v1, Lirv;->d:Lnn6;

    .line 220
    .line 221
    new-instance v3, Lerv;

    .line 222
    .line 223
    invoke-direct {v3, v1, v5, v6}, Lerv;-><init>(Lirv;Lkotlin/coroutines/Continuation;I)V

    .line 224
    .line 225
    .line 226
    const/4 v1, 0x3

    .line 227
    invoke-static {v2, v5, v5, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 228
    .line 229
    .line 230
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v1
.end method

.method public final e(Luld;Ljava/lang/Integer;Llqv;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lnnv;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lnnv;

    .line 13
    .line 14
    iget v4, v3, Lnnv;->p:I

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
    iput v4, v3, Lnnv;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lnnv;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lnnv;-><init>(Lonv;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lnnv;->n:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lnnv;->p:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget-object v1, v3, Lnnv;->m:Lonv;

    .line 43
    .line 44
    iget-object v4, v3, Lnnv;->l:Llqv;

    .line 45
    .line 46
    iget-object v5, v3, Lnnv;->k:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v3, v3, Lnnv;->j:Luld;

    .line 49
    .line 50
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v23, v2

    .line 54
    .line 55
    move-object v2, v1

    .line 56
    move-object v1, v4

    .line 57
    move-object/from16 v4, v23

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    const/4 v1, 0x0

    .line 66
    return-object v1

    .line 67
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    iget-object v2, v0, Lonv;->b:Lc1s;

    .line 76
    .line 77
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lbut;

    .line 82
    .line 83
    invoke-interface {v2}, Lbut;->g()Lrkc;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object/from16 v5, p1

    .line 88
    .line 89
    iput-object v5, v3, Lnnv;->j:Luld;

    .line 90
    .line 91
    move-object/from16 v7, p2

    .line 92
    .line 93
    iput-object v7, v3, Lnnv;->k:Ljava/lang/Integer;

    .line 94
    .line 95
    iput-object v1, v3, Lnnv;->l:Llqv;

    .line 96
    .line 97
    iput-object v0, v3, Lnnv;->m:Lonv;

    .line 98
    .line 99
    iput v6, v3, Lnnv;->p:I

    .line 100
    .line 101
    invoke-static {v2, v3}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-ne v2, v4, :cond_4

    .line 106
    .line 107
    return-object v4

    .line 108
    :cond_4
    move-object v4, v2

    .line 109
    move-object v3, v5

    .line 110
    move-object v5, v7

    .line 111
    move-object v2, v0

    .line 112
    :goto_2
    check-cast v4, Ls0r;

    .line 113
    .line 114
    invoke-virtual {v4}, Ls0r;->a()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2}, Lonv;->f()Lxpv;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lxpv;->a()V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_5
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    iget-object v2, v0, Lonv;->c:Lc1s;

    .line 134
    .line 135
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Laqv;

    .line 140
    .line 141
    new-instance v15, Ls8l;

    .line 142
    .line 143
    new-instance v16, Lvxo;

    .line 144
    .line 145
    sget-object v17, Lalb;->F1:Lalb;

    .line 146
    .line 147
    sget-object v18, Llmb;->b:Llmb;

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v22, 0x3c

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    invoke-direct/range {v16 .. v22}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v4, v16

    .line 161
    .line 162
    sget-object v7, Lulb;->q:Lulb;

    .line 163
    .line 164
    new-instance v8, Lpbb;

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    invoke-direct {v8, v7, v6, v6, v9}, Lpbb;-><init>(Lulb;III)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Lifg;->I(Llqv;)Ltlb;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    invoke-static {v1}, Lifg;->x(Llqv;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    if-eqz v5, :cond_6

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    move v7, v9

    .line 186
    :goto_3
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    add-int/lit8 v19, v7, 0x1

    .line 190
    .line 191
    new-instance v16, Ljkj;

    .line 192
    .line 193
    const/16 v20, 0x1

    .line 194
    .line 195
    const-string v21, ""

    .line 196
    .line 197
    invoke-direct/range {v16 .. v21}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v7, v16

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-direct {v15, v4, v8, v7, v10}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v4, v2, Laqv;->g:Lc1s;

    .line 210
    .line 211
    iget-object v14, v2, Laqv;->b:Lzzi;

    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v7, v2, Laqv;->c:Lx2v;

    .line 217
    .line 218
    invoke-virtual {v7, v1}, Lx2v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14, v11}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    instance-of v8, v1, Lgqv;

    .line 226
    .line 227
    if-eqz v8, :cond_7

    .line 228
    .line 229
    invoke-virtual {v2, v11}, Laqv;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    instance-of v8, v1, Lhqv;

    .line 234
    .line 235
    if-eqz v8, :cond_8

    .line 236
    .line 237
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lhcb;

    .line 242
    .line 243
    move-object v4, v1

    .line 244
    check-cast v4, Lhqv;

    .line 245
    .line 246
    iget-object v4, v4, Lhqv;->a:Lgbb;

    .line 247
    .line 248
    invoke-interface {v2, v4, v15, v7, v14}, Lhcb;->d(Lgbb;Ls8l;Lw8l;Lzzi;)Lmos;

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_8
    instance-of v8, v1, Lkqv;

    .line 253
    .line 254
    if-eqz v8, :cond_9

    .line 255
    .line 256
    iget-object v2, v2, Laqv;->k:Lc1s;

    .line 257
    .line 258
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object v12, v2

    .line 263
    check-cast v12, Loh5;

    .line 264
    .line 265
    move-object v2, v1

    .line 266
    check-cast v2, Lkqv;

    .line 267
    .line 268
    iget-object v2, v2, Lkqv;->a:Ljava/util/List;

    .line 269
    .line 270
    invoke-static {v2}, Lf6g;->L(Ljava/util/List;)Lhcp;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    const/16 v17, 0x18

    .line 277
    .line 278
    invoke-static/range {v12 .. v17}, Loh5;->a(Loh5;Lhcp;Lzzi;Ls8l;Lmjn;I)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_9
    instance-of v2, v1, Liqv;

    .line 283
    .line 284
    if-eqz v2, :cond_b

    .line 285
    .line 286
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lhcb;

    .line 291
    .line 292
    move-object v4, v1

    .line 293
    check-cast v4, Liqv;

    .line 294
    .line 295
    iget-object v4, v4, Liqv;->a:Lgbb;

    .line 296
    .line 297
    invoke-interface {v2, v4, v15, v7, v14}, Lhcb;->d(Lgbb;Ls8l;Lw8l;Lzzi;)Lmos;

    .line 298
    .line 299
    .line 300
    :goto_4
    if-eqz v5, :cond_a

    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object v2, v0, Lonv;->e:Lc1s;

    .line 310
    .line 311
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Leqv;

    .line 316
    .line 317
    iget-object v2, v2, Leqv;->i:Lc1s;

    .line 318
    .line 319
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ltov;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v4, v2, Ltov;->b:Lcqv;

    .line 329
    .line 330
    invoke-virtual {v4, v3}, Lcqv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Llna;

    .line 335
    .line 336
    iget-wide v4, v4, Llna;->a:J

    .line 337
    .line 338
    iget-object v7, v2, Ltov;->e:Lrnb;

    .line 339
    .line 340
    iget-object v8, v2, Ltov;->a:Ljob;

    .line 341
    .line 342
    invoke-interface {v8}, Ljob;->G()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    add-int/2addr v9, v6

    .line 347
    invoke-static {v1}, Lifg;->I(Llqv;)Ltlb;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    iget-object v6, v6, Ltlb;->a:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v1}, Lifg;->x(Llqv;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v4, v5}, Llna;->c(J)F

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    float-to-int v10, v10

    .line 362
    invoke-static {v4, v5}, Llna;->b(J)F

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    float-to-int v4, v4

    .line 367
    iget-object v5, v2, Ltov;->c:Lbqv;

    .line 368
    .line 369
    invoke-virtual {v5}, Lbqv;->invoke()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    iget-object v2, v2, Ltov;->d:Lcqv;

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Lcqv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Ljrv;

    .line 386
    .line 387
    invoke-static {v2}, Ltov;->a(Ljrv;)Lpnb;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const/16 v12, 0x191c

    .line 392
    .line 393
    move v3, v10

    .line 394
    move-object v10, v2

    .line 395
    move-object v2, v7

    .line 396
    move v7, v3

    .line 397
    move-object v3, v8

    .line 398
    move v8, v4

    .line 399
    move v4, v9

    .line 400
    move v9, v5

    .line 401
    move-object v5, v6

    .line 402
    move-object v6, v1

    .line 403
    invoke-static/range {v2 .. v12}, Lrnb;->D(Lrnb;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILpnb;Ljava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object v1

    .line 409
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_1
.end method

.method public final f()Lxpv;
    .locals 1

    .line 1
    iget-object v0, p0, Lonv;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxpv;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g(Lwkb;Luld;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lonv;->e:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leqv;

    .line 8
    .line 9
    iget-object v0, v0, Leqv;->i:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ltov;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Ltov;->b:Lcqv;

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Lcqv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Llna;

    .line 30
    .line 31
    iget-wide v1, v1, Llna;->a:J

    .line 32
    .line 33
    iget-object v3, v0, Ltov;->e:Lrnb;

    .line 34
    .line 35
    iget-object v4, v0, Ltov;->a:Ljob;

    .line 36
    .line 37
    invoke-interface {v4}, Ljob;->G()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lalb;->b:Lalb;

    .line 42
    .line 43
    sget-object v5, Lonb;->b:Lonb;

    .line 44
    .line 45
    invoke-static {v1, v2}, Llna;->c(J)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    float-to-int v5, v5

    .line 50
    invoke-static {v1, v2}, Llna;->b(J)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    float-to-int v1, v1

    .line 55
    iget-object v2, v0, Ltov;->c:Lbqv;

    .line 56
    .line 57
    invoke-virtual {v2}, Lbqv;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-object v0, v0, Ltov;->d:Lcqv;

    .line 68
    .line 69
    invoke-virtual {v0, p2}, Lcqv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ljrv;

    .line 74
    .line 75
    invoke-static {p2}, Ltov;->a(Ljrv;)Lpnb;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object v0, Ltlb;->b:Ltlb;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v6, "hash"

    .line 93
    .line 94
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string v4, "page_id"

    .line 98
    .line 99
    const-string v6, "widget"

    .line 100
    .line 101
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v4, "skeleton_id"

    .line 105
    .line 106
    const-string v6, ""

    .line 107
    .line 108
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v4, "main_object_type"

    .line 112
    .line 113
    const-string v7, "non_applicable"

    .line 114
    .line 115
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string v4, "main_object_id"

    .line 119
    .line 120
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string v4, "action_type"

    .line 124
    .line 125
    iget-object p1, p1, Lwkb;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string p1, "tap"

    .line 131
    .line 132
    const-string v4, "size_horizontal"

    .line 133
    .line 134
    const-string v6, "user_interaction_type"

    .line 135
    .line 136
    invoke-static {v5, v6, p1, v4, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "size_vertical"

    .line 140
    .line 141
    const-string v4, "widgets_amt"

    .line 142
    .line 143
    invoke-static {v1, v0, p1, v2, v4}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p2, Lpnb;->a:Ljava/lang/String;

    .line 147
    .line 148
    const/4 p2, 0x2

    .line 149
    const-string v1, "_meta"

    .line 150
    .line 151
    const-string v2, "widget_type"

    .line 152
    .line 153
    invoke-static {p2, v2, p1, v1, v0}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 154
    .line 155
    .line 156
    const-string p1, "Widget.ActionPerformed"

    .line 157
    .line 158
    invoke-virtual {v3, p1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
