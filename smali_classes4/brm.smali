.class public final Lbrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk47;
.implements Lvgk;
.implements Lc27;


# instance fields
.field public final synthetic a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;


# direct methods
.method public constructor <init>(Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()Lpgk;
    .locals 1

    .line 1
    iget-object v0, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhq2;->l()Ls87;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ls87;->f()Lpgk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final D()Lo47;
    .locals 1

    .line 1
    iget-object v0, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lhq2;->c:Lo47;

    .line 4
    .line 5
    return-object v0
.end method

.method public final H(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagu;->D()Lxfu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkkk;

    .line 8
    .line 9
    iget-object v0, v0, Lkkk;->e:Lcom/yandex/payment/sdk/ui/view/payment/PaymentButtonView;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final I()Lty3;
    .locals 1

    .line 1
    iget-object v0, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhq2;->l()Ls87;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ls87;->a()Lnn;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lnn;->a:Lty3;

    .line 12
    .line 13
    return-object v0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhq2;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final M()Lehk;
    .locals 1

    .line 1
    iget-object v0, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhq2;->l()Ls87;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ls87;->g()Lehk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final a()Libq;
    .locals 1

    .line 1
    iget-object v0, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->O()Libq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Landroidx/fragment/app/o;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget p1, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->L:I

    .line 2
    .line 3
    iget-object p1, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->I:Lc1s;

    .line 6
    .line 7
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lvl7;

    .line 12
    .line 13
    const-class p2, Ly89;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 2
    .line 3
    const v1, 0x7f0a0159

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lhq2;->r(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Lxhk;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lojb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v2, v1, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 11
    .line 12
    invoke-virtual {v2}, Lhq2;->l()Ls87;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ls87;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Lojb;->a(Ljava/lang/String;)Lcom/yandex/plus/paymentsdk/internal/method/card/a;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    new-instance v4, Lnhk;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Lnhk;-><init>(Lxhk;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lcom/yandex/plus/paymentsdk/internal/method/card/a;->a(Lohk;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v2, v0}, Lhq2;->w(Lxhk;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lhq2;->l()Ls87;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ls87;->a()Lnn;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v3, v3, Lnn;->e:Lebo;

    .line 46
    .line 47
    invoke-virtual {v3}, Lebo;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lhq2;->k()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {v2}, Lhq2;->q()V

    .line 58
    .line 59
    .line 60
    sget-object v4, Lx7c;->e:Lx7c;

    .line 61
    .line 62
    invoke-static {v4}, Llmd;->A(Lx7c;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    sget-object v4, Lx7c;->m:Lx7c;

    .line 69
    .line 70
    invoke-static {v4}, Llmd;->A(Lx7c;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    new-instance v9, Lpgs;

    .line 77
    .line 78
    invoke-static/range {p1 .. p2}, La9g;->E(Lxhk;I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-direct {v9, v4}, Lpgs;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iget-boolean v4, v3, Lebo;->a:Z

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    new-instance v4, Lpgs;

    .line 91
    .line 92
    const v6, 0x7f130ed2

    .line 93
    .line 94
    .line 95
    invoke-direct {v4, v6}, Lpgs;-><init>(I)V

    .line 96
    .line 97
    .line 98
    move-object v11, v4

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move-object v11, v5

    .line 101
    :goto_0
    invoke-static {v0}, La9g;->D(Lxhk;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    new-instance v5, Lpgs;

    .line 112
    .line 113
    invoke-direct {v5, v4}, Lpgs;-><init>(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    move-object v10, v5

    .line 117
    iget-wide v14, v3, Lebo;->b:J

    .line 118
    .line 119
    new-instance v3, Lsbo;

    .line 120
    .line 121
    invoke-direct {v3, v0}, Lsbo;-><init>(Lxhk;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ln47;

    .line 125
    .line 126
    invoke-direct {v0}, Ln47;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lmco;

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    const-string v6, "failure"

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    move-object/from16 v17, v3

    .line 140
    .line 141
    invoke-direct/range {v5 .. v17}, Lmco;-><init>(Ljava/lang/String;ZZLrgs;Lrgs;Lrgs;Lrgs;Ljava/lang/String;JLxhk;Llco;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v4, "ARG_RESULT_TYPE"

    .line 147
    .line 148
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v0, v3}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-static/range {p1 .. p2}, La9g;->E(Lxhk;I)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-static {v0}, La9g;->D(Lxhk;)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v5, Lbbo;

    .line 172
    .line 173
    invoke-direct {v5}, Lbbo;-><init>()V

    .line 174
    .line 175
    .line 176
    sget-object v6, Lzao;->b:Lzao;

    .line 177
    .line 178
    new-instance v7, Lkotlin/Pair;

    .line 179
    .line 180
    const-string v8, "ARG_RESULT"

    .line 181
    .line 182
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    new-instance v6, Lkotlin/Pair;

    .line 190
    .line 191
    const-string v8, "ARG_TEXT"

    .line 192
    .line 193
    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Lkotlin/Pair;

    .line 197
    .line 198
    const-string v8, "ARG_SUBTITLE"

    .line 199
    .line 200
    invoke-direct {v4, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lkotlin/Pair;

    .line 204
    .line 205
    const-string v8, "ARG_CLOSING"

    .line 206
    .line 207
    invoke-direct {v0, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    filled-new-array {v7, v6, v4, v0}, [Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v5, v0}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 219
    .line 220
    .line 221
    move-object v0, v5

    .line 222
    :goto_1
    const/4 v3, 0x6

    .line 223
    const/4 v4, 0x0

    .line 224
    invoke-static {v2, v0, v4, v4, v3}, Lhq2;->t(Lhq2;Landroidx/fragment/app/o;ZII)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final e(Ligp;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lojb;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhq2;->l()Ls87;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ls87;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lojb;->a(Ljava/lang/String;)Lcom/yandex/plus/paymentsdk/internal/method/card/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v2, Lfyn;->g:Lfyn;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/yandex/plus/paymentsdk/internal/method/card/a;->a(Lohk;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v1, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->s:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcrm;->a:[Lcrm;

    .line 32
    .line 33
    iput-object p1, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->z:Ligp;

    .line 34
    .line 35
    sget-object v0, Lyhk;->b:Lyhk;

    .line 36
    .line 37
    invoke-interface {p1}, Ligp;->getMethod()Lnik;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lyhk;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-interface {p1}, Ligp;->getMethod()Lnik;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lhq2;->x(Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lhq2;->k()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    sget-object v0, Lx7c;->w:Lx7c;

    .line 2
    .line 3
    invoke-static {v0}, Llmd;->A(Lx7c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lhq2;->l()Ls87;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ls87;->f()Lpgk;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, La9g;->s(Lpgk;)Lqgk;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lqgk;->g:Logk;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Logk;->F()Lijk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lijk;->f:Lh13;

    .line 35
    .line 36
    iget-boolean v0, v0, Lh13;->p:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_1
    return v1
.end method

.method public final finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhq2;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lchk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagu;->D()Lxfu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkkk;

    .line 8
    .line 9
    iget-object v0, v0, Lkkk;->e:Lcom/yandex/payment/sdk/ui/view/payment/PaymentButtonView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yandex/payment/sdk/ui/view/payment/PaymentButtonView;->setState(Lchk;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i()Lg98;
    .locals 2

    .line 1
    new-instance v0, Lg98;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg98;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 5
    .line 6
    invoke-virtual {v0}, Lagu;->D()Lxfu;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lkkk;

    .line 11
    .line 12
    iget-object v0, v0, Lkkk;->e:Lcom/yandex/payment/sdk/ui/view/payment/PaymentButtonView;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/payment/sdk/ui/view/payment/PaymentButtonView;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    sget-object v0, Lx7c;->x:Lx7c;

    .line 2
    .line 3
    invoke-static {v0}, Llmd;->A(Lx7c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lx7c;->f:Lx7c;

    .line 10
    .line 11
    invoke-static {v0}, Llmd;->A(Lx7c;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public final l(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhq2;->q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "accessibility"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 22
    .line 23
    sget-object v2, Lx7c;->e:Lx7c;

    .line 24
    .line 25
    invoke-static {v2}, Llmd;->A(Lx7c;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    sget-object v2, Lx7c;->l:Lx7c;

    .line 34
    .line 35
    invoke-static {v2}, Llmd;->A(Lx7c;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-boolean v2, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->s:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-boolean v2, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->t:Z

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    move v7, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v7, v3

    .line 52
    :goto_0
    sget-object v2, Lx7c;->t:Lx7c;

    .line 53
    .line 54
    invoke-static {v2}, Llmd;->A(Lx7c;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    move v6, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v6, v3

    .line 69
    :goto_1
    sget-object v1, Lx7c;->E:Lx7c;

    .line 70
    .line 71
    invoke-static {v1}, Llmd;->A(Lx7c;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    new-instance v1, Lw17;

    .line 76
    .line 77
    invoke-direct {v1}, Lw17;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lm23;

    .line 81
    .line 82
    move v9, v7

    .line 83
    move v8, p1

    .line 84
    invoke-direct/range {v5 .. v10}, Lm23;-><init>(ZZZZZ)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v2, "ARG_BIND_TYPE"

    .line 90
    .line 91
    invoke-direct {p1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v1, p1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move v8, p1

    .line 107
    iget-boolean p1, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->s:Z

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    iget-boolean p1, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->t:Z

    .line 112
    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    move p1, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move p1, v3

    .line 118
    :goto_2
    new-instance v1, Lmrm;

    .line 119
    .line 120
    invoke-direct {v1}, Lmrm;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v5, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v6, "ARG_IS_BACK_BUTTON_ENABLED"

    .line 130
    .line 131
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v2, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v6, "START_PAYMENT_AFTER_SELECT"

    .line 141
    .line 142
    invoke-direct {v2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    filled-new-array {v5, v2}, [Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v1, p1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    const/4 p1, 0x4

    .line 157
    invoke-static {v0, v1, v4, v3, p1}, Lhq2;->t(Lhq2;Landroidx/fragment/app/o;ZII)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lhq2;->p()V

    .line 161
    .line 162
    .line 163
    const p1, 0x7f0a0444

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lhq2;->r(I)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final m(ZLpgs;)V
    .locals 11

    .line 1
    new-instance v0, Ln47;

    .line 2
    .line 3
    invoke-direct {v0}, Ln47;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnco;

    .line 7
    .line 8
    const-string v2, "loading"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    sget-object v10, Ltbo;->a:Ltbo;

    .line 16
    .line 17
    move v4, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-direct/range {v1 .. v10}, Lnco;-><init>(Ljava/lang/String;ZZLrgs;Lrgs;Lrgs;Lrgs;Ljava/lang/String;Llco;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lkotlin/Pair;

    .line 23
    .line 24
    const-string p2, "ARG_RESULT_TYPE"

    .line 25
    .line 26
    invoke-direct {p1, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    const v1, 0x7f0a0444

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, p2, v1}, Lhq2;->s(Landroidx/fragment/app/o;ZI)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lhq0;->getDelegate()Lrq0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ler0;

    .line 54
    .line 55
    invoke-virtual {p1}, Ler0;->z()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Ler0;->l:Landroid/view/Window;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final n()V
    .locals 10

    .line 1
    iget-object v0, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhq2;->q()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->s:Z

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->u:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->A:Lerm;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-wide v5, v3, Lerm;->b:D

    .line 16
    .line 17
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v4

    .line 23
    :goto_0
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v3, v4

    .line 31
    :goto_1
    new-instance v5, Lx37;

    .line 32
    .line 33
    invoke-direct {v5}, Lx37;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v6, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v7, "START_PAYMENT_AFTER_SELECT"

    .line 43
    .line 44
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v8, "DEFAULT_PAYMENT_METHOD_ID"

    .line 50
    .line 51
    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v9, "ORDER_AMOUNT"

    .line 57
    .line 58
    invoke-direct {v2, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v6, v1, v2}, [Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v5, v1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lx7c;->e:Lx7c;

    .line 73
    .line 74
    invoke-static {v1}, Llmd;->A(Lx7c;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    sget-object v1, Lx7c;->p:Lx7c;

    .line 81
    .line 82
    invoke-static {v1}, Llmd;->A(Lx7c;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    move-object v4, v5

    .line 89
    :cond_2
    if-eqz v4, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-boolean v1, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->s:Z

    .line 93
    .line 94
    iget-object v2, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->u:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v4, Lirm;

    .line 97
    .line 98
    invoke-direct {v4}, Lirm;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v3, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v3, v1}, [Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v4, v1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x4

    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-static {v0, v4, v3, v1, v2}, Lhq2;->t(Lhq2;Landroidx/fragment/app/o;ZII)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final o()I
    .locals 1

    .line 1
    sget-object v0, Lmnd;->a:Lqhs;

    .line 2
    .line 3
    iget-object v0, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lmnd;->a(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final p(Lrgs;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 3
    .line 4
    invoke-virtual {v1, p1, v0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->T(Lrgs;Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgaf;

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    iget-object v2, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lgaf;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v2, Lhq2;->g:Lc1s;

    .line 17
    .line 18
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lryf;

    .line 23
    .line 24
    iget-object v1, v1, Lryf;->a:Lpjk;

    .line 25
    .line 26
    new-instance v3, Ltgv;

    .line 27
    .line 28
    invoke-direct {v3}, Ltgv;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v3, Ltgv;->l:Ldw3;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {p1, v1, p2, v0}, Lu9g;->q(Ljava/lang/String;Lpjk;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v3, p1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    const p1, 0x7f0a0159

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v2, v3, v0, p1, p2}, Lhq2;->t(Lhq2;Landroidx/fragment/app/o;ZII)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final s()Lijk;
    .locals 1

    .line 1
    iget-object v0, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->C:Lhep;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lhep;->i:Lijk;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagu;->D()Lxfu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkkk;

    .line 8
    .line 9
    iget-object v1, v0, Lkkk;->e:Lcom/yandex/payment/sdk/ui/view/payment/PaymentButtonView;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lkkk;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lkkk;->g:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
