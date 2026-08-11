.class public final Lvih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lvih;->a:I

    iput-object p2, p0, Lvih;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lb4k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lm4k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm4k;

    .line 7
    .line 8
    iget v1, v0, Lm4k;->l:I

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
    iput v1, v0, Lm4k;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm4k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm4k;-><init>(Lvih;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm4k;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lm4k;->l:I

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
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkr4; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lzlq;

    .line 53
    .line 54
    iput v3, v0, Lm4k;->l:I

    .line 55
    .line 56
    iget-object p2, p2, Lzlq;->a:Lxj3;

    .line 57
    .line 58
    invoke-interface {p2, p1, v0}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_1
    .catch Lkr4; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :catch_0
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method

.method public c(Ly3l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lvih;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le4l;

    .line 4
    .line 5
    iget-object v1, v0, Le4l;->h:Lwox;

    .line 6
    .line 7
    instance-of v2, p2, Lv3l;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    check-cast v2, Lv3l;

    .line 13
    .line 14
    iget v3, v2, Lv3l;->m:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lv3l;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lv3l;

    .line 27
    .line 28
    invoke-direct {v2, p0, p2}, Lv3l;-><init>(Lvih;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v2, Lv3l;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v4, v2, Lv3l;->m:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    :goto_1
    iget-object p1, v2, Lv3l;->j:Ly3l;

    .line 54
    .line 55
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    instance-of p2, p1, Lx3l;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Lx3l;

    .line 68
    .line 69
    iget-object p2, p2, Lx3l;->a:Lw0l;

    .line 70
    .line 71
    iput-object p1, v2, Lv3l;->j:Ly3l;

    .line 72
    .line 73
    iput v6, v2, Lv3l;->m:I

    .line 74
    .line 75
    invoke-virtual {v1, p2, v2}, Lwox;->u(Lw0l;Ldh6;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v3, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    instance-of p2, p1, Lw3l;

    .line 83
    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    move-object p2, p1

    .line 87
    check-cast p2, Lw3l;

    .line 88
    .line 89
    iget-object p2, p2, Lw3l;->a:Lz0l;

    .line 90
    .line 91
    iput-object p1, v2, Lv3l;->j:Ly3l;

    .line 92
    .line 93
    iput v5, v2, Lv3l;->m:I

    .line 94
    .line 95
    invoke-virtual {v1, p2, v2}, Lwox;->v(Lz0l;Ldh6;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v3, :cond_5

    .line 100
    .line 101
    :goto_2
    return-object v3

    .line 102
    :cond_5
    :goto_3
    iget-object p2, v0, Le4l;->c:Lw9b;

    .line 103
    .line 104
    invoke-interface {p1}, Ly3l;->a()Lz5t;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object p2, p2, Lw9b;->a:Ll3q;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    return-object p1
.end method

.method public e(Ls0r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lvih;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkuk;

    .line 4
    .line 5
    iget-object v1, v0, Lkuk;->c:Lbmq;

    .line 6
    .line 7
    instance-of v2, p2, Lguk;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    check-cast v2, Lguk;

    .line 13
    .line 14
    iget v3, v2, Lguk;->n:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lguk;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lguk;

    .line 27
    .line 28
    invoke-direct {v2, p0, p2}, Lguk;-><init>(Lvih;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v2, Lguk;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v4, v2, Lguk;->n:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-object p1, v2, Lguk;->k:Ljt7;

    .line 43
    .line 44
    iget-object v0, v2, Lguk;->j:Lqgr;

    .line 45
    .line 46
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lbmq;->V()V

    .line 61
    .line 62
    .line 63
    iget-object p2, v0, Lkuk;->m:Lqgr;

    .line 64
    .line 65
    sget-object v4, Ljt7;->g:Ljt7;

    .line 66
    .line 67
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, v0, Lkuk;->b:Lhd7;

    .line 70
    .line 71
    invoke-static {v0, p1}, Lydg;->p(Lhd7;Ljava/lang/String;)Lutk;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p2, v2, Lguk;->j:Lqgr;

    .line 76
    .line 77
    iput-object v4, v2, Lguk;->k:Ljt7;

    .line 78
    .line 79
    iput v5, v2, Lguk;->n:I

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lutk;->c(Ldh6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v3, :cond_3

    .line 86
    .line 87
    return-object v3

    .line 88
    :cond_3
    move-object v0, p2

    .line 89
    move-object p2, p1

    .line 90
    move-object p1, v4

    .line 91
    :goto_1
    check-cast p2, Ljava/lang/Long;

    .line 92
    .line 93
    new-instance v2, Lauk;

    .line 94
    .line 95
    invoke-direct {v2, p1, p2}, Lauk;-><init>(Lytk;Ljava/lang/Long;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-virtual {v0, p1, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lbmq;->b()V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lvih;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ly3l;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lvih;->c(Ly3l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lval;

    .line 19
    .line 20
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Lc3l;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lc3l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    check-cast p1, La2g;

    .line 31
    .line 32
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Lszk;

    .line 35
    .line 36
    iget-object v0, p2, Lszk;->e:Lqgr;

    .line 37
    .line 38
    iget-object p2, p2, Lszk;->b:Lfzk;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Loyn;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Loyn;-><init>(La2g;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v1}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lwol;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_2
    check-cast p1, Ls0r;

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lvih;->e(Ls0r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_3
    check-cast p1, Lykk;

    .line 71
    .line 72
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Lflk;

    .line 75
    .line 76
    iget-object p2, p2, Lflk;->m:Lc1s;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    if-eq p1, v4, :cond_1

    .line 85
    .line 86
    if-ne p1, v3, :cond_0

    .line 87
    .line 88
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lalk;

    .line 93
    .line 94
    iget-object p1, p1, Lalk;->b:Ls46;

    .line 95
    .line 96
    iget-object p2, p1, Ls46;->a:Landroid/app/Activity;

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Ls46;->a:Landroid/app/Activity;

    .line 108
    .line 109
    sget-object p2, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 110
    .line 111
    const/16 p2, 0xe

    .line 112
    .line 113
    invoke-static {p1, v5, v5, v5, p2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lalk;

    .line 130
    .line 131
    iget-object p1, p1, Lalk;->b:Ls46;

    .line 132
    .line 133
    iget-object p1, p1, Ls46;->a:Landroid/app/Activity;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lalk;

    .line 144
    .line 145
    iget-object p1, p1, Lalk;->a:Ls9s;

    .line 146
    .line 147
    invoke-virtual {p1}, Ls9s;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_1
    return-object v5

    .line 153
    :pswitch_4
    check-cast p1, Lkotlin/Unit;

    .line 154
    .line 155
    iget-object p1, p0, Lvih;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lb3f;

    .line 158
    .line 159
    iget-object p1, p1, Lb3f;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Lx1j;

    .line 162
    .line 163
    iget-object p1, p1, Lx1j;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Ltt8;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_5
    check-cast p1, Lkotlin/Unit;

    .line 178
    .line 179
    invoke-virtual {p0, p2}, Lvih;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :pswitch_6
    check-cast p1, Lh8k;

    .line 185
    .line 186
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p2, Lc8k;

    .line 189
    .line 190
    sget-object v0, Li8k;->a:Li8k;

    .line 191
    .line 192
    iget-object p2, p2, Lc8k;->g:Lqgr;

    .line 193
    .line 194
    sget-object v1, Le8k;->a:Le8k;

    .line 195
    .line 196
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_8

    .line 201
    .line 202
    sget-object v1, Lf8k;->a:Lf8k;

    .line 203
    .line 204
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_4

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    instance-of v1, p1, Lg8k;

    .line 212
    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    check-cast p1, Lg8k;

    .line 216
    .line 217
    iget-boolean p1, p1, Lg8k;->a:Z

    .line 218
    .line 219
    if-eqz p1, :cond_5

    .line 220
    .line 221
    sget-object p1, Lk8k;->a:Lk8k;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, v5, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    sget-object v1, Ld8k;->a:Ld8k;

    .line 238
    .line 239
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_7

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v5, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_8
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    :goto_3
    return-object v5

    .line 259
    :pswitch_7
    check-cast p1, Lkotlin/Unit;

    .line 260
    .line 261
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p2, Lxj3;

    .line 264
    .line 265
    invoke-interface {p2, p1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_8
    check-cast p1, Lb4k;

    .line 272
    .line 273
    invoke-virtual {p0, p1, p2}, Lvih;->b(Lb4k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_9
    check-cast p1, Lina;

    .line 279
    .line 280
    iget p1, p1, Lina;->a:F

    .line 281
    .line 282
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p2, Lso1;

    .line 285
    .line 286
    new-instance v0, Lina;

    .line 287
    .line 288
    invoke-direct {v0, p1}, Lina;-><init>(F)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, v0}, Lso1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object p1

    .line 297
    :pswitch_a
    check-cast p1, Lqxo;

    .line 298
    .line 299
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p2, Llyj;

    .line 302
    .line 303
    iget-object v0, p2, Llyj;->b:Lw4a;

    .line 304
    .line 305
    sget-object v1, Lgxo;->a:Lgxo;

    .line 306
    .line 307
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_9

    .line 312
    .line 313
    iget-object p1, v0, Lw4a;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p1, Landroidx/fragment/app/t;

    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_4

    .line 321
    .line 322
    :cond_9
    sget-object v1, Lixo;->a:Lixo;

    .line 323
    .line 324
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_a

    .line 329
    .line 330
    iget-object p1, v0, Lw4a;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p1, Landroidx/fragment/app/t;

    .line 333
    .line 334
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_a
    instance-of v1, p1, Lnxo;

    .line 339
    .line 340
    if-eqz v1, :cond_b

    .line 341
    .line 342
    check-cast p1, Lnxo;

    .line 343
    .line 344
    iget-object p1, p1, Lnxo;->a:Ljava/lang/String;

    .line 345
    .line 346
    iget-object p2, v0, Lw4a;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p2, Landroidx/fragment/app/t;

    .line 349
    .line 350
    invoke-virtual {p2}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-array v0, v2, [Lc2n;

    .line 358
    .line 359
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v1, Lru0;->b:Lru0;

    .line 364
    .line 365
    invoke-static {v0, v1}, Ly5x;->K(Lpu0;Lru0;)Lpu0;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v1, Lyfb;

    .line 370
    .line 371
    invoke-direct {v1, p1}, Lyfb;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-static {p2, v0, v1}, Lj5i;->V(Landroidx/fragment/app/y;Lpu0;Lyfb;)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_b
    instance-of v1, p1, Lkxo;

    .line 379
    .line 380
    if-eqz v1, :cond_c

    .line 381
    .line 382
    iget-object p2, v0, Lw4a;->a:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p2, Landroidx/fragment/app/t;

    .line 385
    .line 386
    check-cast p1, Lkxo;

    .line 387
    .line 388
    iget-object p1, p1, Lkxo;->a:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 391
    .line 392
    .line 393
    invoke-static {p2, p1, v4}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_c
    instance-of v1, p1, Loxo;

    .line 398
    .line 399
    if-eqz v1, :cond_f

    .line 400
    .line 401
    iget-object v0, v0, Lw4a;->a:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Landroidx/fragment/app/t;

    .line 404
    .line 405
    iget-object p2, p2, Llyj;->c:Lbe6;

    .line 406
    .line 407
    check-cast p1, Loxo;

    .line 408
    .line 409
    iget-boolean p1, p1, Loxo;->a:Z

    .line 410
    .line 411
    sget-object v1, Lxd6;->a:Lxd6;

    .line 412
    .line 413
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    if-eqz p2, :cond_e

    .line 418
    .line 419
    if-eqz p1, :cond_d

    .line 420
    .line 421
    sget-object p1, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 422
    .line 423
    sget-object p1, Lqg3;->k:Lqg3;

    .line 424
    .line 425
    const/16 p2, 0xc

    .line 426
    .line 427
    invoke-static {v0, p1, v5, v5, p2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_d
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 436
    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_e
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 440
    .line 441
    .line 442
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 446
    .line 447
    .line 448
    :goto_5
    return-object v5

    .line 449
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 452
    .line 453
    .line 454
    iget-object p1, p0, Lvih;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 457
    .line 458
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    .line 463
    return-object p1

    .line 464
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p2, Lvpj;

    .line 472
    .line 473
    iget-object p2, p2, Lvpj;->d:Lqgr;

    .line 474
    .line 475
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p2, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 482
    .line 483
    return-object p1

    .line 484
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p2, Lapj;

    .line 493
    .line 494
    if-ne p1, v4, :cond_10

    .line 495
    .line 496
    sget-object p1, Lulb;->J:Lulb;

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_10
    sget-object p1, Lulb;->I:Lulb;

    .line 500
    .line 501
    :goto_6
    iput-object p1, p2, Lapj;->g:Lulb;

    .line 502
    .line 503
    invoke-static {p1}, Lapj;->h(Lulb;)Ljkj;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    iput-object p1, p2, Lapj;->h:Ljkj;

    .line 508
    .line 509
    iget-object p1, p2, Lapj;->g:Lulb;

    .line 510
    .line 511
    invoke-virtual {p2, p1}, Lapj;->g(Lulb;)Lvnb;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    iput-object p1, p2, Lapj;->i:Lvnb;

    .line 516
    .line 517
    if-eqz p1, :cond_11

    .line 518
    .line 519
    invoke-static {p1, v2, v1}, Lvnb;->h(Lvnb;II)V

    .line 520
    .line 521
    .line 522
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 523
    .line 524
    return-object p1

    .line 525
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p2, Lz9j;

    .line 533
    .line 534
    iget-object p2, p2, Lz9j;->b:Lqgr;

    .line 535
    .line 536
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {p2, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 543
    .line 544
    return-object p1

    .line 545
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p2, Lk9j;

    .line 553
    .line 554
    iget-object p2, p2, Lk9j;->d:Lqgr;

    .line 555
    .line 556
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual {p2, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 563
    .line 564
    return-object p1

    .line 565
    :pswitch_10
    check-cast p1, Lyyc;

    .line 566
    .line 567
    iget-object p1, p1, Lyyc;->a:Lztt;

    .line 568
    .line 569
    iget-boolean p1, p1, Lztt;->d:Z

    .line 570
    .line 571
    if-eqz p1, :cond_12

    .line 572
    .line 573
    iget-object p1, p0, Lvih;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p1, Lb9j;

    .line 576
    .line 577
    invoke-virtual {p1}, Lapr;->A()V

    .line 578
    .line 579
    .line 580
    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 581
    .line 582
    return-object p1

    .line 583
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 584
    .line 585
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 586
    .line 587
    .line 588
    move-result p1

    .line 589
    invoke-virtual {p0, p1, p2}, Lvih;->g(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    return-object p1

    .line 594
    :pswitch_12
    check-cast p1, Li6j;

    .line 595
    .line 596
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast p2, Le6j;

    .line 599
    .line 600
    iget-object p2, p2, Le6j;->b:Lcxi;

    .line 601
    .line 602
    iget-object p1, p1, Li6j;->a:Ljul;

    .line 603
    .line 604
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    iget-object v0, p2, Lcxi;->a:Landroidx/fragment/app/t;

    .line 608
    .line 609
    iget-object p1, p1, Ljul;->a:Ltxl;

    .line 610
    .line 611
    iget-object p2, p2, Lcxi;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 612
    .line 613
    invoke-static {v0, p1, p2}, Ljig;->N(Landroid/content/Context;Ltxl;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 621
    .line 622
    .line 623
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 624
    .line 625
    return-object p1

    .line 626
    :pswitch_13
    check-cast p1, Ls0r;

    .line 627
    .line 628
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 629
    .line 630
    move-object v0, p2

    .line 631
    check-cast v0, Lq3j;

    .line 632
    .line 633
    monitor-enter v0

    .line 634
    :try_start_0
    new-instance p2, Lp3j;

    .line 635
    .line 636
    iget-object v1, v0, Lq3j;->a:Landroid/content/Context;

    .line 637
    .line 638
    iget-object v2, v0, Lq3j;->b:Lrmu;

    .line 639
    .line 640
    invoke-direct {p2, v1, p1, v2}, Lp3j;-><init>(Landroid/content/Context;Ls0r;Lrmu;)V

    .line 641
    .line 642
    .line 643
    iput-object p2, v0, Lq3j;->c:Lp3j;

    .line 644
    .line 645
    iget-object p1, v0, Lq3j;->d:Lqgr;

    .line 646
    .line 647
    invoke-virtual {v0}, Lq3j;->a()Ll3j;

    .line 648
    .line 649
    .line 650
    move-result-object p2

    .line 651
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-virtual {p1, v5, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655
    .line 656
    .line 657
    monitor-exit v0

    .line 658
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    return-object p1

    .line 661
    :catchall_0
    move-exception p1

    .line 662
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 663
    throw p1

    .line 664
    :pswitch_14
    check-cast p1, Lkotlin/Pair;

    .line 665
    .line 666
    iget-object v0, p0, Lvih;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lone;

    .line 669
    .line 670
    iget-object v2, v0, Lone;->b:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v2, Ll3q;

    .line 673
    .line 674
    iget-object v6, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v6, Lo2j;

    .line 677
    .line 678
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p1, Lo2j;

    .line 681
    .line 682
    iget-object v7, v6, Lo2j;->b:Ln2j;

    .line 683
    .line 684
    iget-object v8, p1, Lo2j;->b:Ln2j;

    .line 685
    .line 686
    if-ne v7, v8, :cond_16

    .line 687
    .line 688
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    if-eqz v7, :cond_15

    .line 693
    .line 694
    if-eq v7, v4, :cond_14

    .line 695
    .line 696
    if-eq v7, v3, :cond_15

    .line 697
    .line 698
    if-ne v7, v1, :cond_13

    .line 699
    .line 700
    goto :goto_8

    .line 701
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 702
    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_14
    iget-object v0, v0, Lone;->c:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Loj;

    .line 708
    .line 709
    iget p1, p1, Lo2j;->c:I

    .line 710
    .line 711
    iget v1, v6, Lo2j;->c:I

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    sget-object v0, La2j;->b:Lxfe;

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-static {p1}, Lxfe;->U(I)La2j;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    invoke-static {v1}, Lxfe;->U(I)La2j;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 730
    .line 731
    .line 732
    move-result p1

    .line 733
    if-eqz p1, :cond_15

    .line 734
    .line 735
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 736
    .line 737
    invoke-virtual {v2, v5, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    sget-object p2, Lon6;->a:Lon6;

    .line 742
    .line 743
    if-ne p1, p2, :cond_17

    .line 744
    .line 745
    :goto_7
    move-object v5, p1

    .line 746
    goto :goto_9

    .line 747
    :cond_15
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 748
    .line 749
    goto :goto_9

    .line 750
    :cond_16
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 751
    .line 752
    invoke-virtual {v2, v5, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    sget-object p2, Lon6;->a:Lon6;

    .line 757
    .line 758
    if-ne p1, p2, :cond_17

    .line 759
    .line 760
    goto :goto_7

    .line 761
    :cond_17
    :goto_9
    return-object v5

    .line 762
    :pswitch_15
    check-cast p1, Lwxi;

    .line 763
    .line 764
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast p2, Leyi;

    .line 767
    .line 768
    iget-object p2, p2, Leyi;->k:Lqgr;

    .line 769
    .line 770
    invoke-virtual {p2, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 774
    .line 775
    return-object p1

    .line 776
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 777
    .line 778
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 779
    .line 780
    .line 781
    move-result p1

    .line 782
    iget-object v0, p0, Lvih;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lzpi;

    .line 785
    .line 786
    iget-object v0, v0, Lzpi;->h:Ll3q;

    .line 787
    .line 788
    new-instance v1, Ljava/lang/Float;

    .line 789
    .line 790
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0, v1, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object p1

    .line 797
    sget-object p2, Lon6;->a:Lon6;

    .line 798
    .line 799
    if-ne p1, p2, :cond_18

    .line 800
    .line 801
    goto :goto_a

    .line 802
    :cond_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 803
    .line 804
    :goto_a
    return-object p1

    .line 805
    :pswitch_17
    check-cast p1, Lq6k;

    .line 806
    .line 807
    iget-object v0, p0, Lvih;->b:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Luoi;

    .line 810
    .line 811
    iget-object v0, v0, Luoi;->y:Ll3q;

    .line 812
    .line 813
    invoke-virtual {v0, p1, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object p1

    .line 817
    sget-object p2, Lon6;->a:Lon6;

    .line 818
    .line 819
    if-ne p1, p2, :cond_19

    .line 820
    .line 821
    goto :goto_b

    .line 822
    :cond_19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 823
    .line 824
    :goto_b
    return-object p1

    .line 825
    :pswitch_18
    check-cast p1, Ljava/util/Collection;

    .line 826
    .line 827
    check-cast p1, Ljava/lang/Iterable;

    .line 828
    .line 829
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast p2, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;

    .line 832
    .line 833
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-eqz v0, :cond_1b

    .line 842
    .line 843
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Ljava/lang/String;

    .line 848
    .line 849
    if-eqz v0, :cond_1a

    .line 850
    .line 851
    iget-object v1, p2, Lpkh;->a:Ljo9;

    .line 852
    .line 853
    iget-object v2, v1, Ljo9;->c:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v2, Lakh;

    .line 856
    .line 857
    invoke-virtual {v2, v0}, Landroid/service/media/MediaBrowserService;->notifyChildrenChanged(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    iget-object v2, v1, Ljo9;->e:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v2, Lpkh;

    .line 863
    .line 864
    iget-object v2, v2, Lpkh;->e:Lwt1;

    .line 865
    .line 866
    new-instance v3, Loah;

    .line 867
    .line 868
    const/4 v4, 0x4

    .line 869
    invoke-direct {v3, v4, v1, v0}, Loah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 873
    .line 874
    .line 875
    goto :goto_c

    .line 876
    :cond_1a
    const-string p1, "parentId cannot be null in notifyChildrenChanged"

    .line 877
    .line 878
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    goto :goto_d

    .line 882
    :cond_1b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 883
    .line 884
    :goto_d
    return-object v5

    .line 885
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 886
    .line 887
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast p2, Lgci;

    .line 893
    .line 894
    iget-object p2, p2, Lgci;->d:Lqgr;

    .line 895
    .line 896
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-virtual {p2, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 903
    .line 904
    return-object p1

    .line 905
    :pswitch_1a
    check-cast p1, Lcg5;

    .line 906
    .line 907
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast p2, Lu9i;

    .line 910
    .line 911
    iget-object p2, p2, Lu9i;->k:Losi;

    .line 912
    .line 913
    iget-object p1, p1, Lcg5;->a:Ljava/lang/String;

    .line 914
    .line 915
    check-cast p2, Lqgr;

    .line 916
    .line 917
    invoke-virtual {p2, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 921
    .line 922
    return-object p1

    .line 923
    :pswitch_1b
    check-cast p1, Lfqh;

    .line 924
    .line 925
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast p2, Lqgr;

    .line 928
    .line 929
    invoke-virtual {p2, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 933
    .line 934
    return-object p1

    .line 935
    :pswitch_1c
    check-cast p1, Ldyf;

    .line 936
    .line 937
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast p2, Lxih;

    .line 940
    .line 941
    iget-object v0, p2, Lxih;->h:Ls0c;

    .line 942
    .line 943
    if-eqz v0, :cond_1c

    .line 944
    .line 945
    invoke-static {p2, v0, p1}, Lxih;->a(Lxih;Ls0c;Ldyf;)V

    .line 946
    .line 947
    .line 948
    :cond_1c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 949
    .line 950
    return-object p1

    .line 951
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lhck;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhck;

    .line 7
    .line 8
    iget v1, v0, Lhck;->l:I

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
    iput v1, v0, Lhck;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhck;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhck;-><init>(Lvih;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhck;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lhck;->l:I

    .line 30
    .line 31
    const-string v3, "PassportNotificationApiImpl"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Luao;

    .line 42
    .line 43
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    const-string v2, "call passport.onNewPushToken"

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static {p1, v3, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lvih;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljck;

    .line 66
    .line 67
    iget-object p1, p1, Ljck;->a:Lcom/yandex/passport/api/g;

    .line 68
    .line 69
    sget-object v2, Lcom/yandex/passport/api/v2;->a:Lcom/yandex/passport/api/v2;

    .line 70
    .line 71
    iput v4, v0, Lhck;->l:I

    .line 72
    .line 73
    invoke-interface {p1, v2, v0}, Lcom/yandex/passport/api/g;->o(Lcom/yandex/passport/api/v2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    const/4 v0, 0x6

    .line 87
    const-string v1, "Passport error during notification token refresh"

    .line 88
    .line 89
    invoke-static {v0, v3, v1, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method

.method public g(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v2, p2, Lm8j;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Lm8j;

    .line 12
    .line 13
    iget v3, v2, Lm8j;->n:I

    .line 14
    .line 15
    const/high16 v4, -0x80000000

    .line 16
    .line 17
    and-int v5, v3, v4

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    sub-int/2addr v3, v4

    .line 22
    iput v3, v2, Lm8j;->n:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v2, Lm8j;

    .line 26
    .line 27
    invoke-direct {v2, p0, p2}, Lm8j;-><init>(Lvih;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v2, Lm8j;->l:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v3, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v4, v2, Lm8j;->n:I

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v0, :cond_1

    .line 40
    .line 41
    iget-boolean p1, v2, Lm8j;->k:Z

    .line 42
    .line 43
    iget-object v0, v2, Lm8j;->j:Lvih;

    .line 44
    .line 45
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lvih;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lo8j;

    .line 61
    .line 62
    iget-object p2, p2, Lo8j;->b:Lqgr;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget-object v4, Ls8j;->b:Ls8j;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object v4, Ls8j;->a:Ls8j;

    .line 70
    .line 71
    :goto_1
    iput-object p0, v2, Lm8j;->j:Lvih;

    .line 72
    .line 73
    iput-boolean p1, v2, Lm8j;->k:Z

    .line 74
    .line 75
    iput v0, v2, Lm8j;->n:I

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v5, v4}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    if-ne p2, v3, :cond_4

    .line 86
    .line 87
    return-object v3

    .line 88
    :cond_4
    move-object v0, p0

    .line 89
    :goto_2
    const-string p2, "event_name"

    .line 90
    .line 91
    const-string v2, "eventus_id"

    .line 92
    .line 93
    const-string v3, "description"

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    iget-object v4, v0, Lvih;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lo8j;

    .line 100
    .line 101
    iget-object v4, v4, Lo8j;->a:Lk8j;

    .line 102
    .line 103
    invoke-interface {v4}, Lk8j;->getEventReporter()Lm1c;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    sget-object v6, Lz2f;->a:Lz2f;

    .line 113
    .line 114
    const-string v6, "NFC \u0432\u043a\u043b\u044e\u0447\u0435\u043d"

    .line 115
    .line 116
    invoke-static {v6, v5, v3, v5}, Luv4;->k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lq2o;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v6, Lukb;->a:Lci0;

    .line 121
    .line 122
    iget-wide v7, v6, Lci0;->a:J

    .line 123
    .line 124
    invoke-static {v1}, Ly5x;->N(Ljava/lang/Number;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    add-long/2addr v9, v7

    .line 129
    iput-wide v9, v6, Lci0;->a:J

    .line 130
    .line 131
    invoke-static {}, Lsgc;->d()J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    iget-wide v9, v6, Lci0;->a:J

    .line 136
    .line 137
    add-long/2addr v7, v9

    .line 138
    invoke-virtual {v5, v7, v8, v2}, Lq2o;->t(JLjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v7, "nfc_turned_on"

    .line 142
    .line 143
    invoke-static {v5, p2, v7, v7, v5}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v4, Lx60;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Lx60;->a(Lxoe;)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v0, Lvih;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Lo8j;

    .line 158
    .line 159
    iget-object v4, v4, Lo8j;->a:Lk8j;

    .line 160
    .line 161
    invoke-interface {v4}, Lk8j;->getEventReporter()Lm1c;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v7, "NFC \u0432\u0438\u0434\u0438\u043c\u044b\u0439"

    .line 171
    .line 172
    invoke-static {v7, v5, v3, v5}, Luv4;->k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lq2o;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-wide v7, v6, Lci0;->a:J

    .line 177
    .line 178
    invoke-static {v1}, Ly5x;->N(Ljava/lang/Number;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    add-long/2addr v9, v7

    .line 183
    iput-wide v9, v6, Lci0;->a:J

    .line 184
    .line 185
    invoke-static {}, Lsgc;->d()J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    iget-wide v5, v6, Lci0;->a:J

    .line 190
    .line 191
    add-long/2addr v7, v5

    .line 192
    invoke-virtual {v3, v7, v8, v2}, Lq2o;->t(JLjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v1, "nfc_visible"

    .line 196
    .line 197
    invoke-static {v3, p2, v1, v1, v3}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast v4, Lx60;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p2}, Lx60;->a(Lxoe;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    iget-object v4, v0, Lvih;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Lo8j;

    .line 213
    .line 214
    iget-object v4, v4, Lo8j;->a:Lk8j;

    .line 215
    .line 216
    invoke-interface {v4}, Lk8j;->getEventReporter()Lm1c;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 223
    .line 224
    .line 225
    sget-object v6, Lz2f;->a:Lz2f;

    .line 226
    .line 227
    const-string v6, "NFC \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d"

    .line 228
    .line 229
    invoke-static {v6, v5, v3, v5}, Luv4;->k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lq2o;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    sget-object v6, Lukb;->a:Lci0;

    .line 234
    .line 235
    iget-wide v7, v6, Lci0;->a:J

    .line 236
    .line 237
    invoke-static {v1}, Ly5x;->N(Ljava/lang/Number;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v9

    .line 241
    add-long/2addr v9, v7

    .line 242
    iput-wide v9, v6, Lci0;->a:J

    .line 243
    .line 244
    invoke-static {}, Lsgc;->d()J

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    iget-wide v9, v6, Lci0;->a:J

    .line 249
    .line 250
    add-long/2addr v7, v9

    .line 251
    invoke-virtual {v5, v7, v8, v2}, Lq2o;->t(JLjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v7, "nfc_turned_off"

    .line 255
    .line 256
    invoke-static {v5, p2, v7, v7, v5}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v4, Lx60;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v5}, Lx60;->a(Lxoe;)V

    .line 266
    .line 267
    .line 268
    iget-object v4, v0, Lvih;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v4, Lo8j;

    .line 271
    .line 272
    iget-object v4, v4, Lo8j;->a:Lk8j;

    .line 273
    .line 274
    invoke-interface {v4}, Lk8j;->getEventReporter()Lm1c;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v7, "NFC \u043d\u0435\u0432\u0438\u0434\u0438\u043c\u044b\u0439"

    .line 284
    .line 285
    invoke-static {v7, v5, v3, v5}, Luv4;->k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lq2o;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-wide v7, v6, Lci0;->a:J

    .line 290
    .line 291
    invoke-static {v1}, Ly5x;->N(Ljava/lang/Number;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v9

    .line 295
    add-long/2addr v9, v7

    .line 296
    iput-wide v9, v6, Lci0;->a:J

    .line 297
    .line 298
    invoke-static {}, Lsgc;->d()J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    iget-wide v5, v6, Lci0;->a:J

    .line 303
    .line 304
    add-long/2addr v7, v5

    .line 305
    invoke-virtual {v3, v7, v8, v2}, Lq2o;->t(JLjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v1, "nfc_invisible"

    .line 309
    .line 310
    invoke-static {v3, p2, v1, v1, v3}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    check-cast v4, Lx60;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, p2}, Lx60;->a(Lxoe;)V

    .line 320
    .line 321
    .line 322
    :goto_3
    if-eqz p1, :cond_6

    .line 323
    .line 324
    iget-object p1, v0, Lvih;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p1, Lo8j;

    .line 327
    .line 328
    iget-boolean p2, p1, Lo8j;->e:Z

    .line 329
    .line 330
    if-eqz p2, :cond_6

    .line 331
    .line 332
    iget-object p2, p1, Lo8j;->f:Landroid/nfc/NfcAdapter;

    .line 333
    .line 334
    if-eqz p2, :cond_6

    .line 335
    .line 336
    iget-object v0, p1, Lo8j;->d:Landroid/app/Activity;

    .line 337
    .line 338
    iget-object p1, p1, Lo8j;->k:Ll8j;

    .line 339
    .line 340
    const/16 v1, 0x83

    .line 341
    .line 342
    invoke-static {}, Lzg3;->u()Landroid/os/Bundle;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {p2, v0, p1, v1, v2}, Landroid/nfc/NfcAdapter;->enableReaderMode(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;ILandroid/os/Bundle;)V

    .line 347
    .line 348
    .line 349
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p1
.end method
