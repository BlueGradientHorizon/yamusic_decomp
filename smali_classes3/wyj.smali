.class public final Lwyj;
.super Lzhu;
.source "SourceFile"


# static fields
.field public static final H:J


# instance fields
.field public final A:Lx2q;

.field public B:Lkdr;

.field public C:Lkdr;

.field public D:Lkdr;

.field public final E:Lpmn;

.field public final F:Lpmn;

.field public final G:Lx2q;

.field public final k:Ljava/lang/String;

.field public final l:Lbe6;

.field public final m:Lzxj;

.field public final n:Lkyj;

.field public final o:Ljava/lang/String;

.field public final p:Lhlk;

.field public final q:Llnr;

.field public final r:Lmz2;

.field public final s:Lz76;

.field public final t:Lrut;

.field public final u:Lc1s;

.field public final v:Lc1s;

.field public final w:Lqgr;

.field public final x:Lqgr;

.field public final y:Lqgr;

.field public final z:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Luta;->b:Ltta;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    sget-object v1, Lzta;->d:Lzta;

    .line 5
    .line 6
    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lwyj;->H:J

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbe6;Lzxj;Lkyj;Ljava/lang/String;Lhlk;)V
    .locals 15

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    iput-object v0, p0, Lwyj;->k:Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    iput-object v0, p0, Lwyj;->l:Lbe6;

    .line 14
    .line 15
    move-object/from16 v0, p3

    .line 16
    .line 17
    iput-object v0, p0, Lwyj;->m:Lzxj;

    .line 18
    .line 19
    move-object/from16 v0, p4

    .line 20
    .line 21
    iput-object v0, p0, Lwyj;->n:Lkyj;

    .line 22
    .line 23
    move-object/from16 v0, p5

    .line 24
    .line 25
    iput-object v0, p0, Lwyj;->o:Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v0, p6

    .line 28
    .line 29
    iput-object v0, p0, Lwyj;->p:Lhlk;

    .line 30
    .line 31
    sget-object v0, Lo28;->b:Lo28;

    .line 32
    .line 33
    const-class v1, Llnr;

    .line 34
    .line 35
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v3, v0, Lq28;->a:Lvec;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Llnr;

    .line 49
    .line 50
    iput-object v1, p0, Lwyj;->q:Llnr;

    .line 51
    .line 52
    const-class v1, Lmz2;

    .line 53
    .line 54
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v3, v0, Lq28;->a:Lvec;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lmz2;

    .line 68
    .line 69
    iput-object v1, p0, Lwyj;->r:Lmz2;

    .line 70
    .line 71
    const-class v1, Lz76;

    .line 72
    .line 73
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v3, v0, Lq28;->a:Lvec;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v8, v1

    .line 87
    check-cast v8, Lz76;

    .line 88
    .line 89
    iput-object v8, p0, Lwyj;->s:Lz76;

    .line 90
    .line 91
    const-class v1, Lrut;

    .line 92
    .line 93
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v3, v0, Lq28;->a:Lvec;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lrut;

    .line 107
    .line 108
    iput-object v1, p0, Lwyj;->t:Lrut;

    .line 109
    .line 110
    const-class v1, Lbyj;

    .line 111
    .line 112
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v3, 0x1

    .line 117
    invoke-virtual {v0, v1, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lwyj;->u:Lc1s;

    .line 122
    .line 123
    const-class v1, Lyw8;

    .line 124
    .line 125
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lwyj;->v:Lc1s;

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-static {v9}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iput-object v10, p0, Lwyj;->w:Lqgr;

    .line 141
    .line 142
    invoke-static {v9}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    iput-object v11, p0, Lwyj;->x:Lqgr;

    .line 147
    .line 148
    invoke-static {v9}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    iput-object v12, p0, Lwyj;->y:Lqgr;

    .line 153
    .line 154
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    iput-object v13, p0, Lwyj;->z:Lqgr;

    .line 161
    .line 162
    new-instance v14, Lx2q;

    .line 163
    .line 164
    invoke-direct {v14}, Lx2q;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v14, p0, Lwyj;->A:Lx2q;

    .line 168
    .line 169
    new-instance v0, Lu93;

    .line 170
    .line 171
    const/4 v6, 0x4

    .line 172
    const/4 v7, 0x7

    .line 173
    const/4 v1, 0x3

    .line 174
    const-class v3, Lwyj;

    .line 175
    .line 176
    const-string v4, "createContentState"

    .line 177
    .line 178
    const-string v5, "createContentState(Lcom/yandex/music/shared/utils/SealedResult;Ljava/lang/String;)Lcom/yandex/music/payment/paywalls/option/screen/model/ContentState;"

    .line 179
    .line 180
    move-object v2, p0

    .line 181
    invoke-direct/range {v0 .. v7}, Lu93;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lt21;

    .line 185
    .line 186
    const/16 v3, 0xa

    .line 187
    .line 188
    invoke-direct {v1, v3, v10, v11, v0}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v3, Lre6;->a:Lre6;

    .line 196
    .line 197
    invoke-static {v1, v0, v3}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lwyj;->E:Lpmn;

    .line 202
    .line 203
    invoke-virtual {v8}, Lz76;->c()Logr;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    new-instance v0, Lb60;

    .line 208
    .line 209
    const/4 v7, 0x2

    .line 210
    const/4 v1, 0x4

    .line 211
    const-class v3, Lwyj;

    .line 212
    .line 213
    const-string v4, "createOptionState"

    .line 214
    .line 215
    const-string v5, "createOptionState(Lcom/yandex/music/shared/plus/acquisition/api/offers/data/OfferRequestResult;Lcom/yandex/music/shared/utils/network/connectivity/ConnectivityInfo;Z)Lcom/yandex/music/payment/paywalls/option/screen/model/OptionState;"

    .line 216
    .line 217
    invoke-direct/range {v0 .. v7}, Lb60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    invoke-static {v12, v8, v13, v0}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v3, Lazj;->a:Lazj;

    .line 229
    .line 230
    invoke-static {v0, v1, v3}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, p0, Lwyj;->F:Lpmn;

    .line 235
    .line 236
    iput-object v14, p0, Lwyj;->G:Lx2q;

    .line 237
    .line 238
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v3, Lsyj;

    .line 243
    .line 244
    const/4 v4, 0x1

    .line 245
    invoke-direct {v3, p0, v9, v4}, Lsyj;-><init>(Lwyj;Lkotlin/coroutines/Continuation;I)V

    .line 246
    .line 247
    .line 248
    const/4 v4, 0x3

    .line 249
    invoke-static {v1, v9, v9, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 250
    .line 251
    .line 252
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    new-instance v3, Lqyj;

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-direct {v3, p0, v4}, Lqyj;-><init>(Lwyj;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v1, v3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public static final a(Lwyj;Liwe;ZLdh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Ltyj;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Ltyj;

    .line 10
    .line 11
    iget v1, v0, Ltyj;->m:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Ltyj;->m:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ltyj;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Ltyj;-><init>(Lwyj;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Ltyj;->k:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Ltyj;->m:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x4

    .line 36
    const-string v5, "OptionPaywallViewModel"

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Ltyj;->j:Lxxj;

    .line 44
    .line 45
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, "start purchase, isOneClickAvailable="

    .line 62
    .line 63
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-static {v4, v5, p3, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lwyj;->u:Lc1s;

    .line 77
    .line 78
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lbyj;

    .line 83
    .line 84
    iget-object v2, p0, Lwyj;->p:Lhlk;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance p3, Lxxj;

    .line 96
    .line 97
    invoke-direct {p3, p1, v2, p2}, Lxxj;-><init>(Liwe;Lhlk;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p3, Lxxj;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lc1s;

    .line 103
    .line 104
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lngk;

    .line 109
    .line 110
    invoke-virtual {v2}, Lngk;->c()V

    .line 111
    .line 112
    .line 113
    iget-object v2, p3, Lxxj;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lc1s;

    .line 116
    .line 117
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lanj;

    .line 122
    .line 123
    check-cast v2, Lbnj;

    .line 124
    .line 125
    invoke-virtual {v2, p1}, Lbnj;->a(Liwe;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lwyj;->n:Lkyj;

    .line 129
    .line 130
    iput-object p3, v0, Ltyj;->j:Lxxj;

    .line 131
    .line 132
    iput v3, v0, Ltyj;->m:I

    .line 133
    .line 134
    iget-object v2, v2, Lkyj;->a:Lc1s;

    .line 135
    .line 136
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ly7m;

    .line 141
    .line 142
    invoke-virtual {v2}, Ly7m;->c()Laik;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v7, Lvik;

    .line 147
    .line 148
    invoke-direct {v7, p1, p2}, Lvik;-><init>(Liwe;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v7, v0}, Laik;->a(Lvik;Ldh6;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v1, :cond_3

    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_3
    move-object v8, p3

    .line 159
    move-object p3, p1

    .line 160
    move-object p1, v8

    .line 161
    :goto_2
    check-cast p3, Lojk;

    .line 162
    .line 163
    instance-of p2, p3, Lnjk;

    .line 164
    .line 165
    if-eqz p2, :cond_5

    .line 166
    .line 167
    const-string p2, "purchase success"

    .line 168
    .line 169
    invoke-static {v4, v5, p2, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lwyj;->D:Lkdr;

    .line 173
    .line 174
    if-eqz p2, :cond_4

    .line 175
    .line 176
    invoke-virtual {p2, v6}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    new-instance p3, Lvyj;

    .line 184
    .line 185
    const/4 v0, 0x1

    .line 186
    invoke-direct {p3, p0, v3, v6, v0}, Lvyj;-><init>(Lwyj;ZLkotlin/coroutines/Continuation;I)V

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x3

    .line 190
    invoke-static {p2, v6, v6, p3, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iput-object p2, p0, Lwyj;->D:Lkdr;

    .line 195
    .line 196
    iget-object p0, p1, Lxxj;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lc1s;

    .line 199
    .line 200
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lngk;

    .line 205
    .line 206
    invoke-virtual {p0}, Lngk;->d()V

    .line 207
    .line 208
    .line 209
    iget-object p0, p1, Lxxj;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lc1s;

    .line 212
    .line 213
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lrgk;

    .line 218
    .line 219
    invoke-virtual {p0}, Lrgk;->a()V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    instance-of p0, p3, Lmjk;

    .line 224
    .line 225
    if-eqz p0, :cond_6

    .line 226
    .line 227
    check-cast p3, Lmjk;

    .line 228
    .line 229
    iget-object p0, p3, Lmjk;->a:Lqhb;

    .line 230
    .line 231
    new-instance p2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string p3, "purchase error: "

    .line 234
    .line 235
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-static {v4, v5, p2, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object p1, p1, Lxxj;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p1, Lc1s;

    .line 254
    .line 255
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lngk;

    .line 260
    .line 261
    invoke-static {p0}, Ljf0;->c0(Lqhb;)Lkhk;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    iget-object p0, p0, Lqhb;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p1, p2, p0}, Lngk;->b(Lkhk;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_6
    sget-object p0, Lljk;->a:Lljk;

    .line 272
    .line 273
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-eqz p0, :cond_7

    .line 278
    .line 279
    const-string p0, "purchase cancel"

    .line 280
    .line 281
    invoke-static {v4, v5, p0, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    iget-object p0, p1, Lxxj;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lc1s;

    .line 287
    .line 288
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Lngk;

    .line 293
    .line 294
    invoke-virtual {p0}, Lngk;->a()V

    .line 295
    .line 296
    .line 297
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object p0

    .line 300
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1
.end method


# virtual methods
.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwyj;->B:Lkdr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lwyj;->s:Lz76;

    .line 10
    .line 11
    invoke-virtual {v0}, Lz76;->c()Logr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lqyj;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p0, v3}, Lqyj;-><init>(Lwyj;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lwyj;->B:Lkdr;

    .line 30
    .line 31
    return-void
.end method
