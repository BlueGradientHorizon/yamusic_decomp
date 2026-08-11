.class public final Lw2h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnn6;

.field public final b:Lqng;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lqgr;

.field public final h:Lqgr;

.field public volatile i:Z

.field public volatile j:Lkdr;

.field public final k:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;Lc1s;Lug6;Lqng;Lxff;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p4, p0, Lw2h;->a:Lnn6;

    .line 11
    .line 12
    iput-object p5, p0, Lw2h;->b:Lqng;

    .line 13
    .line 14
    iput-object p6, p0, Lw2h;->c:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p1, p0, Lw2h;->d:Lc1s;

    .line 17
    .line 18
    iput-object p2, p0, Lw2h;->e:Lc1s;

    .line 19
    .line 20
    iput-object p3, p0, Lw2h;->f:Lc1s;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lw2h;->g:Lqgr;

    .line 28
    .line 29
    iput-object p2, p0, Lw2h;->h:Lqgr;

    .line 30
    .line 31
    new-instance p2, Lr4g;

    .line 32
    .line 33
    const/4 p3, 0x6

    .line 34
    invoke-direct {p2, p3, p0}, Lr4g;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lw2h;->k:Lc1s;

    .line 42
    .line 43
    new-instance p2, Ls2h;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-direct {p2, p0, p1, p3}, Ls2h;-><init>(Lw2h;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x3

    .line 50
    invoke-static {p4, p1, p1, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final a(Lw2h;ZLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lt2h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lt2h;

    .line 10
    .line 11
    iget v1, v0, Lt2h;->n:I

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
    iput v1, v0, Lt2h;->n:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lt2h;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lt2h;-><init>(Lw2h;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lt2h;->l:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lt2h;->n:I

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lt2h;->k:Lsk6;

    .line 46
    .line 47
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-boolean p1, v0, Lt2h;->j:Z

    .line 60
    .line 61
    iget-object v2, v0, Lt2h;->k:Lsk6;

    .line 62
    .line 63
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v6, p2

    .line 67
    move p2, p1

    .line 68
    move-object p1, v2

    .line 69
    move-object v2, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget-boolean p1, v0, Lt2h;->j:Z

    .line 72
    .line 73
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lw2h;->d:Lc1s;

    .line 81
    .line 82
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ll3h;

    .line 87
    .line 88
    iput-boolean p1, v0, Lt2h;->j:Z

    .line 89
    .line 90
    iput v5, v0, Lt2h;->n:I

    .line 91
    .line 92
    invoke-virtual {p2, p1, v0}, Ll3h;->a(ZLdh6;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    :goto_1
    check-cast p2, Lsk6;

    .line 100
    .line 101
    instance-of v2, p2, Lrk6;

    .line 102
    .line 103
    if-eqz v2, :cond_b

    .line 104
    .line 105
    iget-object v2, p0, Lw2h;->f:Lc1s;

    .line 106
    .line 107
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lbut;

    .line 112
    .line 113
    invoke-interface {v2}, Lbut;->g()Lrkc;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object p2, v0, Lt2h;->k:Lsk6;

    .line 118
    .line 119
    iput-boolean p1, v0, Lt2h;->j:Z

    .line 120
    .line 121
    iput v4, v0, Lt2h;->n:I

    .line 122
    .line 123
    invoke-static {v2, v0}, Lwuj;->t0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-ne v2, v1, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move-object v6, p2

    .line 131
    move p2, p1

    .line 132
    move-object p1, v6

    .line 133
    :goto_2
    check-cast v2, Ls0r;

    .line 134
    .line 135
    if-eqz v2, :cond_a

    .line 136
    .line 137
    iget-object v2, v2, Ls0r;->a:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_7
    move-object v4, p1

    .line 143
    check-cast v4, Lrk6;

    .line 144
    .line 145
    iget-object v4, v4, Lrk6;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, Lo3h;

    .line 148
    .line 149
    iput-object p1, v0, Lt2h;->k:Lsk6;

    .line 150
    .line 151
    iput-boolean p2, v0, Lt2h;->j:Z

    .line 152
    .line 153
    iput v3, v0, Lt2h;->n:I

    .line 154
    .line 155
    iget-object p2, p0, Lw2h;->e:Lc1s;

    .line 156
    .line 157
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lhd7;

    .line 162
    .line 163
    const-string v3, "lumen"

    .line 164
    .line 165
    check-cast p2, Lid7;

    .line 166
    .line 167
    invoke-virtual {p2, v2, v3}, Lid7;->c(Ljava/lang/String;Ljava/lang/String;)Lbd7;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    new-instance v2, Lv2h;

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-direct {v2, v4, v3}, Lv2h;-><init>(Lo3h;Lkotlin/coroutines/Continuation;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p2, v2, v0}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-ne p2, v1, :cond_8

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_3
    if-ne p2, v1, :cond_9

    .line 187
    .line 188
    :goto_4
    return-object v1

    .line 189
    :cond_9
    :goto_5
    iget-object p0, p0, Lw2h;->g:Lqgr;

    .line 190
    .line 191
    check-cast p1, Lrk6;

    .line 192
    .line 193
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_b
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p0
.end method

.method public static final b(Lw2h;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lu2h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu2h;

    .line 7
    .line 8
    iget v1, v0, Lu2h;->l:I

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
    iput v1, v0, Lu2h;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu2h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu2h;-><init>(Lw2h;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu2h;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lu2h;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lw2h;->e:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lhd7;

    .line 57
    .line 58
    const-string p2, "lumen"

    .line 59
    .line 60
    check-cast p0, Lid7;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lid7;->c(Ljava/lang/String;Ljava/lang/String;)Lbd7;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Lbd7;->getData()Lrkc;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput v3, v0, Lu2h;->l:I

    .line 71
    .line 72
    invoke-static {p0, v0}, Lwuj;->t0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    check-cast p2, Lwom;

    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const-string p1, "born"

    .line 86
    .line 87
    invoke-static {p2, p1}, Ljd7;->a(Lwom;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const-string v0, "light_uri"

    .line 98
    .line 99
    invoke-static {p2, v0}, Ljd7;->b(Lwom;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "dark_uri"

    .line 104
    .line 105
    invoke-static {p2, v1}, Ljd7;->b(Lwom;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    new-instance p0, Lh3h;

    .line 114
    .line 115
    invoke-direct {p0, v0, p2}, Lh3h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    new-instance p2, Lo3h;

    .line 119
    .line 120
    invoke-direct {p2, p1, p0}, Lo3h;-><init>(ZLh3h;)V

    .line 121
    .line 122
    .line 123
    return-object p2

    .line 124
    :cond_6
    :goto_2
    return-object p0
.end method


# virtual methods
.method public final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw2h;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lw2h;->g:Lqgr;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo3h;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v0, Lo3h;->a:Z

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lw2h;->i:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw2h;->b:Lqng;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqng;->invoke()Ljava/lang/Object;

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lw2h;->k:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Losi;

    .line 22
    .line 23
    check-cast v0, Lqgr;

    .line 24
    .line 25
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lw2h;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lw2h;->j:Lkdr;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lw2h;->a:Lnn6;

    .line 17
    .line 18
    new-instance v2, Ls2h;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, p0, v1, v3}, Ls2h;-><init>(Lw2h;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-static {v0, v1, v1, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lw2h;->j:Lkdr;

    .line 30
    .line 31
    return-void
.end method
