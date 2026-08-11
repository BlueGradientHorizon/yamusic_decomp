.class public final Ljbn;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lrlg;

.field public l:I

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkbn;

.field public final synthetic p:Lgyc;

.field public final synthetic q:Lb7q;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lkbn;Lgyc;Lb7q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljbn;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Ljbn;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ljbn;->o:Lkbn;

    .line 6
    .line 7
    iput-object p4, p0, Ljbn;->p:Lgyc;

    .line 8
    .line 9
    iput-object p5, p0, Ljbn;->q:Lb7q;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Ljbn;

    .line 2
    .line 3
    iget-object v4, p0, Ljbn;->p:Lgyc;

    .line 4
    .line 5
    iget-object v5, p0, Ljbn;->q:Lb7q;

    .line 6
    .line 7
    iget-boolean v1, p0, Ljbn;->m:Z

    .line 8
    .line 9
    iget-object v2, p0, Ljbn;->n:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ljbn;->o:Lkbn;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ljbn;-><init>(ZLjava/lang/String;Lkbn;Lgyc;Lb7q;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljbn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljbn;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljbn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Ljbn;->l:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ljbn;->o:Lkbn;

    .line 7
    .line 8
    iget-object v4, p0, Ljbn;->n:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v11, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v6, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    iget-object v1, p0, Ljbn;->k:Lrlg;

    .line 30
    .line 31
    iget-object v7, p0, Ljbn;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    move-object v8, v1

    .line 37
    move-object v10, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p0, Ljbn;->m:Z

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    move-object v7, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    move-object v7, v11

    .line 49
    :goto_0
    iget-object v1, v3, Lkbn;->d:Lrlg;

    .line 50
    .line 51
    iget-object p1, v3, Lkbn;->c:Lbut;

    .line 52
    .line 53
    invoke-interface {p1}, Lbut;->g()Lrkc;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object v7, p0, Ljbn;->j:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, p0, Ljbn;->k:Lrlg;

    .line 60
    .line 61
    iput v5, p0, Ljbn;->l:I

    .line 62
    .line 63
    invoke-static {p1, p0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_1
    check-cast p1, Ls0r;

    .line 71
    .line 72
    iget-object v9, p1, Ls0r;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v11, p0, Ljbn;->j:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v11, p0, Ljbn;->k:Lrlg;

    .line 77
    .line 78
    iput v6, p0, Ljbn;->l:I

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object p1, Len6;->b:Lqo7;

    .line 84
    .line 85
    new-instance v7, Ld9b;

    .line 86
    .line 87
    const/4 v12, 0x4

    .line 88
    invoke-direct/range {v7 .. v12}, Ld9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v7, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v0

    .line 98
    :cond_5
    :goto_3
    check-cast p1, Lvnu;

    .line 99
    .line 100
    if-nez p1, :cond_8

    .line 101
    .line 102
    iget-object p1, v3, Lkbn;->e:Lfog;

    .line 103
    .line 104
    iget-object p1, p1, Lfog;->a:Li9o;

    .line 105
    .line 106
    invoke-virtual {p1}, Li9o;->a()Lmdn;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object p1, Lxxu;->e:Lc1s;

    .line 114
    .line 115
    invoke-static {}, Lazl;->d()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    const-string p1, "offline_wave"

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-static {v4, p1, v0}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    iget-object p1, v3, Lkbn;->b:Lc1s;

    .line 132
    .line 133
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lxqu;

    .line 138
    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Lxqu;->a()Lvnu;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    :goto_4
    move-object p1, v11

    .line 147
    :goto_5
    if-nez p1, :cond_8

    .line 148
    .line 149
    return-object v11

    .line 150
    :cond_8
    new-instance v7, Lj7q;

    .line 151
    .line 152
    new-instance v8, Lqqu;

    .line 153
    .line 154
    iget-object v0, p1, Lvnu;->a:Lhcp;

    .line 155
    .line 156
    invoke-direct {v8, v0, v4}, Lqqu;-><init>(Lhcp;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v9, Li7q;

    .line 160
    .line 161
    new-instance v0, Lj6r;

    .line 162
    .line 163
    const-string v1, "default"

    .line 164
    .line 165
    invoke-direct {v0, v1}, Lj6r;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p1, Lvnu;->b:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v3, p0, Ljbn;->p:Lgyc;

    .line 171
    .line 172
    invoke-direct {v9, v0, v1, v3}, Li7q;-><init>(Lzhn;Ljava/lang/String;Lgyc;)V

    .line 173
    .line 174
    .line 175
    new-instance v10, Lo7v;

    .line 176
    .line 177
    iget-object v0, p1, Lvnu;->c:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v1, p1, Lvnu;->d:Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {v10, v0, v1}, Lo7v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Lvnu;->e:Lunu;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_b

    .line 191
    .line 192
    if-eq p1, v5, :cond_a

    .line 193
    .line 194
    if-ne p1, v6, :cond_9

    .line 195
    .line 196
    sget-object p1, Lc7q;->c:Lc7q;

    .line 197
    .line 198
    :goto_6
    move-object v12, p1

    .line 199
    goto :goto_7

    .line 200
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    :cond_a
    sget-object p1, Lc7q;->b:Lc7q;

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_b
    sget-object p1, Lc7q;->a:Lc7q;

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :goto_7
    const/4 v13, 0x0

    .line 211
    iget-object v11, p0, Ljbn;->q:Lb7q;

    .line 212
    .line 213
    invoke-direct/range {v7 .. v13}, Lj7q;-><init>(Lqqu;Li7q;Lo7v;Lb7q;Lc7q;Lhcp;)V

    .line 214
    .line 215
    .line 216
    return-object v7
.end method
