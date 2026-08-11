.class public final Ld16;
.super Lzhu;
.source "SourceFile"


# static fields
.field public static final synthetic y:[Lcbf;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Ll16;

.field public final m:Llsf;

.field public final n:Llsf;

.field public final o:Llsf;

.field public final p:Llsf;

.field public final q:Lqgr;

.field public final r:Lpmn;

.field public final s:Lqgr;

.field public final t:Lx2q;

.field public final u:Lx2q;

.field public v:Lqw5;

.field public final w:Lc1s;

.field public final x:Lh9n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Ld16;

    .line 4
    .line 5
    const-string v2, "headerJob"

    .line 6
    .line 7
    const-string v3, "getHeaderJob()Lkotlinx/coroutines/Job;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Ld16;->y:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll16;Lvxo;Lzzi;Le00;)V
    .locals 5

    .line 1
    const-class v0, Lvw5;

    .line 2
    .line 3
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p5, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v2, Lww5;

    .line 13
    .line 14
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p5, v2, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-class v3, Lz76;

    .line 23
    .line 24
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p5, v3, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-class v4, Lz06;

    .line 33
    .line 34
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p5, v4, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ld16;->k:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p2, p0, Ld16;->l:Ll16;

    .line 60
    .line 61
    iput-object v0, p0, Ld16;->m:Llsf;

    .line 62
    .line 63
    iput-object v2, p0, Ld16;->n:Llsf;

    .line 64
    .line 65
    iput-object v3, p0, Ld16;->o:Llsf;

    .line 66
    .line 67
    iput-object v4, p0, Ld16;->p:Llsf;

    .line 68
    .line 69
    sget-object p1, Lw06;->a:Lw06;

    .line 70
    .line 71
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Ld16;->q:Lqgr;

    .line 76
    .line 77
    new-instance p2, Lpmn;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Ld16;->r:Lpmn;

    .line 83
    .line 84
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Ld16;->s:Lqgr;

    .line 91
    .line 92
    new-instance p1, Lx2q;

    .line 93
    .line 94
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Ld16;->t:Lx2q;

    .line 98
    .line 99
    new-instance p1, Lx2q;

    .line 100
    .line 101
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Ld16;->u:Lx2q;

    .line 105
    .line 106
    new-instance p1, Lbx5;

    .line 107
    .line 108
    const/4 p2, 0x4

    .line 109
    invoke-direct {p1, p2, p4, p3}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Ld16;->w:Lc1s;

    .line 117
    .line 118
    new-instance p1, Lh9n;

    .line 119
    .line 120
    const/16 p2, 0x8

    .line 121
    .line 122
    invoke-direct {p1, p2}, Lh9n;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Ld16;->x:Lh9n;

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    invoke-virtual {p0, p1}, Ld16;->G(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lz76;

    .line 136
    .line 137
    invoke-virtual {p1}, Lz76;->c()Logr;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1, v1}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    new-instance p3, Lc64;

    .line 154
    .line 155
    const/16 p4, 0x16

    .line 156
    .line 157
    invoke-direct {p3, p4, p0}, Lc64;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p2, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static final a(Ld16;ZLdh6;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lc16;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lc16;

    .line 11
    .line 12
    iget v3, v2, Lc16;->l:I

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
    iput v3, v2, Lc16;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lc16;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lc16;-><init>(Ld16;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lc16;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lc16;->l:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Ld16;->m:Llsf;

    .line 55
    .line 56
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lvw5;

    .line 61
    .line 62
    iget-object v4, v0, Ld16;->k:Ljava/lang/String;

    .line 63
    .line 64
    iput v5, v2, Lc16;->l:I

    .line 65
    .line 66
    move/from16 v5, p1

    .line 67
    .line 68
    invoke-virtual {v1, v4, v5, v2}, Lvw5;->a(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v3, :cond_3

    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_3
    :goto_1
    check-cast v1, Lsk6;

    .line 76
    .line 77
    instance-of v2, v1, Lrk6;

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    if-eqz v2, :cond_14

    .line 81
    .line 82
    check-cast v1, Lrk6;

    .line 83
    .line 84
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lqw5;

    .line 87
    .line 88
    iput-object v1, v0, Ld16;->v:Lqw5;

    .line 89
    .line 90
    iget-object v2, v0, Ld16;->w:Lc1s;

    .line 91
    .line 92
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lvnb;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-static {v2, v5, v3}, Lvnb;->h(Lvnb;II)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Ld16;->n:Llsf;

    .line 103
    .line 104
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lww5;

    .line 109
    .line 110
    iget-object v2, v0, Lww5;->a:Ln46;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v6, v1, Lqw5;->a:Lnv5;

    .line 116
    .line 117
    iget-object v3, v1, Lqw5;->c:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Labb;

    .line 124
    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AFISHA:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 128
    .line 129
    invoke-static {v5, v7}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    :goto_2
    iget-object v7, v6, Lnv5;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget v8, v6, Lnv5;->e:I

    .line 144
    .line 145
    invoke-static {}, Lztv;->b()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-virtual {v5, v9}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v9, v6, Lnv5;->j:Lj$/time/ZonedDateTime;

    .line 157
    .line 158
    invoke-static {v8}, Luyw;->e(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    check-cast v3, Ljava/lang/Iterable;

    .line 163
    .line 164
    move-wide v12, v10

    .line 165
    new-instance v11, Ljava/util/ArrayList;

    .line 166
    .line 167
    const/16 v10, 0xa

    .line 168
    .line 169
    invoke-static {v3, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_5

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    check-cast v10, Labb;

    .line 191
    .line 192
    sget-object v14, Lru/yandex/music/data/stores/WebPath$Storage;->AFISHA:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 193
    .line 194
    invoke-static {v10, v14}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    iget-boolean v0, v0, Lww5;->b:Z

    .line 203
    .line 204
    invoke-static {}, Lege;->x()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    iget-object v10, v6, Lnv5;->d:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v14, v6, Lnv5;->h:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v15, v6, Lnv5;->g:Ljava/lang/String;

    .line 213
    .line 214
    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AFISHA:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v10, v4}, Lbyb;->B(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4, v3}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v3, v6, Lnv5;->c:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v8}, Luyw;->e(I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v18

    .line 239
    invoke-interface {v2, v9}, Ln46;->h(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v21

    .line 243
    invoke-interface {v2, v9}, Ln46;->g(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v22

    .line 247
    invoke-interface {v2, v9}, Ln46;->c(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v23

    .line 251
    invoke-interface {v2, v9}, Ln46;->b(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v24

    .line 255
    iget-object v4, v6, Lnv5;->k:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v8, v6, Lnv5;->f:Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v8, :cond_6

    .line 260
    .line 261
    invoke-static {v8}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-nez v10, :cond_6

    .line 266
    .line 267
    move-object/from16 v26, v8

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    const/16 v26, 0x0

    .line 271
    .line 272
    :goto_4
    if-eqz v15, :cond_7

    .line 273
    .line 274
    invoke-static {v15}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-nez v10, :cond_7

    .line 279
    .line 280
    move-object/from16 v27, v15

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_7
    const/16 v27, 0x0

    .line 284
    .line 285
    :goto_5
    if-eqz v14, :cond_8

    .line 286
    .line 287
    invoke-static {v14}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-nez v10, :cond_8

    .line 292
    .line 293
    move-object/from16 v28, v14

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_8
    const/16 v28, 0x0

    .line 297
    .line 298
    :goto_6
    iget-object v10, v6, Lnv5;->i:Ljava/lang/Integer;

    .line 299
    .line 300
    move/from16 v16, v0

    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    move-object/from16 v20, v3

    .line 308
    .line 309
    const-string v3, ", "

    .line 310
    .line 311
    move-object/from16 v25, v4

    .line 312
    .line 313
    if-eqz v16, :cond_9

    .line 314
    .line 315
    iget-object v4, v6, Lnv5;->l:Lsv5;

    .line 316
    .line 317
    invoke-virtual {v4}, Lsv5;->d()Ltv5;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-interface {v2, v4}, Ln46;->e(Ltv5;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    :cond_9
    iget-object v4, v6, Lnv5;->c:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-interface {v2, v9}, Ln46;->d(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object v4, v6, Lnv5;->k:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    if-eqz v8, :cond_b

    .line 355
    .line 356
    invoke-static {v8}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-nez v4, :cond_a

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_a
    const/4 v8, 0x0

    .line 364
    :goto_7
    if-eqz v8, :cond_b

    .line 365
    .line 366
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    :cond_b
    if-eqz v15, :cond_d

    .line 373
    .line 374
    invoke-static {v15}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-nez v4, :cond_c

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_c
    const/4 v15, 0x0

    .line 382
    :goto_8
    if-eqz v15, :cond_d

    .line 383
    .line 384
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    :cond_d
    if-nez v16, :cond_f

    .line 391
    .line 392
    if-eqz v14, :cond_10

    .line 393
    .line 394
    invoke-static {v14}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-nez v4, :cond_e

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_e
    const/4 v14, 0x0

    .line 402
    :goto_9
    if-eqz v14, :cond_10

    .line 403
    .line 404
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_f
    iget-object v4, v6, Lnv5;->i:Ljava/lang/Integer;

    .line 412
    .line 413
    if-eqz v4, :cond_10

    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-interface {v2, v4}, Ln46;->f(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    :cond_10
    :goto_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v30

    .line 433
    iget-object v0, v6, Lnv5;->l:Lsv5;

    .line 434
    .line 435
    new-instance v16, Ldu5;

    .line 436
    .line 437
    move-object/from16 v31, v0

    .line 438
    .line 439
    move-object/from16 v29, v10

    .line 440
    .line 441
    invoke-direct/range {v16 .. v31}, Ldu5;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lsv5;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v2, v9}, Ln46;->d(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iget-object v3, v1, Lqw5;->b:Lvz5;

    .line 449
    .line 450
    if-eqz v3, :cond_11

    .line 451
    .line 452
    const/4 v4, 0x0

    .line 453
    invoke-interface {v2, v3, v4}, Ln46;->a(Lvz5;Lwz5;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    move-object v14, v2

    .line 458
    goto :goto_b

    .line 459
    :cond_11
    const/4 v14, 0x0

    .line 460
    :goto_b
    iget-object v15, v1, Lqw5;->e:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v1, v1, Lqw5;->d:Lrw5;

    .line 463
    .line 464
    if-eqz v1, :cond_13

    .line 465
    .line 466
    iget-object v4, v1, Lrw5;->a:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v4}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_12

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_12
    const/4 v4, 0x0

    .line 476
    :goto_c
    if-eqz v4, :cond_13

    .line 477
    .line 478
    new-instance v1, Lkotlin/text/Regex;

    .line 479
    .line 480
    const-string v2, "\n{2,}"

    .line 481
    .line 482
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const-string v2, "\n"

    .line 486
    .line 487
    invoke-virtual {v1, v4, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    :goto_d
    move-object v8, v5

    .line 492
    goto :goto_e

    .line 493
    :cond_13
    const/4 v4, 0x0

    .line 494
    goto :goto_d

    .line 495
    :goto_e
    new-instance v5, Lxw5;

    .line 496
    .line 497
    move-wide v9, v12

    .line 498
    move-object/from16 v12, v16

    .line 499
    .line 500
    move-object v13, v0

    .line 501
    move-object/from16 v16, v4

    .line 502
    .line 503
    invoke-direct/range {v5 .. v16}, Lxw5;-><init>(Lnv5;Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;Ldu5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-instance v0, Lv06;

    .line 507
    .line 508
    invoke-direct {v0, v5}, Lv06;-><init>(Lxw5;)V

    .line 509
    .line 510
    .line 511
    return-object v0

    .line 512
    :cond_14
    instance-of v0, v1, Lqk6;

    .line 513
    .line 514
    if-eqz v0, :cond_16

    .line 515
    .line 516
    const-string v0, "ConcertScreenViewModel"

    .line 517
    .line 518
    const-string v2, "Header Load Error"

    .line 519
    .line 520
    const/4 v4, 0x0

    .line 521
    invoke-static {v3, v0, v2, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    instance-of v0, v1, Lnk6;

    .line 525
    .line 526
    if-eqz v0, :cond_15

    .line 527
    .line 528
    check-cast v1, Lnk6;

    .line 529
    .line 530
    iget v0, v1, Lnk6;->a:I

    .line 531
    .line 532
    const/16 v1, 0x194

    .line 533
    .line 534
    if-ne v0, v1, :cond_15

    .line 535
    .line 536
    sget-object v0, Lx06;->a:Lx06;

    .line 537
    .line 538
    return-object v0

    .line 539
    :cond_15
    sget-object v0, Lu06;->a:Lu06;

    .line 540
    .line 541
    return-object v0

    .line 542
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 543
    .line 544
    .line 545
    const/4 v0, 0x0

    .line 546
    return-object v0
.end method


# virtual methods
.method public final G(Z)V
    .locals 6

    .line 1
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljj1;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v3, v2}, Ljj1;-><init>(Lzhu;ZLkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ld16;->y:[Lcbf;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aget-object v1, v1, v4

    .line 21
    .line 22
    iget-object v4, p0, Ld16;->x:Lh9n;

    .line 23
    .line 24
    invoke-virtual {v4, p0, v1, v0}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ld16;->l:Ll16;

    .line 28
    .line 29
    iget-object v1, v0, Ll16;->p:Lkdr;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v4, Lz11;

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    invoke-direct {v4, v0, p1, v3, v5}, Lz11;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3, v3, v4, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Ll16;->p:Lkdr;

    .line 51
    .line 52
    return-void
.end method
