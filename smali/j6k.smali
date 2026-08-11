.class public abstract Lj6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0p;


# instance fields
.field public final A:Lauf;

.field public B:J

.field public final C:Llvf;

.field public final D:Lnsi;

.field public final E:Lnsi;

.field public final F:Lt9k;

.field public final G:Lt9k;

.field public final H:Lt9k;

.field public final I:Lt9k;

.field public a:Z

.field public b:Lt5k;

.field public final c:Lt9k;

.field public final d:Lxxj;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Llr7;

.field public final l:Z

.field public m:I

.field public n:Lnvf;

.field public o:Z

.field public final p:Lt9k;

.field public q:Lly7;

.field public final r:Lhri;

.field public final s:Lq9k;

.field public final t:Lq9k;

.field public final u:Lbz7;

.field public final v:Lbz7;

.field public final w:Lovf;

.field public final x:Lgaf;

.field public final y:Lnh2;

.field public final z:Lt9k;


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p2

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    cmpg-double v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "currentPageOffsetFraction "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcoe;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, Lypj;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lypj;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lj6k;->c:Lt9k;

    .line 52
    .line 53
    new-instance v0, Lxxj;

    .line 54
    .line 55
    invoke-direct {v0, p1, p2, p0}, Lxxj;-><init>(IFLj6k;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lj6k;->d:Lxxj;

    .line 59
    .line 60
    iput p1, p0, Lj6k;->e:I

    .line 61
    .line 62
    const-wide v0, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v0, p0, Lj6k;->g:J

    .line 68
    .line 69
    new-instance p2, Lg6k;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p2, p0, v0}, Lg6k;-><init>(Lj6k;I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Llr7;

    .line 76
    .line 77
    invoke-direct {v0, p2}, Llr7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lj6k;->k:Llr7;

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    iput-boolean p2, p0, Lj6k;->l:Z

    .line 84
    .line 85
    const/4 p2, -0x1

    .line 86
    iput p2, p0, Lj6k;->m:I

    .line 87
    .line 88
    sget-object v0, Lm6k;->b:Lt5k;

    .line 89
    .line 90
    sget-object v1, Loyo;->e:Loyo;

    .line 91
    .line 92
    new-instance v2, Lt9k;

    .line 93
    .line 94
    invoke-direct {v2, v0, v1}, Lt9k;-><init>(Ljava/lang/Object;Lh5r;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lj6k;->p:Lt9k;

    .line 98
    .line 99
    sget-object v0, Lm6k;->c:Lk6k;

    .line 100
    .line 101
    iput-object v0, p0, Lj6k;->q:Lly7;

    .line 102
    .line 103
    new-instance v0, Lhri;

    .line 104
    .line 105
    invoke-direct {v0}, Lhri;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lj6k;->r:Lhri;

    .line 109
    .line 110
    new-instance v0, Lq9k;

    .line 111
    .line 112
    invoke-direct {v0, p2}, Lq9k;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lj6k;->s:Lq9k;

    .line 116
    .line 117
    new-instance p2, Lq9k;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Lq9k;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Lj6k;->t:Lq9k;

    .line 123
    .line 124
    sget-object p1, Lzjv;->h:Lzjv;

    .line 125
    .line 126
    new-instance p2, Ljvf;

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    invoke-direct {p2, p0, v0}, Ljvf;-><init>(Lj6k;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, p2}, Loig;->B(Lh5r;Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iput-object p2, p0, Lj6k;->u:Lbz7;

    .line 137
    .line 138
    new-instance p2, Ljvf;

    .line 139
    .line 140
    const/4 v0, 0x3

    .line 141
    invoke-direct {p2, p0, v0}, Ljvf;-><init>(Lj6k;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2}, Loig;->B(Lh5r;Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lj6k;->v:Lbz7;

    .line 149
    .line 150
    new-instance p1, Lovf;

    .line 151
    .line 152
    new-instance p2, Lg6k;

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-direct {p2, p0, v0}, Lg6k;-><init>(Lj6k;I)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p1, p2}, Lovf;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lj6k;->w:Lovf;

    .line 162
    .line 163
    new-instance p1, Lgaf;

    .line 164
    .line 165
    const/4 p2, 0x1

    .line 166
    invoke-direct {p1, p2}, Lgaf;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lj6k;->x:Lgaf;

    .line 170
    .line 171
    new-instance p1, Lnh2;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lj6k;->y:Lnh2;

    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lj6k;->z:Lt9k;

    .line 184
    .line 185
    new-instance p1, Lauf;

    .line 186
    .line 187
    const/4 p2, 0x2

    .line 188
    invoke-direct {p1, p0, p2}, Lauf;-><init>(Le0p;I)V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lj6k;->A:Lauf;

    .line 192
    .line 193
    const/16 p1, 0xf

    .line 194
    .line 195
    const/4 p2, 0x0

    .line 196
    invoke-static {p2, p2, p1}, Ljb6;->b(III)J

    .line 197
    .line 198
    .line 199
    move-result-wide p1

    .line 200
    iput-wide p1, p0, Lj6k;->B:J

    .line 201
    .line 202
    new-instance p1, Llvf;

    .line 203
    .line 204
    invoke-direct {p1}, Llvf;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lj6k;->C:Llvf;

    .line 208
    .line 209
    invoke-static {}, Lxdg;->q()Lnsi;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, Lj6k;->D:Lnsi;

    .line 214
    .line 215
    invoke-static {}, Lxdg;->q()Lnsi;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, p0, Lj6k;->E:Lnsi;

    .line 220
    .line 221
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iput-object p2, p0, Lj6k;->F:Lt9k;

    .line 228
    .line 229
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iput-object p2, p0, Lj6k;->G:Lt9k;

    .line 234
    .line 235
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    iput-object p2, p0, Lj6k;->H:Lt9k;

    .line 240
    .line 241
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, p0, Lj6k;->I:Lt9k;

    .line 246
    .line 247
    return-void
.end method

.method public static synthetic g(Lj6k;ILxet;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 p4, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p4, p4, v0, p2}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lj6k;->f(ILtm0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static u(Lj6k;Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lh6k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh6k;

    .line 7
    .line 8
    iget v1, v0, Lh6k;->o:I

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
    iput v1, v0, Lh6k;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh6k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lh6k;-><init>(Lj6k;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh6k;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lh6k;->o:I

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
    iget-object p0, v0, Lh6k;->j:Lj6k;

    .line 40
    .line 41
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-object p0, v0, Lh6k;->l:Lrwr;

    .line 53
    .line 54
    move-object p2, p0

    .line 55
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    iget-object p1, v0, Lh6k;->k:Lusi;

    .line 58
    .line 59
    iget-object p0, v0, Lh6k;->j:Lj6k;

    .line 60
    .line 61
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v0, Lh6k;->j:Lj6k;

    .line 69
    .line 70
    iput-object p1, v0, Lh6k;->k:Lusi;

    .line 71
    .line 72
    move-object p3, p2

    .line 73
    check-cast p3, Lrwr;

    .line 74
    .line 75
    iput-object p3, v0, Lh6k;->l:Lrwr;

    .line 76
    .line 77
    iput v4, v0, Lh6k;->o:I

    .line 78
    .line 79
    iget-object p3, p0, Lj6k;->y:Lnh2;

    .line 80
    .line 81
    invoke-virtual {p3, v0}, Lnh2;->e(Ldh6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    :goto_1
    if-ne p3, v1, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_2
    iget-object p3, p0, Lj6k;->k:Llr7;

    .line 94
    .line 95
    invoke-virtual {p3}, Llr7;->b()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-nez p3, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lj6k;->j()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    iget-object v2, p0, Lj6k;->t:Lq9k;

    .line 106
    .line 107
    invoke-virtual {v2, p3}, Lq9k;->i(I)V

    .line 108
    .line 109
    .line 110
    :cond_6
    iget-object p3, p0, Lj6k;->k:Llr7;

    .line 111
    .line 112
    iput-object p0, v0, Lh6k;->j:Lj6k;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    iput-object v2, v0, Lh6k;->k:Lusi;

    .line 116
    .line 117
    iput-object v2, v0, Lh6k;->l:Lrwr;

    .line 118
    .line 119
    iput v3, v0, Lh6k;->o:I

    .line 120
    .line 121
    invoke-virtual {p3, p1, p2, v0}, Llr7;->a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_7

    .line 126
    .line 127
    :goto_3
    return-object v1

    .line 128
    :cond_7
    :goto_4
    const/4 p1, -0x1

    .line 129
    iget-object p0, p0, Lj6k;->s:Lq9k;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lq9k;->i(I)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0
.end method

.method public static v(ILj6k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm71;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {v0, p1, p0, v1, v2}, Lm71;-><init>(Lj6k;ILkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lusi;->a:Lusi;

    .line 12
    .line 13
    invoke-virtual {p1, p0, v0, p2}, Lj6k;->a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lon6;->a:Lon6;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lj6k;->u(Lj6k;Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj6k;->k:Llr7;

    .line 2
    .line 3
    invoke-virtual {v0}, Llr7;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj6k;->G:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj6k;->F:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lj6k;->k:Llr7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llr7;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(ILtm0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Le6k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le6k;

    .line 7
    .line 8
    iget v1, v0, Le6k;->o:I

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
    iput v1, v0, Le6k;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le6k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Le6k;-><init>(Lj6k;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Le6k;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Le6k;->o:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    iget p1, v0, Le6k;->l:I

    .line 53
    .line 54
    iget-object p2, v0, Le6k;->k:Ltm0;

    .line 55
    .line 56
    iget-object v2, v0, Le6k;->j:Lj6k;

    .line 57
    .line 58
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v6, v2

    .line 62
    :goto_1
    move-object v9, p2

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lj6k;->j()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-ne p1, p3, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lj6k;->k()F

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    cmpg-float p3, p3, v3

    .line 78
    .line 79
    if-nez p3, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {p0}, Lj6k;->n()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-nez p3, :cond_5

    .line 87
    .line 88
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    iput-object p0, v0, Le6k;->j:Lj6k;

    .line 92
    .line 93
    iput-object p2, v0, Le6k;->k:Ltm0;

    .line 94
    .line 95
    iput p1, v0, Le6k;->l:I

    .line 96
    .line 97
    iput v5, v0, Le6k;->o:I

    .line 98
    .line 99
    iget-object p3, p0, Lj6k;->y:Lnh2;

    .line 100
    .line 101
    invoke-virtual {p3, v0}, Lnh2;->e(Ldh6;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v1, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    :goto_3
    if-ne p3, v1, :cond_7

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    move-object v6, p0

    .line 114
    goto :goto_1

    .line 115
    :goto_4
    float-to-double p2, v3

    .line 116
    const-wide/high16 v7, -0x4020000000000000L    # -0.5

    .line 117
    .line 118
    cmpg-double v2, v7, p2

    .line 119
    .line 120
    if-gtz v2, :cond_8

    .line 121
    .line 122
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 123
    .line 124
    cmpg-double p2, p2, v7

    .line 125
    .line 126
    if-gtz p2, :cond_8

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string p3, "pageOffsetFraction "

    .line 132
    .line 133
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p3, " is not within the range -0.5 to 0.5"

    .line 140
    .line 141
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {p2}, Lcoe;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_5
    invoke-virtual {v6, p1}, Lj6k;->i(I)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v6}, Lj6k;->p()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    int-to-float p1, p1

    .line 160
    mul-float v8, v3, p1

    .line 161
    .line 162
    new-instance v5, Lf6k;

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    invoke-direct/range {v5 .. v10}, Lf6k;-><init>(Lj6k;IFLtm0;Lkotlin/coroutines/Continuation;)V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    iput-object p1, v0, Le6k;->j:Lj6k;

    .line 170
    .line 171
    iput-object p1, v0, Le6k;->k:Ltm0;

    .line 172
    .line 173
    iput v4, v0, Le6k;->o:I

    .line 174
    .line 175
    sget-object p1, Lusi;->a:Lusi;

    .line 176
    .line 177
    invoke-virtual {v6, p1, v5, v0}, Lj6k;->a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v1, :cond_9

    .line 182
    .line 183
    :goto_6
    return-object v1

    .line 184
    :cond_9
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1
.end method

.method public final h(Lt5k;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Lt5k;->j:Lyhh;

    .line 2
    .line 3
    iget v1, p1, Lt5k;->k:F

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-boolean v2, p0, Lj6k;->a:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lj6k;->b:Lt5k;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iput-boolean v2, p0, Lj6k;->a:Z

    .line 18
    .line 19
    :cond_1
    const/4 p2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    iget-object v4, p0, Lj6k;->d:Lxxj;

    .line 22
    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    iget-object p3, v4, Lxxj;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p3, Lp9k;

    .line 28
    .line 29
    invoke-virtual {p3, v1}, Lp9k;->h(F)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p3, p1, Lt5k;->a:Ljava/util/List;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v5, v0, Lyhh;->d:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move-object v5, p2

    .line 45
    :goto_0
    iput-object v5, v4, Lxxj;->e:Ljava/lang/Object;

    .line 46
    .line 47
    iget-boolean v5, v4, Lxxj;->a:Z

    .line 48
    .line 49
    if-nez v5, :cond_4

    .line 50
    .line 51
    move-object v5, p3

    .line 52
    check-cast v5, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_6

    .line 59
    .line 60
    :cond_4
    iput-boolean v2, v4, Lxxj;->a:Z

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget v0, v0, Lyhh;->a:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    move v0, v3

    .line 68
    :goto_1
    iget-object v5, v4, Lxxj;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lq9k;

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Lq9k;->i(I)V

    .line 73
    .line 74
    .line 75
    iget-object v5, v4, Lxxj;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lhvf;

    .line 78
    .line 79
    invoke-virtual {v5, v0}, Lhvf;->a(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v4, Lxxj;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lp9k;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lp9k;->h(F)V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget v0, p0, Lj6k;->m:I

    .line 90
    .line 91
    const/4 v1, -0x1

    .line 92
    if-eq v0, v1, :cond_9

    .line 93
    .line 94
    iget v0, p1, Lt5k;->h:I

    .line 95
    .line 96
    move-object v4, p3

    .line 97
    check-cast v4, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_9

    .line 104
    .line 105
    iget-boolean v4, p0, Lj6k;->o:Z

    .line 106
    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lyhh;

    .line 114
    .line 115
    iget p3, p3, Lyhh;->a:I

    .line 116
    .line 117
    add-int/2addr p3, v0

    .line 118
    add-int/2addr p3, v2

    .line 119
    goto :goto_2

    .line 120
    :cond_7
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Lyhh;

    .line 125
    .line 126
    iget p3, p3, Lyhh;->a:I

    .line 127
    .line 128
    sub-int/2addr p3, v0

    .line 129
    sub-int/2addr p3, v2

    .line 130
    :goto_2
    iget v0, p0, Lj6k;->m:I

    .line 131
    .line 132
    if-eq v0, p3, :cond_9

    .line 133
    .line 134
    iput v1, p0, Lj6k;->m:I

    .line 135
    .line 136
    iget-object p3, p0, Lj6k;->n:Lnvf;

    .line 137
    .line 138
    if-eqz p3, :cond_8

    .line 139
    .line 140
    invoke-interface {p3}, Lnvf;->cancel()V

    .line 141
    .line 142
    .line 143
    :cond_8
    iput-object p2, p0, Lj6k;->n:Lnvf;

    .line 144
    .line 145
    :cond_9
    :goto_3
    iget-object p3, p0, Lj6k;->p:Lt9k;

    .line 146
    .line 147
    invoke-virtual {p3, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-boolean p3, p1, Lt5k;->m:Z

    .line 151
    .line 152
    iget v0, p1, Lt5k;->l:I

    .line 153
    .line 154
    iget-object v1, p1, Lt5k;->i:Lyhh;

    .line 155
    .line 156
    iget-object v4, p0, Lj6k;->F:Lt9k;

    .line 157
    .line 158
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-virtual {v4, p3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    iget p3, v1, Lyhh;->a:I

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_a
    move p3, v3

    .line 171
    :goto_4
    if-nez p3, :cond_c

    .line 172
    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_b
    move p3, v3

    .line 177
    goto :goto_6

    .line 178
    :cond_c
    :goto_5
    move p3, v2

    .line 179
    :goto_6
    iget-object v4, p0, Lj6k;->G:Lt9k;

    .line 180
    .line 181
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {v4, p3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    if-eqz v1, :cond_d

    .line 189
    .line 190
    iget p3, v1, Lyhh;->a:I

    .line 191
    .line 192
    iput p3, p0, Lj6k;->e:I

    .line 193
    .line 194
    :cond_d
    iput v0, p0, Lj6k;->f:I

    .line 195
    .line 196
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    if-eqz p3, :cond_e

    .line 201
    .line 202
    invoke-virtual {p3}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    :cond_e
    invoke-static {p3}, Lkgg;->J(Lv4r;)Lv4r;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :try_start_0
    iget v1, p0, Lj6k;->j:F

    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    const/high16 v4, 0x3f000000    # 0.5f

    .line 217
    .line 218
    cmpl-float v1, v1, v4

    .line 219
    .line 220
    const/16 v4, 0x20

    .line 221
    .line 222
    const-wide v5, 0xffffffffL

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    if-lez v1, :cond_12

    .line 228
    .line 229
    iget-boolean v1, p0, Lj6k;->l:Z

    .line 230
    .line 231
    if-eqz v1, :cond_12

    .line 232
    .line 233
    iget v1, p0, Lj6k;->j:F

    .line 234
    .line 235
    invoke-virtual {p0}, Lj6k;->l()Lt5k;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    iget-object v7, v7, Lt5k;->e:Lwzj;

    .line 240
    .line 241
    sget-object v8, Lwzj;->a:Lwzj;

    .line 242
    .line 243
    if-ne v7, v8, :cond_f

    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual {p0}, Lj6k;->r()J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    and-long/2addr v7, v5

    .line 254
    long-to-int v7, v7

    .line 255
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    neg-float v7, v7

    .line 260
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    cmpg-float v1, v1, v7

    .line 265
    .line 266
    if-nez v1, :cond_10

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_f
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {p0}, Lj6k;->r()J

    .line 274
    .line 275
    .line 276
    move-result-wide v7

    .line 277
    shr-long/2addr v7, v4

    .line 278
    long-to-int v7, v7

    .line 279
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    neg-float v7, v7

    .line 284
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    cmpg-float v1, v1, v7

    .line 289
    .line 290
    if-nez v1, :cond_10

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_10
    invoke-virtual {p0}, Lj6k;->s()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_11

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_11
    move v2, v3

    .line 301
    :goto_7
    if-eqz v2, :cond_12

    .line 302
    .line 303
    iget v1, p0, Lj6k;->j:F

    .line 304
    .line 305
    invoke-virtual {p0, v1, p1}, Lj6k;->t(FLt5k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :catchall_0
    move-exception p1

    .line 310
    goto :goto_b

    .line 311
    :cond_12
    :goto_8
    invoke-static {p3, v0, p2}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Lj6k;->n()I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    invoke-static {p1, p2}, Lm6k;->a(Lt5k;I)J

    .line 319
    .line 320
    .line 321
    move-result-wide p2

    .line 322
    iput-wide p2, p0, Lj6k;->g:J

    .line 323
    .line 324
    invoke-virtual {p0}, Lj6k;->n()I

    .line 325
    .line 326
    .line 327
    iget-object p2, p1, Lt5k;->e:Lwzj;

    .line 328
    .line 329
    sget-object p3, Lwzj;->b:Lwzj;

    .line 330
    .line 331
    if-ne p2, p3, :cond_13

    .line 332
    .line 333
    invoke-virtual {p1}, Lt5k;->g()J

    .line 334
    .line 335
    .line 336
    move-result-wide p2

    .line 337
    shr-long/2addr p2, v4

    .line 338
    :goto_9
    long-to-int p2, p2

    .line 339
    goto :goto_a

    .line 340
    :cond_13
    invoke-virtual {p1}, Lt5k;->g()J

    .line 341
    .line 342
    .line 343
    move-result-wide p2

    .line 344
    and-long/2addr p2, v5

    .line 345
    goto :goto_9

    .line 346
    :goto_a
    iget-object p3, p1, Lt5k;->n:Lt4r;

    .line 347
    .line 348
    iget v0, p1, Lt5k;->b:I

    .line 349
    .line 350
    iget v1, p1, Lt5k;->f:I

    .line 351
    .line 352
    neg-int v1, v1

    .line 353
    iget p1, p1, Lt5k;->d:I

    .line 354
    .line 355
    invoke-interface {p3, p2, v0, v1, p1}, Lt4r;->b(IIII)I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    invoke-static {p1, v3, p2}, Likn;->d(III)I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    int-to-long p1, p1

    .line 364
    iput-wide p1, p0, Lj6k;->h:J

    .line 365
    .line 366
    return-void

    .line 367
    :goto_b
    invoke-static {p3, v0, p2}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 368
    .line 369
    .line 370
    throw p1
.end method

.method public final i(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj6k;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lj6k;->n()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Likn;->d(III)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    return v1
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj6k;->d:Lxxj;

    .line 2
    .line 3
    iget-object v0, v0, Lxxj;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lq9k;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq9k;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final k()F
    .locals 1

    .line 1
    iget-object v0, p0, Lj6k;->d:Lxxj;

    .line 2
    .line 3
    iget-object v0, v0, Lxxj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lp9k;

    .line 6
    .line 7
    invoke-virtual {v0}, Lp9k;->e()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final l()Lt5k;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6k;->p:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt5k;

    .line 8
    .line 9
    return-object v0
.end method

.method public final m(I)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lj6k;->n()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gt p1, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "page "

    .line 14
    .line 15
    const-string v1, " is not within the range 0 to "

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lj6k;->n()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcoe;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lj6k;->j()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr p1, v0

    .line 40
    int-to-float p1, p1

    .line 41
    invoke-virtual {p0}, Lj6k;->k()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-float/2addr p1, v0

    .line 46
    return p1
.end method

.method public abstract n()I
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj6k;->p:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt5k;

    .line 8
    .line 9
    iget v0, v0, Lt5k;->b:I

    .line 10
    .line 11
    return v0
.end method

.method public final p()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj6k;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lj6k;->p:Lt9k;

    .line 6
    .line 7
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lt5k;

    .line 12
    .line 13
    iget v1, v1, Lt5k;->c:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj6k;->u:Lbz7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbz7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-object v0, p0, Lj6k;->c:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lypj;

    .line 8
    .line 9
    iget-wide v0, v0, Lypj;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final s()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj6k;->r()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lj6k;->r()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v0, v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final t(FLt5k;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lj6k;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p2, Lt5k;->a:Ljava/util/List;

    .line 8
    .line 9
    iget v1, p2, Lt5k;->h:I

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_6

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v2, p1, v2

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lyhh;

    .line 36
    .line 37
    iget v4, v4, Lyhh;->a:I

    .line 38
    .line 39
    add-int/2addr v4, v1

    .line 40
    add-int/2addr v4, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lyhh;

    .line 47
    .line 48
    iget v4, v4, Lyhh;->a:I

    .line 49
    .line 50
    sub-int/2addr v4, v1

    .line 51
    sub-int/2addr v4, v3

    .line 52
    :goto_1
    if-ltz v4, :cond_6

    .line 53
    .line 54
    invoke-virtual {p0}, Lj6k;->n()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ge v4, v1, :cond_6

    .line 59
    .line 60
    iget v1, p0, Lj6k;->m:I

    .line 61
    .line 62
    if-eq v4, v1, :cond_4

    .line 63
    .line 64
    iget-boolean v1, p0, Lj6k;->o:Z

    .line 65
    .line 66
    if-eq v1, v2, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lj6k;->n:Lnvf;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-interface {v1}, Lnvf;->cancel()V

    .line 73
    .line 74
    .line 75
    :cond_3
    iput-boolean v2, p0, Lj6k;->o:Z

    .line 76
    .line 77
    iput v4, p0, Lj6k;->m:I

    .line 78
    .line 79
    iget-object v1, p0, Lj6k;->w:Lovf;

    .line 80
    .line 81
    iget-wide v5, p0, Lj6k;->B:J

    .line 82
    .line 83
    invoke-virtual {v1, v4, v5, v6}, Lovf;->a(IJ)Lnvf;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lj6k;->n:Lnvf;

    .line 88
    .line 89
    :cond_4
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lyhh;

    .line 96
    .line 97
    iget v1, p2, Lt5k;->b:I

    .line 98
    .line 99
    iget v2, p2, Lt5k;->c:I

    .line 100
    .line 101
    add-int/2addr v1, v2

    .line 102
    iget v0, v0, Lyhh;->l:I

    .line 103
    .line 104
    add-int/2addr v0, v1

    .line 105
    iget p2, p2, Lt5k;->g:I

    .line 106
    .line 107
    sub-int/2addr v0, p2

    .line 108
    int-to-float p2, v0

    .line 109
    cmpg-float p1, p2, p1

    .line 110
    .line 111
    if-gez p1, :cond_6

    .line 112
    .line 113
    iget-object p1, p0, Lj6k;->n:Lnvf;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-interface {p1}, Lnvf;->a()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lyhh;

    .line 126
    .line 127
    iget p2, p2, Lt5k;->f:I

    .line 128
    .line 129
    iget v0, v0, Lyhh;->l:I

    .line 130
    .line 131
    sub-int/2addr p2, v0

    .line 132
    int-to-float p2, p2

    .line 133
    neg-float p1, p1

    .line 134
    cmpg-float p1, p2, p1

    .line 135
    .line 136
    if-gez p1, :cond_6

    .line 137
    .line 138
    iget-object p1, p0, Lj6k;->n:Lnvf;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-interface {p1}, Lnvf;->a()V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_2
    return-void
.end method

.method public final w(FIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj6k;->d:Lxxj;

    .line 2
    .line 3
    iget-object v1, v0, Lxxj;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lq9k;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Lq9k;->i(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lxxj;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lhvf;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Lhvf;->a(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, v0, Lxxj;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Lp9k;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lp9k;->h(F)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, v0, Lxxj;->e:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lj6k;->z:Lt9k;

    .line 30
    .line 31
    invoke-virtual {p1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lxqf;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lxqf;->l()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    iget-object p1, p0, Lj6k;->E:Lnsi;

    .line 44
    .line 45
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    invoke-interface {p1, p2}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
