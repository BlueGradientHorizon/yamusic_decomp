.class public final Lg4l;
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
    iput p1, p0, Lg4l;->a:I

    iput-object p2, p0, Lg4l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lpue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lg4l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lna0;

    .line 4
    .line 5
    instance-of v1, p2, Lsfl;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lsfl;

    .line 11
    .line 12
    iget v2, v1, Lsfl;->l:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lsfl;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lsfl;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lsfl;-><init>(Lg4l;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lsfl;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lsfl;->l:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v7, :cond_3

    .line 42
    .line 43
    if-eq v3, v6, :cond_2

    .line 44
    .line 45
    if-ne v3, v5, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_6

    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Lmue;->a:Lmue;

    .line 70
    .line 71
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    iget-object p1, v0, Lna0;->e:Lja0;

    .line 78
    .line 79
    sget-object p2, Ljg3;->a:Ljg3;

    .line 80
    .line 81
    iput v7, v1, Lsfl;->l:I

    .line 82
    .line 83
    invoke-static {p1, p2, v1}, Lcom/yandex/music/core/ui/compose/draggable/a;->i(Lja0;Ljava/lang/Enum;Ldh6;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v2, :cond_5

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    :goto_2
    invoke-virtual {v0, v4}, Lna0;->b(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    sget-object p2, Lnue;->a:Lnue;

    .line 95
    .line 96
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_8

    .line 101
    .line 102
    iget-object p1, v0, Lna0;->e:Lja0;

    .line 103
    .line 104
    sget-object p2, Ljg3;->b:Ljg3;

    .line 105
    .line 106
    iput v6, v1, Lsfl;->l:I

    .line 107
    .line 108
    invoke-static {p1, p2, v1}, Lcom/yandex/music/core/ui/compose/draggable/a;->i(Lja0;Ljava/lang/Enum;Ldh6;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v2, :cond_7

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    :goto_3
    invoke-virtual {v0, v4}, Lna0;->b(Z)V

    .line 116
    .line 117
    .line 118
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_8
    sget-object p2, Loue;->a:Loue;

    .line 122
    .line 123
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    invoke-virtual {v0, v7}, Lna0;->b(Z)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v0, Lna0;->e:Lja0;

    .line 133
    .line 134
    sget-object p2, Ljg3;->c:Ljg3;

    .line 135
    .line 136
    iput v5, v1, Lsfl;->l:I

    .line 137
    .line 138
    invoke-static {p1, p2, v1}, Lcom/yandex/music/core/ui/compose/draggable/a;->i(Lja0;Ljava/lang/Enum;Ldh6;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v2, :cond_9

    .line 143
    .line 144
    :goto_5
    return-object v2

    .line 145
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 149
    .line 150
    .line 151
    goto :goto_1
.end method

.method public c(Luhl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lg4l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lail;

    .line 5
    .line 6
    instance-of v0, p2, Lzhl;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lzhl;

    .line 12
    .line 13
    iget v1, v0, Lzhl;->l:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lzhl;->l:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lzhl;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lzhl;-><init>(Lg4l;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lzhl;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v7, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v1, v0, Lzhl;->l:I

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    if-ne v1, v8, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move p2, v2

    .line 63
    iget-object v2, p1, Luhl;->a:Lvhl;

    .line 64
    .line 65
    iget-object v3, p1, Luhl;->b:Lfen;

    .line 66
    .line 67
    iput p2, v0, Lzhl;->l:I

    .line 68
    .line 69
    iget-boolean p1, v2, Lvhl;->b:Z

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    const/4 p1, 0x3

    .line 75
    const-string p2, "skip: app in background"

    .line 76
    .line 77
    const-string v1, "PlayerInformersCenter"

    .line 78
    .line 79
    invoke-static {p1, v1, p2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    sget-object p1, Len6;->b:Lqo7;

    .line 86
    .line 87
    new-instance v1, Lolg;

    .line 88
    .line 89
    const/16 v6, 0xc

    .line 90
    .line 91
    invoke-direct/range {v1 .. v6}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v7, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_1
    if-ne p1, v7, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    :goto_2
    iget-object p1, v4, Lail;->j:Ll3q;

    .line 107
    .line 108
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    iput v8, v0, Lzhl;->l:I

    .line 111
    .line 112
    invoke-virtual {p1, p2, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v7, :cond_7

    .line 117
    .line 118
    :goto_3
    return-object v7

    .line 119
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method

.method public e(Lujl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lnql;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnql;

    .line 7
    .line 8
    iget v1, v0, Lnql;->p:I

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
    iput v1, v0, Lnql;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnql;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnql;-><init>(Lg4l;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnql;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lnql;->p:I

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
    iget-object p1, v0, Lnql;->k:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_6

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget p1, v0, Lnql;->m:I

    .line 56
    .line 57
    iget-object v2, v0, Lnql;->l:Llrl;

    .line 58
    .line 59
    iget-object v4, v0, Lnql;->k:Lbti;

    .line 60
    .line 61
    iget-object v6, v0, Lnql;->j:Lujl;

    .line 62
    .line 63
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p2, v6

    .line 67
    move v6, p1

    .line 68
    move-object p1, p2

    .line 69
    move-object p2, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lg4l;->b:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v2, p2

    .line 77
    check-cast v2, Llrl;

    .line 78
    .line 79
    iget-object p2, v2, Llrl;->g:Ldti;

    .line 80
    .line 81
    iput-object p1, v0, Lnql;->j:Lujl;

    .line 82
    .line 83
    iput-object p2, v0, Lnql;->k:Lbti;

    .line 84
    .line 85
    iput-object v2, v0, Lnql;->l:Llrl;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    iput v6, v0, Lnql;->m:I

    .line 89
    .line 90
    iput v4, v0, Lnql;->p:I

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-ne v4, v1, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, v2, Llrl;->d:Ligh;

    .line 100
    .line 101
    iput-object v5, v0, Lnql;->j:Lujl;

    .line 102
    .line 103
    iput-object p2, v0, Lnql;->k:Lbti;

    .line 104
    .line 105
    iput-object v5, v0, Lnql;->l:Llrl;

    .line 106
    .line 107
    iput v6, v0, Lnql;->m:I

    .line 108
    .line 109
    iput v3, v0, Lnql;->p:I

    .line 110
    .line 111
    iget-object v2, v2, Ligh;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lwbl;

    .line 114
    .line 115
    invoke-interface {v2, p1, v0}, Lwbl;->m(Lujl;Ldh6;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    :goto_2
    if-ne p1, v1, :cond_6

    .line 125
    .line 126
    :goto_3
    return-object v1

    .line 127
    :cond_6
    move-object p1, p2

    .line 128
    :goto_4
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :goto_5
    move-object v7, p2

    .line 135
    move-object p2, p1

    .line 136
    move-object p1, v7

    .line 137
    goto :goto_6

    .line 138
    :catchall_1
    move-exception p1

    .line 139
    goto :goto_5

    .line 140
    :goto_6
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    throw p2
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget v2, v1, Lg4l;->a:I

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    check-cast v2, Lkotlin/Unit;

    .line 21
    .line 22
    iget-object v2, v1, Lg4l;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lkim;

    .line 25
    .line 26
    iget-object v2, v2, Lkim;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lc1s;

    .line 29
    .line 30
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/g;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/g;->a:Lclf;

    .line 37
    .line 38
    iget-boolean v3, v2, Lclf;->a:Z

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 43
    .line 44
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 45
    .line 46
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 47
    .line 48
    const-string v5, "DailyQuestsViewManagerImpl.refreshContent() called"

    .line 49
    .line 50
    invoke-static {v4, v3, v5, v10}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v2, Lclf;->k:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 56
    .line 57
    iget-object v4, v2, Lclf;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Landroid/widget/FrameLayout;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    sget-object v5, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v3, v2, Lclf;->l:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lkotlinx/coroutines/a;

    .line 91
    .line 92
    new-instance v4, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/c;

    .line 93
    .line 94
    invoke-direct {v4, v2, v10, v7}, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/c;-><init>(Lclf;Lkotlin/coroutines/Continuation;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Lon6;->a:Lon6;

    .line 102
    .line 103
    if-ne v0, v2, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    :goto_0
    sget-object v2, Lon6;->a:Lon6;

    .line 112
    .line 113
    if-ne v0, v2, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    :goto_1
    if-ne v0, v2, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    :goto_2
    if-ne v0, v2, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    :goto_3
    return-object v0

    .line 129
    :pswitch_0
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Lnpu;

    .line 132
    .line 133
    iget-object v2, v1, Lg4l;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lv9n;

    .line 136
    .line 137
    iget-object v3, v2, Lv9n;->g:Lt9k;

    .line 138
    .line 139
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lt9n;

    .line 144
    .line 145
    instance-of v4, v3, Lr9n;

    .line 146
    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    move-object v10, v3

    .line 150
    check-cast v10, Lr9n;

    .line 151
    .line 152
    :cond_6
    if-nez v10, :cond_7

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    sget-object v3, Lnpu;->a:Lnpu;

    .line 156
    .line 157
    if-eq v0, v3, :cond_8

    .line 158
    .line 159
    move v15, v9

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    move v15, v8

    .line 162
    :goto_4
    invoke-virtual {v0}, Lnpu;->a()Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    iget-object v12, v10, Lr9n;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v13, v10, Lr9n;->b:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v14, v10, Lr9n;->c:Lw9n;

    .line 171
    .line 172
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v11, Lr9n;

    .line 176
    .line 177
    invoke-direct/range {v11 .. v16}, Lr9n;-><init>(Ljava/lang/String;Ljava/lang/String;Lw9n;ZZ)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v2, Lv9n;->g:Lt9k;

    .line 181
    .line 182
    invoke-virtual {v0, v11}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_1
    move-object/from16 v2, p1

    .line 189
    .line 190
    check-cast v2, Ls0r;

    .line 191
    .line 192
    invoke-virtual {v1, v2, v0}, Lg4l;->f(Ls0r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_2
    move-object/from16 v0, p1

    .line 198
    .line 199
    check-cast v0, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v0, v1, Lg4l;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ly6n;

    .line 204
    .line 205
    iget-object v2, v0, Ly6n;->a:Le7n;

    .line 206
    .line 207
    invoke-virtual {v2, v8}, Le7n;->a(Z)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Ly6n;->f:Lbmq;

    .line 211
    .line 212
    invoke-virtual {v2}, Lbmq;->b()V

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Ly6n;->g:Lvn6;

    .line 216
    .line 217
    new-instance v3, Lx6n;

    .line 218
    .line 219
    invoke-direct {v3, v0, v10, v9}, Lx6n;-><init>(Ly6n;Lkotlin/coroutines/Continuation;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v10, v10, v3, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 223
    .line 224
    .line 225
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_3
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Lkotlin/Pair;

    .line 231
    .line 232
    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Lkotlin/Pair;

    .line 235
    .line 236
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lkotlin/Pair;

    .line 239
    .line 240
    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Lw84;

    .line 243
    .line 244
    iget-object v3, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, Lw84;

    .line 247
    .line 248
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_11

    .line 261
    .line 262
    if-nez v0, :cond_11

    .line 263
    .line 264
    iget-object v0, v1, Lg4l;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Ls4n;

    .line 267
    .line 268
    sget-object v2, Lt84;->a:Lgnx;

    .line 269
    .line 270
    iget-object v3, v3, Lw84;->a:Lt84;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lt84;->values()[Lt84;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    new-instance v11, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    array-length v12, v2

    .line 285
    move v13, v8

    .line 286
    :goto_6
    if-ge v13, v12, :cond_a

    .line 287
    .line 288
    aget-object v14, v2, v13

    .line 289
    .line 290
    if-ne v14, v3, :cond_9

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_9
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :cond_b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_10

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Lt84;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_b

    .line 320
    .line 321
    if-eq v3, v9, :cond_b

    .line 322
    .line 323
    if-eq v3, v6, :cond_f

    .line 324
    .line 325
    if-eq v3, v7, :cond_e

    .line 326
    .line 327
    if-eq v3, v5, :cond_d

    .line 328
    .line 329
    if-ne v3, v4, :cond_c

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_d
    iget-object v3, v0, Ls4n;->l:Lc1s;

    .line 337
    .line 338
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Li3c;

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_e
    invoke-virtual {v0}, Ls4n;->g()Lfl4;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3}, Lfl4;->b()V

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_f
    invoke-virtual {v0}, Ls4n;->h()Lqed;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    new-instance v11, Lded;

    .line 364
    .line 365
    invoke-direct {v11, v3, v10, v8}, Lded;-><init>(Lqed;Lkotlin/coroutines/Continuation;I)V

    .line 366
    .line 367
    .line 368
    iget-object v12, v3, Lqed;->f:Lnn6;

    .line 369
    .line 370
    new-instance v13, Ll0c;

    .line 371
    .line 372
    invoke-direct {v13, v11, v3, v10}, Ll0c;-><init>(Lkotlin/jvm/functions/Function2;Lqed;Lkotlin/coroutines/Continuation;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v12, v10, v10, v13, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_10
    invoke-virtual {v0}, Ls4n;->d()V

    .line 380
    .line 381
    .line 382
    :cond_11
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    :goto_9
    return-object v10

    .line 385
    :pswitch_4
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Lgrq;

    .line 388
    .line 389
    iget-object v2, v1, Lg4l;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Lxym;

    .line 392
    .line 393
    iget-object v3, v2, Lxym;->h:Lpym;

    .line 394
    .line 395
    iget-object v4, v2, Lxym;->j:Lc1s;

    .line 396
    .line 397
    sget-object v5, Lerq;->a:Lerq;

    .line 398
    .line 399
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_12

    .line 404
    .line 405
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lbx;

    .line 410
    .line 411
    iget-object v2, v3, Lpym;->b:Lzpq;

    .line 412
    .line 413
    iget-object v2, v2, Lzpq;->a:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v3, v3, Lpym;->a:Lxsf;

    .line 416
    .line 417
    invoke-static {v3}, Lor2;->U(Lxsf;)Lb80;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-object v4, v0, Lbx;->c:Lqgr;

    .line 428
    .line 429
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    instance-of v4, v4, Lxw;

    .line 434
    .line 435
    if-eqz v4, :cond_13

    .line 436
    .line 437
    invoke-virtual {v0, v2, v3}, Lbx;->a(Ljava/lang/String;Lb80;)V

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_12
    instance-of v5, v0, Lfrq;

    .line 442
    .line 443
    if-eqz v5, :cond_14

    .line 444
    .line 445
    check-cast v0, Lfrq;

    .line 446
    .line 447
    iget v0, v0, Lfrq;->a:I

    .line 448
    .line 449
    iget-object v2, v2, Lxym;->f:Lq73;

    .line 450
    .line 451
    if-eqz v2, :cond_13

    .line 452
    .line 453
    iget v2, v2, Lq73;->b:I

    .line 454
    .line 455
    if-ne v2, v0, :cond_13

    .line 456
    .line 457
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lbx;

    .line 462
    .line 463
    iget-object v2, v3, Lpym;->b:Lzpq;

    .line 464
    .line 465
    iget-object v2, v2, Lzpq;->a:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v3, v3, Lpym;->a:Lxsf;

    .line 468
    .line 469
    invoke-static {v3}, Lor2;->U(Lxsf;)Lb80;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iget-object v4, v0, Lbx;->c:Lqgr;

    .line 480
    .line 481
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    instance-of v4, v4, Lxw;

    .line 486
    .line 487
    if-eqz v4, :cond_13

    .line 488
    .line 489
    invoke-virtual {v0, v2, v3}, Lbx;->a(Ljava/lang/String;Lb80;)V

    .line 490
    .line 491
    .line 492
    :cond_13
    :goto_a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 496
    .line 497
    .line 498
    :goto_b
    return-object v10

    .line 499
    :pswitch_5
    move-object/from16 v0, p1

    .line 500
    .line 501
    check-cast v0, Lm8k;

    .line 502
    .line 503
    instance-of v0, v0, Ll8k;

    .line 504
    .line 505
    iget-object v2, v1, Lg4l;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v2, Lqwm;

    .line 508
    .line 509
    iget-object v5, v2, Lqwm;->h:Lo23;

    .line 510
    .line 511
    iget-object v2, v2, Lqwm;->g:Lo23;

    .line 512
    .line 513
    if-eqz v0, :cond_15

    .line 514
    .line 515
    sget-object v0, Lqwm;->n:[Lcbf;

    .line 516
    .line 517
    aget-object v4, v0, v4

    .line 518
    .line 519
    invoke-virtual {v2, v4}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Landroid/view/View;

    .line 524
    .line 525
    invoke-static {v2, v9}, Lmbg;->E(Landroid/view/View;Z)V

    .line 526
    .line 527
    .line 528
    aget-object v0, v0, v3

    .line 529
    .line 530
    invoke-virtual {v5, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Landroid/view/View;

    .line 535
    .line 536
    invoke-static {v0, v8}, Lmbg;->E(Landroid/view/View;Z)V

    .line 537
    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_15
    sget-object v0, Lqwm;->n:[Lcbf;

    .line 541
    .line 542
    aget-object v4, v0, v4

    .line 543
    .line 544
    invoke-virtual {v2, v4}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Landroid/view/View;

    .line 549
    .line 550
    invoke-static {v2, v8}, Lmbg;->E(Landroid/view/View;Z)V

    .line 551
    .line 552
    .line 553
    aget-object v0, v0, v3

    .line 554
    .line 555
    invoke-virtual {v5, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Landroid/view/View;

    .line 560
    .line 561
    invoke-static {v0, v9}, Lmbg;->E(Landroid/view/View;Z)V

    .line 562
    .line 563
    .line 564
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_6
    move-object/from16 v0, p1

    .line 568
    .line 569
    check-cast v0, Lou0;

    .line 570
    .line 571
    iget-object v2, v1, Lg4l;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v2, Ltrs;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_17

    .line 583
    .line 584
    if-ne v0, v9, :cond_16

    .line 585
    .line 586
    invoke-virtual {v2}, Ltrs;->a()Landroidx/appcompat/widget/Toolbar;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const v2, 0x7f060156

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 594
    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 598
    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_17
    invoke-virtual {v2}, Ltrs;->a()Landroidx/appcompat/widget/Toolbar;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    const v2, 0x7f060157

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 609
    .line 610
    .line 611
    :goto_d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 612
    .line 613
    :goto_e
    return-object v10

    .line 614
    :pswitch_7
    move-object/from16 v0, p1

    .line 615
    .line 616
    check-cast v0, Lqhm;

    .line 617
    .line 618
    iget-object v2, v1, Lg4l;->b:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v2, Lmhm;

    .line 621
    .line 622
    iget-object v2, v2, Lmhm;->k:Lqgr;

    .line 623
    .line 624
    invoke-virtual {v2, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 628
    .line 629
    return-object v0

    .line 630
    :pswitch_8
    move-object/from16 v0, p1

    .line 631
    .line 632
    check-cast v0, Ls0r;

    .line 633
    .line 634
    iget-object v0, v1, Lg4l;->b:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lpfm;

    .line 637
    .line 638
    iget-object v2, v0, Lpfm;->b:Lqgr;

    .line 639
    .line 640
    sget-object v3, Lf5i;->d:Lf5i;

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v10, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    iput-boolean v9, v0, Lpfm;->d:Z

    .line 649
    .line 650
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_9
    move-object/from16 v0, p1

    .line 654
    .line 655
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 656
    .line 657
    iget-object v2, v1, Lg4l;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v2, Lfem;

    .line 660
    .line 661
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 672
    .line 673
    return-object v0

    .line 674
    :pswitch_a
    move-object/from16 v0, p1

    .line 675
    .line 676
    check-cast v0, Ln3s;

    .line 677
    .line 678
    iget-object v2, v1, Lg4l;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v2, Lgem;

    .line 681
    .line 682
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    iget-object v2, v2, Lgem;->e:Lxnb;

    .line 689
    .line 690
    invoke-virtual {v2}, Lxnb;->b()Lyob;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v2, v0}, Lyob;->h(Ln3s;)V

    .line 695
    .line 696
    .line 697
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_b
    move-object/from16 v0, p1

    .line 701
    .line 702
    check-cast v0, Lfdm;

    .line 703
    .line 704
    iget-object v2, v1, Lg4l;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v2, Lhdm;

    .line 707
    .line 708
    iget-object v2, v2, Lhdm;->l:Lqgr;

    .line 709
    .line 710
    invoke-virtual {v2, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 714
    .line 715
    return-object v0

    .line 716
    :pswitch_c
    move-object/from16 v0, p1

    .line 717
    .line 718
    check-cast v0, Lhcm;

    .line 719
    .line 720
    instance-of v0, v0, Lfcm;

    .line 721
    .line 722
    if-eqz v0, :cond_18

    .line 723
    .line 724
    iget-object v0, v1, Lg4l;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Locm;

    .line 727
    .line 728
    iget-object v0, v0, Locm;->b:Lmcm;

    .line 729
    .line 730
    iget-object v0, v0, Lmcm;->a:Lncm;

    .line 731
    .line 732
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 737
    .line 738
    .line 739
    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 740
    .line 741
    return-object v0

    .line 742
    :pswitch_d
    move-object/from16 v0, p1

    .line 743
    .line 744
    check-cast v0, Ljava/lang/Boolean;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    iget-object v2, v1, Lg4l;->b:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v2, Lubm;

    .line 752
    .line 753
    iget-object v2, v2, Lubm;->l:Lc1s;

    .line 754
    .line 755
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Luvk;

    .line 760
    .line 761
    iget-object v2, v2, Luvk;->a:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/i;

    .line 762
    .line 763
    new-instance v3, Lkotlin/Pair;

    .line 764
    .line 765
    const-string v4, "notification_available"

    .line 766
    .line 767
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v3}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    sget-object v3, Lj6b;->a:Lj6b;

    .line 775
    .line 776
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    new-instance v4, Lcom/yandex/plus/home/plaque/feature/api/context/a;

    .line 783
    .line 784
    invoke-direct {v4, v0, v3, v3}, Lcom/yandex/plus/home/plaque/feature/api/context/a;-><init>(Ljava/util/Map;Lj6b;Lj6b;)V

    .line 785
    .line 786
    .line 787
    iget-object v0, v2, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/i;->a:Lc1s;

    .line 788
    .line 789
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    check-cast v0, Lcom/yandex/plus/home/plaque/feature/internal/e;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    iget-object v2, v0, Lcom/yandex/plus/home/plaque/feature/internal/e;->g:Lug6;

    .line 799
    .line 800
    iget-object v3, v0, Lcom/yandex/plus/home/plaque/feature/internal/e;->h:Lcom/yandex/plus/core/dispatcher/b;

    .line 801
    .line 802
    check-cast v3, Lcom/yandex/plus/core/dispatcher/a;

    .line 803
    .line 804
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    sget-object v3, Lcom/yandex/plus/core/dispatcher/a;->d:Litd;

    .line 808
    .line 809
    new-instance v5, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 810
    .line 811
    const/16 v7, 0x8

    .line 812
    .line 813
    invoke-direct {v5, v0, v4, v10, v7}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 814
    .line 815
    .line 816
    invoke-static {v2, v3, v10, v5, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 817
    .line 818
    .line 819
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 820
    .line 821
    return-object v0

    .line 822
    :pswitch_e
    move-object/from16 v2, p1

    .line 823
    .line 824
    check-cast v2, Lxk;

    .line 825
    .line 826
    iget-object v4, v1, Lg4l;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v4, Ligh;

    .line 829
    .line 830
    iget-object v4, v4, Ligh;->d:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v4, Lc1s;

    .line 833
    .line 834
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    check-cast v4, Lw8m;

    .line 839
    .line 840
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    sget-object v6, Lwk;->a:Lwk;

    .line 844
    .line 845
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    const-string v7, "PlusDevicesCenter"

    .line 850
    .line 851
    if-eqz v6, :cond_1b

    .line 852
    .line 853
    const-string v2, "device manager: registered successfully"

    .line 854
    .line 855
    invoke-static {v5, v7, v2, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 856
    .line 857
    .line 858
    iget-object v2, v4, Lw8m;->h:Lqgr;

    .line 859
    .line 860
    sget-object v3, Lg9m;->a:Lg9m;

    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2, v10, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    iget-object v2, v4, Lw8m;->b:Ln9m;

    .line 869
    .line 870
    invoke-virtual {v2, v8, v0}, Ln9m;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    sget-object v2, Lon6;->a:Lon6;

    .line 875
    .line 876
    if-ne v0, v2, :cond_19

    .line 877
    .line 878
    goto :goto_f

    .line 879
    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 880
    .line 881
    :goto_f
    if-ne v0, v2, :cond_1a

    .line 882
    .line 883
    :goto_10
    move-object v10, v0

    .line 884
    goto :goto_12

    .line 885
    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 886
    .line 887
    goto :goto_10

    .line 888
    :cond_1b
    sget-object v0, Luk;->a:Luk;

    .line 889
    .line 890
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_1c

    .line 895
    .line 896
    const-string v0, "device manager: registered cancelled"

    .line 897
    .line 898
    invoke-static {v5, v7, v0, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 899
    .line 900
    .line 901
    goto :goto_11

    .line 902
    :cond_1c
    instance-of v0, v2, Lvk;

    .line 903
    .line 904
    if-eqz v0, :cond_1e

    .line 905
    .line 906
    check-cast v2, Lvk;

    .line 907
    .line 908
    iget-object v0, v2, Lvk;->a:Lcom/yandex/passport/api/exception/j;

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    const-string v2, "device manager: registered failed: "

    .line 915
    .line 916
    invoke-static {v2, v0, v3, v7, v10}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 917
    .line 918
    .line 919
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 920
    .line 921
    goto :goto_10

    .line 922
    :goto_12
    sget-object v0, Lon6;->a:Lon6;

    .line 923
    .line 924
    if-ne v10, v0, :cond_1d

    .line 925
    .line 926
    goto :goto_13

    .line 927
    :cond_1d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 928
    .line 929
    goto :goto_13

    .line 930
    :cond_1e
    invoke-static {}, Lc6e;->r()V

    .line 931
    .line 932
    .line 933
    :goto_13
    return-object v10

    .line 934
    :pswitch_f
    move-object/from16 v2, p1

    .line 935
    .line 936
    check-cast v2, Ls0r;

    .line 937
    .line 938
    invoke-virtual {v1, v2, v0}, Lg4l;->f(Ls0r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    return-object v0

    .line 943
    :pswitch_10
    move-object/from16 v0, p1

    .line 944
    .line 945
    check-cast v0, La12;

    .line 946
    .line 947
    iget-object v2, v1, Lg4l;->b:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v2, Lc8m;

    .line 950
    .line 951
    iget-object v2, v2, Lc8m;->a:Lc1s;

    .line 952
    .line 953
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    check-cast v2, Lcom/yandex/plus/adapter/auth/passport750/i;

    .line 958
    .line 959
    if-eqz v0, :cond_1f

    .line 960
    .line 961
    iget-wide v3, v0, La12;->a:J

    .line 962
    .line 963
    new-instance v10, Ljava/lang/Long;

    .line 964
    .line 965
    invoke-direct {v10, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 966
    .line 967
    .line 968
    :cond_1f
    iget-object v0, v2, Lcom/yandex/plus/adapter/auth/passport750/i;->b:Lqgr;

    .line 969
    .line 970
    invoke-virtual {v0, v10}, Lqgr;->l(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 974
    .line 975
    return-object v0

    .line 976
    :pswitch_11
    move-object/from16 v0, p1

    .line 977
    .line 978
    check-cast v0, Lkotlin/Unit;

    .line 979
    .line 980
    iget-object v0, v1, Lg4l;->b:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lo5m;

    .line 983
    .line 984
    iget-object v0, v0, Lo5m;->a:Landroidx/fragment/app/t;

    .line 985
    .line 986
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 987
    .line 988
    .line 989
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 990
    .line 991
    return-object v0

    .line 992
    :pswitch_12
    move-object/from16 v0, p1

    .line 993
    .line 994
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 995
    .line 996
    iget-object v2, v1, Lg4l;->b:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v2, Lw1m;

    .line 999
    .line 1000
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :pswitch_13
    move-object/from16 v2, p1

    .line 1014
    .line 1015
    check-cast v2, Ls0r;

    .line 1016
    .line 1017
    iget-object v3, v1, Lg4l;->b:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v3, Lryl;

    .line 1020
    .line 1021
    iget-object v4, v3, Lryl;->g:Lqgr;

    .line 1022
    .line 1023
    invoke-virtual {v4, v10}, Lqgr;->l(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v2, v2, Ls0r;->a:Ljava/lang/String;

    .line 1027
    .line 1028
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v3, v2, v0}, Lryl;->b(Lryl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    sget-object v2, Lon6;->a:Lon6;

    .line 1036
    .line 1037
    if-ne v0, v2, :cond_20

    .line 1038
    .line 1039
    goto :goto_14

    .line 1040
    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1041
    .line 1042
    :goto_14
    return-object v0

    .line 1043
    :pswitch_14
    move-object/from16 v2, p1

    .line 1044
    .line 1045
    check-cast v2, Lujl;

    .line 1046
    .line 1047
    invoke-virtual {v1, v2, v0}, Lg4l;->e(Lujl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    return-object v0

    .line 1052
    :pswitch_15
    move-object/from16 v0, p1

    .line 1053
    .line 1054
    check-cast v0, Ltb1;

    .line 1055
    .line 1056
    instance-of v2, v0, Lsb1;

    .line 1057
    .line 1058
    const-string v3, "ArtistInformersFeature"

    .line 1059
    .line 1060
    if-eqz v2, :cond_21

    .line 1061
    .line 1062
    check-cast v0, Lsb1;

    .line 1063
    .line 1064
    iget-object v2, v0, Lsb1;->a:Ljava/lang/String;

    .line 1065
    .line 1066
    iget-object v4, v0, Lsb1;->b:Lyil;

    .line 1067
    .line 1068
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    const-string v6, "init with config: Enabled(title="

    .line 1071
    .line 1072
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    const-string v2, "): "

    .line 1079
    .line 1080
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-static {v7, v3, v2, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v2, v1, Lg4l;->b:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v2, Ljil;

    .line 1096
    .line 1097
    iget-object v0, v0, Lsb1;->b:Lyil;

    .line 1098
    .line 1099
    invoke-static {v2, v0}, Ljil;->a(Ljil;Lyil;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_16

    .line 1103
    :cond_21
    instance-of v2, v0, Lqb1;

    .line 1104
    .line 1105
    if-eqz v2, :cond_22

    .line 1106
    .line 1107
    const-string v2, "init with config: Debug(UNLIMITED)"

    .line 1108
    .line 1109
    invoke-static {v7, v3, v2, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v2, v1, Lg4l;->b:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v2, Ljil;

    .line 1115
    .line 1116
    check-cast v0, Lqb1;

    .line 1117
    .line 1118
    iget-object v0, v0, Lqb1;->a:Lyil;

    .line 1119
    .line 1120
    invoke-static {v2, v0}, Ljil;->a(Ljil;Lyil;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_16

    .line 1124
    :cond_22
    instance-of v2, v0, Lrb1;

    .line 1125
    .line 1126
    if-eqz v2, :cond_25

    .line 1127
    .line 1128
    iget-object v2, v1, Lg4l;->b:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v2, Ljil;

    .line 1131
    .line 1132
    iget-object v2, v2, Ljil;->b:Lc1s;

    .line 1133
    .line 1134
    invoke-virtual {v2}, Lc1s;->isInitialized()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    if-eqz v2, :cond_24

    .line 1139
    .line 1140
    check-cast v0, Lrb1;

    .line 1141
    .line 1142
    iget-object v0, v0, Lrb1;->a:Ljava/lang/String;

    .line 1143
    .line 1144
    const-string v2, "release with config: Disabled(title="

    .line 1145
    .line 1146
    const-string v4, ")"

    .line 1147
    .line 1148
    invoke-static {v2, v0, v4}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-static {v7, v3, v0, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v0, v1, Lg4l;->b:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Ljil;

    .line 1158
    .line 1159
    iget-object v2, v0, Ljil;->b:Lc1s;

    .line 1160
    .line 1161
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    check-cast v2, Lail;

    .line 1166
    .line 1167
    iget-object v3, v2, Lail;->f:Lbmq;

    .line 1168
    .line 1169
    iget-object v3, v3, Lbmq;->d:Liti;

    .line 1170
    .line 1171
    invoke-interface {v3}, Lhzf;->n()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v3

    .line 1175
    if-nez v3, :cond_23

    .line 1176
    .line 1177
    goto :goto_15

    .line 1178
    :cond_23
    iget-object v3, v2, Lail;->f:Lbmq;

    .line 1179
    .line 1180
    invoke-virtual {v3}, Lbmq;->V()V

    .line 1181
    .line 1182
    .line 1183
    iget-object v2, v2, Lail;->i:Lqgr;

    .line 1184
    .line 1185
    sget-object v3, Lhhl;->a:Lhhl;

    .line 1186
    .line 1187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v2, v10, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    :goto_15
    iget-object v2, v0, Ljil;->d:Lh9n;

    .line 1194
    .line 1195
    sget-object v3, Ljil;->e:[Lcbf;

    .line 1196
    .line 1197
    aget-object v3, v3, v8

    .line 1198
    .line 1199
    invoke-virtual {v2, v0, v3}, Lh9n;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    check-cast v0, Lz3f;

    .line 1204
    .line 1205
    if-eqz v0, :cond_24

    .line 1206
    .line 1207
    invoke-interface {v0, v10}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_24
    :goto_16
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1211
    .line 1212
    goto :goto_17

    .line 1213
    :cond_25
    invoke-static {}, Lc6e;->r()V

    .line 1214
    .line 1215
    .line 1216
    :goto_17
    return-object v10

    .line 1217
    :pswitch_16
    move-object/from16 v0, p1

    .line 1218
    .line 1219
    check-cast v0, Leil;

    .line 1220
    .line 1221
    iget-object v2, v1, Lg4l;->b:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v2, Lhil;

    .line 1224
    .line 1225
    iget-object v2, v2, Lhil;->b:Lqgr;

    .line 1226
    .line 1227
    invoke-virtual {v2, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1231
    .line 1232
    return-object v0

    .line 1233
    :pswitch_17
    move-object/from16 v2, p1

    .line 1234
    .line 1235
    check-cast v2, Luhl;

    .line 1236
    .line 1237
    invoke-virtual {v1, v2, v0}, Lg4l;->c(Luhl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    return-object v0

    .line 1242
    :pswitch_18
    move-object/from16 v2, p1

    .line 1243
    .line 1244
    check-cast v2, Lpue;

    .line 1245
    .line 1246
    invoke-virtual {v1, v2, v0}, Lg4l;->b(Lpue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    return-object v0

    .line 1251
    :pswitch_19
    move-object/from16 v0, p1

    .line 1252
    .line 1253
    check-cast v0, Ljava/lang/Boolean;

    .line 1254
    .line 1255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    iget-object v2, v1, Lg4l;->b:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v2, Lazh;

    .line 1262
    .line 1263
    iget-object v3, v2, Lazh;->j:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v3, Lv3b;

    .line 1266
    .line 1267
    iget-object v2, v2, Lazh;->i:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v2, Lkcl;

    .line 1270
    .line 1271
    if-eqz v0, :cond_26

    .line 1272
    .line 1273
    invoke-virtual {v2}, Lkcl;->a()V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v3}, Lv3b;->a()V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_18

    .line 1280
    :cond_26
    invoke-virtual {v2}, Lkcl;->b()V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v3}, Lv3b;->b()V

    .line 1284
    .line 1285
    .line 1286
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1287
    .line 1288
    return-object v0

    .line 1289
    :pswitch_1a
    instance-of v2, v0, Lw9l;

    .line 1290
    .line 1291
    if-eqz v2, :cond_27

    .line 1292
    .line 1293
    move-object v2, v0

    .line 1294
    check-cast v2, Lw9l;

    .line 1295
    .line 1296
    iget v3, v2, Lw9l;->k:I

    .line 1297
    .line 1298
    const/high16 v4, -0x80000000

    .line 1299
    .line 1300
    and-int v5, v3, v4

    .line 1301
    .line 1302
    if-eqz v5, :cond_27

    .line 1303
    .line 1304
    sub-int/2addr v3, v4

    .line 1305
    iput v3, v2, Lw9l;->k:I

    .line 1306
    .line 1307
    goto :goto_19

    .line 1308
    :cond_27
    new-instance v2, Lw9l;

    .line 1309
    .line 1310
    invoke-direct {v2, v1, v0}, Lw9l;-><init>(Lg4l;Lkotlin/coroutines/Continuation;)V

    .line 1311
    .line 1312
    .line 1313
    :goto_19
    iget-object v0, v2, Lw9l;->j:Ljava/lang/Object;

    .line 1314
    .line 1315
    sget-object v3, Lon6;->a:Lon6;

    .line 1316
    .line 1317
    iget v4, v2, Lw9l;->k:I

    .line 1318
    .line 1319
    if-eqz v4, :cond_29

    .line 1320
    .line 1321
    if-ne v4, v9, :cond_28

    .line 1322
    .line 1323
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1324
    .line 1325
    .line 1326
    goto :goto_1a

    .line 1327
    :catch_0
    move-exception v0

    .line 1328
    goto :goto_1c

    .line 1329
    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1330
    .line 1331
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_1b

    .line 1335
    :cond_29
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    :try_start_1
    move-object/from16 v0, p1

    .line 1339
    .line 1340
    check-cast v0, La2l;

    .line 1341
    .line 1342
    iget-object v4, v1, Lg4l;->b:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v4, Lt9l;

    .line 1345
    .line 1346
    iput v9, v2, Lw9l;->k:I

    .line 1347
    .line 1348
    invoke-virtual {v4, v0, v2}, Lt9l;->h(La2l;Ldh6;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1352
    if-ne v0, v3, :cond_2a

    .line 1353
    .line 1354
    move-object v10, v3

    .line 1355
    goto :goto_1b

    .line 1356
    :cond_2a
    :goto_1a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1357
    .line 1358
    :goto_1b
    return-object v10

    .line 1359
    :goto_1c
    const-string v2, "Unexpected cancellation exception in flow collector"

    .line 1360
    .line 1361
    invoke-static {v2, v0}, Lvmd;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    sget-object v3, Lbal;->f:Ljava/lang/String;

    .line 1366
    .line 1367
    new-instance v4, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 1368
    .line 1369
    invoke-direct {v4, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v3, v4}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1373
    .line 1374
    .line 1375
    throw v0

    .line 1376
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1377
    .line 1378
    check-cast v0, Ljava/lang/String;

    .line 1379
    .line 1380
    iget-object v2, v1, Lg4l;->b:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v2, Lz7l;

    .line 1383
    .line 1384
    iget-object v3, v2, Lz7l;->g:Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v3

    .line 1390
    if-eqz v3, :cond_2b

    .line 1391
    .line 1392
    goto :goto_1f

    .line 1393
    :cond_2b
    iget-object v3, v2, Lz7l;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1394
    .line 1395
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1396
    .line 1397
    .line 1398
    :try_start_2
    iget-object v4, v2, Lz7l;->j:Lkdr;

    .line 1399
    .line 1400
    if-eqz v4, :cond_2c

    .line 1401
    .line 1402
    invoke-virtual {v4, v10}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_1d

    .line 1406
    :catchall_0
    move-exception v0

    .line 1407
    goto :goto_21

    .line 1408
    :cond_2c
    :goto_1d
    iput-object v10, v2, Lz7l;->j:Lkdr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1409
    .line 1410
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1411
    .line 1412
    .line 1413
    iget-object v3, v2, Lz7l;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1414
    .line 1415
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1416
    .line 1417
    .line 1418
    :try_start_3
    iput-object v0, v2, Lz7l;->g:Ljava/lang/String;

    .line 1419
    .line 1420
    iget-object v4, v2, Lz7l;->f:Ljava/util/concurrent/CountDownLatch;

    .line 1421
    .line 1422
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v4

    .line 1426
    const-wide/16 v11, 0x1

    .line 1427
    .line 1428
    cmp-long v4, v4, v11

    .line 1429
    .line 1430
    if-eqz v4, :cond_2d

    .line 1431
    .line 1432
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 1433
    .line 1434
    invoke-direct {v4, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1435
    .line 1436
    .line 1437
    iput-object v4, v2, Lz7l;->f:Ljava/util/concurrent/CountDownLatch;

    .line 1438
    .line 1439
    goto :goto_1e

    .line 1440
    :catchall_1
    move-exception v0

    .line 1441
    goto :goto_20

    .line 1442
    :cond_2d
    :goto_1e
    iget-object v4, v2, Lz7l;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1443
    .line 1444
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1445
    .line 1446
    .line 1447
    iget-object v4, v2, Lz7l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1448
    .line 1449
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1453
    .line 1454
    .line 1455
    iget-object v3, v2, Lz7l;->b:Lug6;

    .line 1456
    .line 1457
    new-instance v4, Lv7l;

    .line 1458
    .line 1459
    invoke-direct {v4, v0, v2, v10, v9}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v3, v10, v10, v4, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1463
    .line 1464
    .line 1465
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1466
    .line 1467
    return-object v0

    .line 1468
    :goto_20
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1469
    .line 1470
    .line 1471
    throw v0

    .line 1472
    :goto_21
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1473
    .line 1474
    .line 1475
    throw v0

    .line 1476
    :pswitch_1c
    sget-object v0, Luln;->f:Luln;

    .line 1477
    .line 1478
    move-object/from16 v2, p1

    .line 1479
    .line 1480
    check-cast v2, Lxxm;

    .line 1481
    .line 1482
    iget-object v3, v1, Lg4l;->b:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v3, Lm4l;

    .line 1485
    .line 1486
    iget-object v4, v2, Lxxm;->a:Lfzk;

    .line 1487
    .line 1488
    iget-wide v5, v2, Lxxm;->b:J

    .line 1489
    .line 1490
    iget-object v2, v2, Lxxm;->c:Ljava/lang/Long;

    .line 1491
    .line 1492
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1493
    .line 1494
    .line 1495
    move-result-wide v10

    .line 1496
    invoke-static {v5, v6, v10, v11}, Lm4l;->c(JJ)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v2

    .line 1500
    if-nez v2, :cond_30

    .line 1501
    .line 1502
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v4, v0}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    check-cast v2, Ljava/lang/String;

    .line 1510
    .line 1511
    invoke-virtual {v3, v2}, Lm4l;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    if-eqz v2, :cond_2e

    .line 1516
    .line 1517
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    goto :goto_22

    .line 1522
    :cond_2e
    move v2, v8

    .line 1523
    :goto_22
    if-eqz v2, :cond_2f

    .line 1524
    .line 1525
    const-wide/16 v12, 0x834

    .line 1526
    .line 1527
    cmp-long v2, v5, v12

    .line 1528
    .line 1529
    if-gez v2, :cond_2f

    .line 1530
    .line 1531
    goto :goto_23

    .line 1532
    :cond_2f
    move v14, v8

    .line 1533
    goto :goto_24

    .line 1534
    :cond_30
    :goto_23
    move v14, v9

    .line 1535
    :goto_24
    iget-object v2, v3, Lm4l;->a:Lz7l;

    .line 1536
    .line 1537
    move-wide/from16 v17, v10

    .line 1538
    .line 1539
    new-instance v10, Lf4l;

    .line 1540
    .line 1541
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v4, v0}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    move-object v11, v0

    .line 1549
    check-cast v11, Ljava/lang/String;

    .line 1550
    .line 1551
    if-eqz v14, :cond_31

    .line 1552
    .line 1553
    const-wide/16 v5, 0x0

    .line 1554
    .line 1555
    :cond_31
    move-wide v12, v5

    .line 1556
    iget-object v0, v3, Lm4l;->b:Lc1s;

    .line 1557
    .line 1558
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    check-cast v0, Ln2q;

    .line 1563
    .line 1564
    invoke-virtual {v0}, Ln2q;->b()J

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v15

    .line 1568
    invoke-direct/range {v10 .. v18}, Lf4l;-><init>(Ljava/lang/String;JZJJ)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v2, v10}, Lz7l;->a(Lf4l;)V

    .line 1572
    .line 1573
    .line 1574
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1575
    .line 1576
    return-object v0

    .line 1577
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

.method public f(Ls0r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lg4l;->a:I

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/high16 v7, -0x80000000

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x3

    .line 17
    iget-object v10, v1, Lg4l;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v3, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v10, Ln8n;

    .line 24
    .line 25
    instance-of v3, v2, Lm8n;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lm8n;

    .line 31
    .line 32
    iget v12, v3, Lm8n;->n:I

    .line 33
    .line 34
    and-int v13, v12, v7

    .line 35
    .line 36
    if-eqz v13, :cond_0

    .line 37
    .line 38
    sub-int/2addr v12, v7

    .line 39
    iput v12, v3, Lm8n;->n:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v3, Lm8n;

    .line 43
    .line 44
    invoke-direct {v3, v1, v2}, Lm8n;-><init>(Lg4l;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v2, v3, Lm8n;->l:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v7, Lon6;->a:Lon6;

    .line 50
    .line 51
    iget v12, v3, Lm8n;->n:I

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    if-eqz v12, :cond_5

    .line 55
    .line 56
    if-eq v12, v8, :cond_4

    .line 57
    .line 58
    if-eq v12, v6, :cond_2

    .line 59
    .line 60
    if-ne v12, v9, :cond_1

    .line 61
    .line 62
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_1
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_2
    iget-object v0, v3, Lm8n;->j:Ls0r;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :cond_3
    move-object v15, v0

    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception v0

    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_4
    iget-object v0, v3, Lm8n;->k:Lbd7;

    .line 83
    .line 84
    iget-object v5, v3, Lm8n;->j:Ls0r;

    .line 85
    .line 86
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v19, v2

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    move-object v0, v5

    .line 93
    move-object/from16 v5, v19

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ls0r;->a()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_6
    iget-object v2, v10, Ln8n;->a:Lhd7;

    .line 110
    .line 111
    iget-object v5, v0, Ls0r;->a:Ljava/lang/String;

    .line 112
    .line 113
    const-string v11, "quality_settings_migration"

    .line 114
    .line 115
    check-cast v2, Lid7;

    .line 116
    .line 117
    invoke-virtual {v2, v5, v11}, Lid7;->c(Ljava/lang/String;Ljava/lang/String;)Lbd7;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2}, Lbd7;->getData()Lrkc;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iput-object v0, v3, Lm8n;->j:Ls0r;

    .line 126
    .line 127
    iput-object v2, v3, Lm8n;->k:Lbd7;

    .line 128
    .line 129
    iput v8, v3, Lm8n;->n:I

    .line 130
    .line 131
    invoke-static {v5, v3}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-ne v5, v7, :cond_7

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    :goto_1
    check-cast v5, Lwom;

    .line 139
    .line 140
    const-string v8, "is_migration_done"

    .line 141
    .line 142
    invoke-static {v5, v8}, Ljd7;->a(Lwom;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-nez v5, :cond_9

    .line 147
    .line 148
    :try_start_1
    new-instance v5, Lm3i;

    .line 149
    .line 150
    const/16 v8, 0xe

    .line 151
    .line 152
    invoke-direct {v5, v6, v8, v13}, Lm3i;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, v3, Lm8n;->j:Ls0r;

    .line 156
    .line 157
    iput-object v13, v3, Lm8n;->k:Lbd7;

    .line 158
    .line 159
    iput v6, v3, Lm8n;->n:I

    .line 160
    .line 161
    invoke-static {v2, v5, v3}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v7, :cond_3

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :goto_2
    check-cast v2, Lwom;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    .line 170
    iget-object v14, v10, Ln8n;->c:Lq8n;

    .line 171
    .line 172
    sget-object v16, Lw9q;->f:Lw9q;

    .line 173
    .line 174
    iput-object v13, v3, Lm8n;->j:Ls0r;

    .line 175
    .line 176
    iput-object v13, v3, Lm8n;->k:Lbd7;

    .line 177
    .line 178
    iput v9, v3, Lm8n;->n:I

    .line 179
    .line 180
    move-object/from16 v17, v13

    .line 181
    .line 182
    new-instance v13, Lo71;

    .line 183
    .line 184
    const/16 v18, 0x1c

    .line 185
    .line 186
    invoke-direct/range {v13 .. v18}, Lo71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Len6;->b:Lqo7;

    .line 190
    .line 191
    invoke-static {v0, v13, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-ne v0, v7, :cond_8

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    :goto_3
    if-ne v0, v7, :cond_9

    .line 201
    .line 202
    :goto_4
    move-object v11, v7

    .line 203
    goto :goto_7

    .line 204
    :cond_9
    :goto_5
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :goto_6
    const-string v2, "QualitySettingsMigration"

    .line 208
    .line 209
    const-string v3, "IOException in QualitySettingsMigration"

    .line 210
    .line 211
    invoke-static {v4, v2, v3, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    :goto_7
    return-object v11

    .line 217
    :pswitch_0
    check-cast v10, Lw8m;

    .line 218
    .line 219
    iget-object v3, v10, Lw8m;->b:Ln9m;

    .line 220
    .line 221
    instance-of v12, v2, Lv8m;

    .line 222
    .line 223
    if-eqz v12, :cond_a

    .line 224
    .line 225
    move-object v12, v2

    .line 226
    check-cast v12, Lv8m;

    .line 227
    .line 228
    iget v13, v12, Lv8m;->m:I

    .line 229
    .line 230
    and-int v14, v13, v7

    .line 231
    .line 232
    if-eqz v14, :cond_a

    .line 233
    .line 234
    sub-int/2addr v13, v7

    .line 235
    iput v13, v12, Lv8m;->m:I

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_a
    new-instance v12, Lv8m;

    .line 239
    .line 240
    invoke-direct {v12, v1, v2}, Lv8m;-><init>(Lg4l;Lkotlin/coroutines/Continuation;)V

    .line 241
    .line 242
    .line 243
    :goto_8
    iget-object v2, v12, Lv8m;->k:Ljava/lang/Object;

    .line 244
    .line 245
    sget-object v7, Lon6;->a:Lon6;

    .line 246
    .line 247
    iget v13, v12, Lv8m;->m:I

    .line 248
    .line 249
    const/4 v14, 0x4

    .line 250
    const-string v15, "PlusDevicesCenter"

    .line 251
    .line 252
    if-eqz v13, :cond_e

    .line 253
    .line 254
    if-eq v13, v8, :cond_d

    .line 255
    .line 256
    if-eq v13, v6, :cond_c

    .line 257
    .line 258
    if-ne v13, v9, :cond_b

    .line 259
    .line 260
    iget-object v0, v12, Lv8m;->j:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object v13, v15

    .line 266
    goto/16 :goto_e

    .line 267
    .line 268
    :cond_b
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_10

    .line 272
    .line 273
    :cond_c
    iget-object v0, v12, Lv8m;->j:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    move-object v13, v15

    .line 279
    goto/16 :goto_b

    .line 280
    .line 281
    :cond_d
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    check-cast v2, Luao;

    .line 285
    .line 286
    iget-object v0, v2, Luao;->a:Ljava/lang/Object;

    .line 287
    .line 288
    move-object/from16 v17, v10

    .line 289
    .line 290
    move-object v13, v15

    .line 291
    goto :goto_9

    .line 292
    :cond_e
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const-string v2, "start device registration"

    .line 296
    .line 297
    invoke-static {v14, v15, v2, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v10, Lw8m;->e:Lc1s;

    .line 301
    .line 302
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lcom/yandex/passport/api/g;

    .line 307
    .line 308
    iget-object v5, v10, Lw8m;->a:La7b;

    .line 309
    .line 310
    iget-object v5, v5, La7b;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v5, Lmul;

    .line 313
    .line 314
    invoke-virtual {v5}, Lmul;->invoke()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Lcom/yandex/passport/api/h;

    .line 319
    .line 320
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 321
    .line 322
    move-object v13, v15

    .line 323
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v14

    .line 327
    invoke-static {v5, v14, v15}, Lcom/yandex/plus/core/locale/b;->d(Lcom/yandex/passport/api/h;J)Lcom/yandex/passport/api/z1;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v5, Lcom/yandex/passport/internal/properties/g0;

    .line 332
    .line 333
    new-instance v14, Lcom/yandex/passport/api/z1;

    .line 334
    .line 335
    iget-object v15, v0, Lcom/yandex/passport/api/z1;->a:Lcom/yandex/passport/api/impl/b;

    .line 336
    .line 337
    invoke-static {v15}, Lcom/yandex/passport/api/impl/b;->b(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/api/impl/b;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move-object/from16 v17, v10

    .line 345
    .line 346
    iget-wide v9, v0, Lcom/yandex/passport/api/z1;->b:J

    .line 347
    .line 348
    invoke-direct {v14, v15, v9, v10}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V

    .line 349
    .line 350
    .line 351
    const-string v0, "music"

    .line 352
    .line 353
    const-string v9, "plus"

    .line 354
    .line 355
    invoke-direct {v5, v14, v0, v9}, Lcom/yandex/passport/internal/properties/g0;-><init>(Lcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iput v8, v12, Lv8m;->m:I

    .line 359
    .line 360
    invoke-interface {v2, v5, v12}, Lcom/yandex/passport/api/g;->d(Lcom/yandex/passport/internal/properties/g0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v7, :cond_f

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_f
    :goto_9
    sget-object v2, Luao;->b:Lmao;

    .line 368
    .line 369
    instance-of v2, v0, Loao;

    .line 370
    .line 371
    if-nez v2, :cond_15

    .line 372
    .line 373
    move-object v2, v0

    .line 374
    check-cast v2, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    move-object/from16 v10, v17

    .line 381
    .line 382
    iget-object v5, v10, Lw8m;->h:Lqgr;

    .line 383
    .line 384
    if-eqz v2, :cond_12

    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    sget-object v2, Lg9m;->a:Lg9m;

    .line 390
    .line 391
    invoke-virtual {v5, v11, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    iput-object v0, v12, Lv8m;->j:Ljava/lang/Object;

    .line 395
    .line 396
    iput v6, v12, Lv8m;->m:I

    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    invoke-virtual {v3, v2, v12}, Ln9m;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-ne v2, v7, :cond_10

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_10
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    :goto_a
    if-ne v2, v7, :cond_11

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_11
    :goto_b
    const-string v2, "device registered successfully"

    .line 412
    .line 413
    const/4 v3, 0x4

    .line 414
    invoke-static {v3, v13, v2, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v2, Lf9m;->a:Lf9m;

    .line 422
    .line 423
    invoke-virtual {v5, v11, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    iput-object v0, v12, Lv8m;->j:Ljava/lang/Object;

    .line 427
    .line 428
    const/4 v2, 0x3

    .line 429
    iput v2, v12, Lv8m;->m:I

    .line 430
    .line 431
    invoke-virtual {v3, v8, v12}, Ln9m;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-ne v2, v7, :cond_13

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_13
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 439
    .line 440
    :goto_c
    if-ne v2, v7, :cond_14

    .line 441
    .line 442
    :goto_d
    move-object v11, v7

    .line 443
    goto :goto_10

    .line 444
    :cond_14
    :goto_e
    const-string v2, "device register failed, no limits"

    .line 445
    .line 446
    const/4 v3, 0x4

    .line 447
    invoke-static {v3, v13, v2, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    :cond_15
    :goto_f
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-eqz v0, :cond_16

    .line 455
    .line 456
    new-instance v2, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v3, "device registered failure: "

    .line 459
    .line 460
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v4, v13, v0, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    :cond_16
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    :goto_10
    return-object v11

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method
