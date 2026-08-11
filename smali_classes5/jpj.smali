.class public final Ljpj;
.super Lepj;
.source "SourceFile"


# instance fields
.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Lc1s;

.field public final n:Lpmn;


# direct methods
.method public constructor <init>(Lc1s;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lepj;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lz76;

    .line 9
    .line 10
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lo28;->b:Lo28;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v2, v1, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ljpj;->k:Lc1s;

    .line 22
    .line 23
    const-class v4, Lzba;

    .line 24
    .line 25
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2, v4, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-class v5, Lh72;

    .line 34
    .line 35
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v2, v5, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ljpj;->l:Lc1s;

    .line 44
    .line 45
    iput-object p1, p0, Ljpj;->m:Lc1s;

    .line 46
    .line 47
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lz76;

    .line 52
    .line 53
    invoke-virtual {v1}, Lz76;->c()Logr;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lzba;

    .line 62
    .line 63
    check-cast v4, Ls8q;

    .line 64
    .line 65
    iget-object v4, v4, Ls8q;->e:Lqgr;

    .line 66
    .line 67
    new-instance v5, Lrff;

    .line 68
    .line 69
    const/16 v6, 0x16

    .line 70
    .line 71
    invoke-direct {v5, v4, p0, v6}, Lrff;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lska;

    .line 79
    .line 80
    iget-object v4, v4, Lska;->b:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/4 v6, 0x0

    .line 87
    if-nez v4, :cond_0

    .line 88
    .line 89
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Llxc;

    .line 94
    .line 95
    invoke-virtual {p1}, Llxc;->a()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move v3, v6

    .line 103
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object v3, Lxdq;->a:Loal;

    .line 108
    .line 109
    invoke-static {v5, v0, v3, p1}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v3, Lhpj;->a:Lhpj;

    .line 114
    .line 115
    new-instance v4, Lt21;

    .line 116
    .line 117
    const/16 v5, 0xa

    .line 118
    .line 119
    invoke-direct {v4, v5, v1, p1, v3}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lxxu;->e:Lc1s;

    .line 123
    .line 124
    invoke-static {}, Lazl;->d()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_1

    .line 129
    .line 130
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lh72;

    .line 135
    .line 136
    check-cast v2, Le32;

    .line 137
    .line 138
    invoke-virtual {v2}, Le32;->l()Lemc;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    new-instance v3, Lfs;

    .line 146
    .line 147
    const/16 v7, 0xf

    .line 148
    .line 149
    invoke-direct {v3, v7, v2}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v2, v3

    .line 153
    :goto_1
    new-instance v3, Lipj;

    .line 154
    .line 155
    const/4 v7, 0x3

    .line 156
    const/4 v8, 0x0

    .line 157
    invoke-direct {v3, v7, v6, v8}, Lipj;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Lt21;

    .line 161
    .line 162
    invoke-direct {v7, v5, v4, v2, v3}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lfpj;

    .line 166
    .line 167
    invoke-direct {v2, v8, p0}, Lfpj;-><init>(Lkotlin/coroutines/Continuation;Ljpj;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v2}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object p1, p1, Lpmn;->a:Logr;

    .line 179
    .line 180
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lx76;

    .line 195
    .line 196
    invoke-static {p1, v1, v6}, Ljpj;->J(ZLx76;Z)Lbpj;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v2, v0, p1}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Ljpj;->n:Lpmn;

    .line 205
    .line 206
    return-void
.end method

.method public static J(ZLx76;Z)Lbpj;
    .locals 5

    .line 1
    new-instance v0, Lbpj;

    .line 2
    .line 3
    sget-object v1, Lxxu;->e:Lc1s;

    .line 4
    .line 5
    invoke-static {}, Lazl;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    iget-object p1, p1, Lx76;->b:Lk3j;

    .line 19
    .line 20
    sget-object v4, Lk3j;->a:Lk3j;

    .line 21
    .line 22
    if-ne p1, v4, :cond_1

    .line 23
    .line 24
    move p1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, v2

    .line 27
    :goto_1
    if-eqz p2, :cond_2

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    move v2, v3

    .line 32
    :cond_2
    invoke-direct {v0, v1, p0, p1, v2}, Lbpj;-><init>(ZZZZ)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljpj;->k:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz76;

    .line 8
    .line 9
    sget-object v1, Lk3j;->b:Lk3j;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lz76;->i(Lk3j;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final H()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Ljpj;->n:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a(Lz3i;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljpj;->k:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz76;

    .line 8
    .line 9
    invoke-virtual {v0}, Lz76;->c()Logr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lm3i;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x7

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v1, v2, v3, v4}, Lm3i;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lwuj;->s0(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lon6;->a:Lon6;

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
