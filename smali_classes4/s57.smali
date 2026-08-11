.class public final Ls57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh67;


# direct methods
.method public synthetic constructor <init>(Lh67;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls57;->a:I

    iput-object p1, p0, Ls57;->b:Lh67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lp57;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lu57;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu57;

    .line 7
    .line 8
    iget v1, v0, Lu57;->m:I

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
    iput v1, v0, Lu57;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu57;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu57;-><init>(Ls57;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu57;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lu57;->m:I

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
    iget-object p1, v0, Lu57;->j:Ls57;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lp57;->a:Ljava/util/List;

    .line 53
    .line 54
    iget-object p1, p1, Lp57;->b:Lsjk;

    .line 55
    .line 56
    iput-object p0, v0, Lu57;->j:Ls57;

    .line 57
    .line 58
    iput v3, v0, Lu57;->m:I

    .line 59
    .line 60
    iget-object v0, p0, Ls57;->b:Lh67;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {v0, p2, p1, v2}, Lh67;->a(Lh67;Ljava/util/List;Lsjk;Z)Lkotlin/Unit;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    move-object p1, p0

    .line 71
    :goto_1
    iget-object p1, p1, Ls57;->b:Lh67;

    .line 72
    .line 73
    iget-object p1, p1, Lh67;->l:Lm1c;

    .line 74
    .line 75
    sget-object p2, Ljr8;->b:Ljr8;

    .line 76
    .line 77
    invoke-static {p2}, Lz3h;->m1(Ljr8;)Lxoe;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p2, v0}, Lxoe;->B(Lq2o;)Lxoe;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p1, Lx60;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lx60;->a(Lxoe;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method

.method public c(Lw57;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lx57;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx57;

    .line 7
    .line 8
    iget v1, v0, Lx57;->o:I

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
    iput v1, v0, Lx57;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx57;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx57;-><init>(Ls57;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx57;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lx57;->o:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v5, :cond_4

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lx57;->j:Ls57;

    .line 44
    .line 45
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    iget-object p1, v0, Lx57;->k:Lw57;

    .line 58
    .line 59
    iget-object v2, v0, Lx57;->j:Ls57;

    .line 60
    .line 61
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    move-object p2, p1

    .line 65
    move-object p1, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    iget-object p1, v0, Lx57;->k:Lw57;

    .line 68
    .line 69
    iget-object v2, v0, Lx57;->j:Ls57;

    .line 70
    .line 71
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Ls57;->b:Lh67;

    .line 79
    .line 80
    iget-object p2, p2, Lh67;->k:Lvo5;

    .line 81
    .line 82
    iget-object v2, p1, Lw57;->a:Ls37;

    .line 83
    .line 84
    iget-object v7, p1, Lw57;->b:Lsjk;

    .line 85
    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    iget-object v7, v7, Lsjk;->i:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    move-object v7, v6

    .line 92
    :goto_1
    const/16 v8, 0x7f

    .line 93
    .line 94
    invoke-static {v2, v6, v7, v8}, Ls37;->a(Ls37;Ljava/util/ArrayList;Ljava/lang/String;I)Ls37;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object p0, v0, Lx57;->j:Ls57;

    .line 99
    .line 100
    iput-object p1, v0, Lx57;->k:Lw57;

    .line 101
    .line 102
    iput v5, v0, Lx57;->o:I

    .line 103
    .line 104
    iget-object v5, p2, Lvo5;->g:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 107
    .line 108
    new-instance v7, Ll0c;

    .line 109
    .line 110
    const/4 v8, 0x4

    .line 111
    invoke-direct {v7, p2, v2, v6, v8}, Ll0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v7, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v1, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move-object v2, p0

    .line 122
    :goto_2
    iget-object v5, v2, Ls57;->b:Lh67;

    .line 123
    .line 124
    move-object v7, p2

    .line 125
    check-cast v7, Lorg/json/JSONObject;

    .line 126
    .line 127
    iget-object v8, p1, Lw57;->a:Ls37;

    .line 128
    .line 129
    iput-object v2, v0, Lx57;->j:Ls57;

    .line 130
    .line 131
    iput-object p1, v0, Lx57;->k:Lw57;

    .line 132
    .line 133
    iput-object p2, v0, Lx57;->l:Ljava/lang/Object;

    .line 134
    .line 135
    iput v4, v0, Lx57;->o:I

    .line 136
    .line 137
    invoke-static {v5, v7, v8, v0}, Lh67;->G(Lh67;Lorg/json/JSONObject;Ls37;Ldh6;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-ne p2, v1, :cond_3

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :goto_3
    iget-object v2, p1, Ls57;->b:Lh67;

    .line 145
    .line 146
    iget-object v4, p2, Lw57;->c:Ljava/util/List;

    .line 147
    .line 148
    iget-object v5, p2, Lw57;->b:Lsjk;

    .line 149
    .line 150
    iget-boolean p2, p2, Lw57;->d:Z

    .line 151
    .line 152
    iput-object p1, v0, Lx57;->j:Ls57;

    .line 153
    .line 154
    iput-object v6, v0, Lx57;->k:Lw57;

    .line 155
    .line 156
    iput-object v6, v0, Lx57;->l:Ljava/lang/Object;

    .line 157
    .line 158
    iput v3, v0, Lx57;->o:I

    .line 159
    .line 160
    invoke-static {v2, v4, v5, p2}, Lh67;->a(Lh67;Ljava/util/List;Lsjk;Z)Lkotlin/Unit;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-ne p2, v1, :cond_8

    .line 165
    .line 166
    :goto_4
    return-object v1

    .line 167
    :cond_8
    :goto_5
    iget-object p1, p1, Ls57;->b:Lh67;

    .line 168
    .line 169
    iget-object p1, p1, Lh67;->l:Lm1c;

    .line 170
    .line 171
    sget-object p2, Ljr8;->b:Ljr8;

    .line 172
    .line 173
    invoke-static {p2}, Lz3h;->m1(Ljr8;)Lxoe;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2, v6}, Lxoe;->B(Lq2o;)Lxoe;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p1, Lx60;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lx60;->a(Lxoe;)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls57;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ls57;->b:Lh67;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lrao;

    .line 10
    .line 11
    instance-of p2, p1, Lnao;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, v2, Lh67;->F:Lqgr;

    .line 16
    .line 17
    new-instance v0, Lifp;

    .line 18
    .line 19
    check-cast p1, Lnao;

    .line 20
    .line 21
    iget-object p1, p1, Lnao;->a:Lxhk;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lifp;-><init>(Lxhk;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of p2, p1, Lpao;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    check-cast p1, Lpao;

    .line 38
    .line 39
    iget-object p1, p1, Lpao;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lgn;

    .line 42
    .line 43
    invoke-static {v2, p1}, Lh67;->H(Lh67;Lgn;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    check-cast p1, Lw57;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Ls57;->c(Lw57;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Lp57;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Ls57;->b(Lp57;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_2
    check-cast p1, Ldm2;

    .line 64
    .line 65
    iget-object v0, v2, Lh67;->l:Lm1c;

    .line 66
    .line 67
    sget-object v3, Lam2;->a:Lam2;

    .line 68
    .line 69
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-static {}, Lz3h;->J0()Lxoe;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast v0, Lx60;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lx60;->a(Lxoe;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v2, Lh67;->I:Ll3q;

    .line 88
    .line 89
    new-instance v0, Lefp;

    .line 90
    .line 91
    const v1, 0x7f130eb9

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1}, Lefp;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Lon6;->a:Lon6;

    .line 102
    .line 103
    if-ne p1, p2, :cond_2

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_3
    sget-object v3, Lbm2;->a:Lbm2;

    .line 112
    .line 113
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    invoke-static {}, Lz3h;->K0()Lxoe;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast v0, Lx60;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lx60;->a(Lxoe;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lib8;->a:Lhr7;

    .line 132
    .line 133
    sget-object p1, Lqo7;->d:Lqo7;

    .line 134
    .line 135
    new-instance v0, Lbb2;

    .line 136
    .line 137
    invoke-direct {v0, v2, v1}, Lbb2;-><init>(Lh67;Lkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v0, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object p2, Lon6;->a:Lon6;

    .line 145
    .line 146
    if-ne p1, p2, :cond_4

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    :goto_1
    if-ne p1, p2, :cond_5

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    sget-object p2, Lzl2;->b:Lzl2;

    .line 158
    .line 159
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_7

    .line 164
    .line 165
    invoke-static {}, Lz3h;->H0()Lxoe;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast v0, Lx60;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p1}, Lx60;->a(Lxoe;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    sget-object p2, Lzl2;->d:Lzl2;

    .line 179
    .line 180
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_8

    .line 185
    .line 186
    invoke-static {}, Lz3h;->M0()Lxoe;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast v0, Lx60;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p1}, Lx60;->a(Lxoe;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    sget-object p2, Lzl2;->a:Lzl2;

    .line 200
    .line 201
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_9

    .line 206
    .line 207
    invoke-static {}, Lz3h;->G0()Lxoe;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast v0, Lx60;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p1}, Lx60;->a(Lxoe;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_9
    sget-object p2, Lzl2;->c:Lzl2;

    .line 221
    .line 222
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_a

    .line 227
    .line 228
    invoke-static {}, Lz3h;->L0()Lxoe;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast v0, Lx60;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p1}, Lx60;->a(Lxoe;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_a
    sget-object p2, Lzl2;->e:Lzl2;

    .line 242
    .line 243
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    :goto_3
    return-object p1

    .line 249
    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    .line 250
    .line 251
    iget-object p1, v2, Lh67;->H:Lxj3;

    .line 252
    .line 253
    sget-object v0, Lfje;->a:Lfje;

    .line 254
    .line 255
    invoke-interface {p1, v0, p2}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    sget-object p2, Lon6;->a:Lon6;

    .line 260
    .line 261
    if-ne p1, p2, :cond_b

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    :goto_4
    return-object p1

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
