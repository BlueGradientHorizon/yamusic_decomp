.class public final Ln67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb77;


# direct methods
.method public synthetic constructor <init>(Lb77;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln67;->a:I

    iput-object p1, p0, Ln67;->b:Lb77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lj67;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lp67;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp67;

    .line 7
    .line 8
    iget v1, v0, Lp67;->m:I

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
    iput v1, v0, Lp67;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp67;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp67;-><init>(Ln67;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp67;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lp67;->m:I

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
    iget-object p1, v0, Lp67;->j:Ln67;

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
    iget-object p2, p1, Lj67;->a:Ljava/util/List;

    .line 53
    .line 54
    iget-object p1, p1, Lj67;->b:Lsjk;

    .line 55
    .line 56
    iput-object p0, v0, Lp67;->j:Ln67;

    .line 57
    .line 58
    iput v3, v0, Lp67;->m:I

    .line 59
    .line 60
    iget-object v0, p0, Ln67;->b:Lb77;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {v0, p2, p1, v2}, Lb77;->a(Lb77;Ljava/util/List;Lsjk;Z)Lkotlin/Unit;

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
    iget-object p1, p1, Ln67;->b:Lb77;

    .line 72
    .line 73
    iget-object p1, p1, Lb77;->k:Lm1c;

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

.method public c(Lcmj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lq67;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq67;

    .line 7
    .line 8
    iget v1, v0, Lq67;->o:I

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
    iput v1, v0, Lq67;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq67;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq67;-><init>(Ln67;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq67;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lq67;->o:I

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
    iget-object p1, v0, Lq67;->j:Ln67;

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
    iget-object p1, v0, Lq67;->k:Lcmj;

    .line 58
    .line 59
    iget-object v2, v0, Lq67;->j:Ln67;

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
    iget-object p1, v0, Lq67;->k:Lcmj;

    .line 68
    .line 69
    iget-object v2, v0, Lq67;->j:Ln67;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Ln67;->b:Lb77;

    .line 82
    .line 83
    iget-object p2, p2, Lb77;->v:Lvo5;

    .line 84
    .line 85
    iget-object v2, p1, Lcmj;->a:Ls37;

    .line 86
    .line 87
    iget-object v7, p1, Lcmj;->b:Lsjk;

    .line 88
    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    iget-object v7, v7, Lsjk;->i:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move-object v7, v6

    .line 95
    :goto_1
    const/16 v8, 0x7f

    .line 96
    .line 97
    invoke-static {v2, v6, v7, v8}, Ls37;->a(Ls37;Ljava/util/ArrayList;Ljava/lang/String;I)Ls37;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object p0, v0, Lq67;->j:Ln67;

    .line 102
    .line 103
    iput-object p1, v0, Lq67;->k:Lcmj;

    .line 104
    .line 105
    iput v5, v0, Lq67;->o:I

    .line 106
    .line 107
    iget-object v5, p2, Lvo5;->g:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 110
    .line 111
    new-instance v7, Ll0c;

    .line 112
    .line 113
    const/4 v8, 0x4

    .line 114
    invoke-direct {v7, p2, v2, v6, v8}, Ll0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v7, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_7

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    move-object v2, p0

    .line 125
    :goto_2
    iget-object v5, v2, Ln67;->b:Lb77;

    .line 126
    .line 127
    move-object v7, p2

    .line 128
    check-cast v7, Lorg/json/JSONObject;

    .line 129
    .line 130
    iget-object v8, p1, Lcmj;->a:Ls37;

    .line 131
    .line 132
    iput-object v2, v0, Lq67;->j:Ln67;

    .line 133
    .line 134
    iput-object p1, v0, Lq67;->k:Lcmj;

    .line 135
    .line 136
    iput-object p2, v0, Lq67;->l:Ljava/lang/Object;

    .line 137
    .line 138
    iput v4, v0, Lq67;->o:I

    .line 139
    .line 140
    invoke-static {v5, v7, v8, v0}, Lb77;->G(Lb77;Lorg/json/JSONObject;Ls37;Ldh6;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-ne p2, v1, :cond_3

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :goto_3
    iget-object v2, p1, Ln67;->b:Lb77;

    .line 148
    .line 149
    iget-object v4, p2, Lcmj;->c:Ljava/util/ArrayList;

    .line 150
    .line 151
    iget-object v5, p2, Lcmj;->b:Lsjk;

    .line 152
    .line 153
    iget-boolean p2, p2, Lcmj;->d:Z

    .line 154
    .line 155
    iput-object p1, v0, Lq67;->j:Ln67;

    .line 156
    .line 157
    iput-object v6, v0, Lq67;->k:Lcmj;

    .line 158
    .line 159
    iput-object v6, v0, Lq67;->l:Ljava/lang/Object;

    .line 160
    .line 161
    iput v3, v0, Lq67;->o:I

    .line 162
    .line 163
    invoke-static {v2, v4, v5, p2}, Lb77;->a(Lb77;Ljava/util/List;Lsjk;Z)Lkotlin/Unit;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-ne p2, v1, :cond_8

    .line 168
    .line 169
    :goto_4
    return-object v1

    .line 170
    :cond_8
    :goto_5
    iget-object p1, p1, Ln67;->b:Lb77;

    .line 171
    .line 172
    iget-object p1, p1, Lb77;->k:Lm1c;

    .line 173
    .line 174
    sget-object p2, Ljr8;->b:Ljr8;

    .line 175
    .line 176
    invoke-static {p2}, Lz3h;->m1(Ljr8;)Lxoe;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2, v6}, Lxoe;->B(Lq2o;)Lxoe;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p1, Lx60;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Lx60;->a(Lxoe;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1
.end method

.method public e(Lrao;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lo67;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo67;

    .line 7
    .line 8
    iget v1, v0, Lo67;->n:I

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
    iput v1, v0, Lo67;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo67;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo67;-><init>(Ln67;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo67;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lo67;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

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
    iget-object p1, v0, Lo67;->k:Lpao;

    .line 53
    .line 54
    iget-object v2, v0, Lo67;->j:Ln67;

    .line 55
    .line 56
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    instance-of p2, p1, Lnao;

    .line 64
    .line 65
    iget-object v2, p0, Ln67;->b:Lb77;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object p2, v2, Lb77;->y:Lqgr;

    .line 70
    .line 71
    new-instance v0, Lifp;

    .line 72
    .line 73
    check-cast p1, Lnao;

    .line 74
    .line 75
    iget-object p1, p1, Lnao;->a:Lxhk;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lifp;-><init>(Lxhk;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v5, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    instance-of p2, p1, Lpao;

    .line 88
    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    move-object p2, p1

    .line 92
    check-cast p2, Lpao;

    .line 93
    .line 94
    iget-object v6, p2, Lpao;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Lijk;

    .line 97
    .line 98
    iput-object v6, v2, Lb77;->u0:Lijk;

    .line 99
    .line 100
    iget-object v2, v2, Lb77;->J:Ll3q;

    .line 101
    .line 102
    iput-object p0, v0, Lo67;->j:Ln67;

    .line 103
    .line 104
    iput-object p2, v0, Lo67;->k:Lpao;

    .line 105
    .line 106
    iput v4, v0, Lo67;->n:I

    .line 107
    .line 108
    invoke-virtual {v2, v6, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object v2, p0

    .line 116
    :goto_1
    iget-object p2, v2, Ln67;->b:Lb77;

    .line 117
    .line 118
    iget-object p2, p2, Lb77;->L:Ll3q;

    .line 119
    .line 120
    new-instance v2, Lj67;

    .line 121
    .line 122
    check-cast p1, Lpao;

    .line 123
    .line 124
    iget-object v4, p1, Lpao;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Lijk;

    .line 127
    .line 128
    invoke-virtual {v4}, Lijk;->d()Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Lv8g;->D(Ljava/util/List;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object p1, p1, Lpao;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lijk;

    .line 139
    .line 140
    invoke-virtual {p1}, Lijk;->f()Lsjk;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {v2, v4, p1}, Lj67;-><init>(Ljava/util/List;Lsjk;)V

    .line 145
    .line 146
    .line 147
    iput-object v5, v0, Lo67;->j:Ln67;

    .line 148
    .line 149
    iput-object v5, v0, Lo67;->k:Lpao;

    .line 150
    .line 151
    iput v3, v0, Lo67;->n:I

    .line 152
    .line 153
    invoke-virtual {p2, v2, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v1, :cond_6

    .line 158
    .line 159
    :goto_2
    return-object v1

    .line 160
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ln67;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ln67;->b:Lb77;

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
    iget-object p2, v2, Lb77;->y:Lqgr;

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
    invoke-static {v2, p1}, Lb77;->H(Lb77;Lgn;)V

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
    check-cast p1, Lrao;

    .line 50
    .line 51
    instance-of p2, p1, Lnao;

    .line 52
    .line 53
    if-eqz p2, :cond_6

    .line 54
    .line 55
    check-cast p1, Lnao;

    .line 56
    .line 57
    iget-object p1, p1, Lnao;->a:Lxhk;

    .line 58
    .line 59
    iget-object p2, v2, Lb77;->n:Llvn;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljtn;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lnao;

    .line 73
    .line 74
    invoke-direct {v3, p1}, Lnao;-><init>(Lxhk;)V

    .line 75
    .line 76
    .line 77
    iput-object v3, v0, Ljtn;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v3, p1, Lxhk;->f:Luhk;

    .line 80
    .line 81
    sget-object v4, Luhk;->f:Luhk;

    .line 82
    .line 83
    if-ne v3, v4, :cond_4

    .line 84
    .line 85
    iget-object v3, p2, Llvn;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lm1c;

    .line 88
    .line 89
    invoke-static {}, Lz3h;->u0()Lxoe;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v3, Lx60;

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lx60;->a(Lxoe;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p2, Llvn;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lpgk;

    .line 101
    .line 102
    instance-of v4, v3, Lqgk;

    .line 103
    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    check-cast v3, Lqgk;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v3, v1

    .line 110
    :goto_1
    if-eqz v3, :cond_4

    .line 111
    .line 112
    iget-object v3, v3, Lqgk;->g:Logk;

    .line 113
    .line 114
    const/4 v4, 0x5

    .line 115
    const/4 v5, 0x1

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    invoke-virtual {v3}, Logk;->F()Lijk;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    iget-object v3, v3, Lijk;->a:Lkjk;

    .line 125
    .line 126
    iget-object v6, v3, Lkjk;->a:Lh13;

    .line 127
    .line 128
    iget-object v7, v3, Lkjk;->e:Lone;

    .line 129
    .line 130
    iget-boolean v8, v3, Lkjk;->f:Z

    .line 131
    .line 132
    iget-object v9, v6, Lh13;->c:Lyvp;

    .line 133
    .line 134
    new-instance v10, Lv03;

    .line 135
    .line 136
    invoke-direct {v10, v6, v8, v7, v5}, Lv03;-><init>(Lh13;ZLone;Z)V

    .line 137
    .line 138
    .line 139
    invoke-static {v9, v10, v1, v4}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iput-object v6, v3, Lkjk;->g:Lnrp;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    move-object v6, v1

    .line 147
    :goto_2
    if-eqz v6, :cond_4

    .line 148
    .line 149
    new-instance v3, Ljgg;

    .line 150
    .line 151
    const/16 v7, 0x19

    .line 152
    .line 153
    invoke-direct {v3, v7, p2, v0}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v6, v3, v1, v4}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v4, Lrna;

    .line 161
    .line 162
    invoke-direct {v4, p2, v0, p1}, Lrna;-><init>(Llvn;Ljtn;Lxhk;)V

    .line 163
    .line 164
    .line 165
    sget-object p2, Lqib;->w0:Lqib;

    .line 166
    .line 167
    invoke-static {v3, p2, v4, v5}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 168
    .line 169
    .line 170
    :cond_4
    iget-object p2, v0, Ljtn;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p2, Lrao;

    .line 173
    .line 174
    instance-of v0, p2, Lnao;

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    iget-object p2, v2, Lb77;->y:Lqgr;

    .line 179
    .line 180
    new-instance v0, Lifp;

    .line 181
    .line 182
    invoke-direct {v0, p1}, Lifp;-><init>(Lxhk;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v1, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    instance-of p1, p2, Lpao;

    .line 193
    .line 194
    if-eqz p1, :cond_7

    .line 195
    .line 196
    invoke-static {v2}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance v0, Ldw6;

    .line 201
    .line 202
    const/16 v3, 0xf

    .line 203
    .line 204
    invoke-direct {v0, v2, p2, v1, v3}, Ldw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 205
    .line 206
    .line 207
    const/4 p2, 0x3

    .line 208
    invoke-static {p1, v1, v1, v0, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    instance-of p2, p1, Lpao;

    .line 213
    .line 214
    if-eqz p2, :cond_7

    .line 215
    .line 216
    check-cast p1, Lpao;

    .line 217
    .line 218
    iget-object p1, p1, Lpao;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lgn;

    .line 221
    .line 222
    invoke-static {v2, p1}, Lb77;->H(Lb77;Lgn;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_1
    check-cast p1, Lcmj;

    .line 229
    .line 230
    invoke-virtual {p0, p1, p2}, Ln67;->c(Lcmj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1

    .line 235
    :pswitch_2
    check-cast p1, Lj67;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Ln67;->b(Lj67;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    return-object p1

    .line 242
    :pswitch_3
    check-cast p1, Ldm2;

    .line 243
    .line 244
    instance-of v0, p1, Lam2;

    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    iget-object p1, v2, Lb77;->B:Ll3q;

    .line 249
    .line 250
    new-instance v0, Lefp;

    .line 251
    .line 252
    const v1, 0x7f130eb9

    .line 253
    .line 254
    .line 255
    invoke-direct {v0, v1}, Lefp;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    sget-object p2, Lon6;->a:Lon6;

    .line 263
    .line 264
    if-ne p1, p2, :cond_8

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_9
    instance-of p1, p1, Lbm2;

    .line 271
    .line 272
    if-eqz p1, :cond_b

    .line 273
    .line 274
    invoke-static {v2, p2}, Lb77;->K(Lb77;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    sget-object p2, Lon6;->a:Lon6;

    .line 279
    .line 280
    if-ne p1, p2, :cond_a

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    :goto_4
    return-object p1

    .line 289
    :pswitch_4
    check-cast p1, Lrao;

    .line 290
    .line 291
    invoke-virtual {p0, p1, p2}, Ln67;->e(Lrao;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :pswitch_5
    check-cast p1, Lkotlin/Unit;

    .line 297
    .line 298
    iget-object p1, v2, Lb77;->A:Lxj3;

    .line 299
    .line 300
    sget-object v0, Lfje;->a:Lfje;

    .line 301
    .line 302
    invoke-interface {p1, v0, p2}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    sget-object p2, Lon6;->a:Lon6;

    .line 307
    .line 308
    if-ne p1, p2, :cond_c

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    :goto_5
    return-object p1

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
