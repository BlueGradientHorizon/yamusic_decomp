.class public final Lcom/yandex/passport/internal/usecase/vpn/i;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/autologin/k;

.field public final c:Lcom/yandex/passport/internal/account/a;

.field public final d:Lcom/yandex/passport/internal/core/accounts/e;

.field public final e:Lcom/yandex/passport/internal/properties/x;

.field public final f:Lcom/yandex/passport/internal/properties/y;

.field public final g:Lcom/yandex/passport/internal/usecase/s0;

.field public final h:Lcom/yandex/passport/data/network/y0;

.field public final i:Lcom/yandex/passport/internal/network/mappers/b;

.field public final j:Lcom/yandex/passport/internal/common/e;

.field public final k:Lcom/yandex/passport/common/common/a;

.field public final l:Lcom/yandex/passport/internal/config/o;

.field public final m:Lcom/yandex/passport/internal/provider/communication/o;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/autologin/k;Lcom/yandex/passport/internal/account/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/properties/y;Lcom/yandex/passport/internal/usecase/s0;Lcom/yandex/passport/data/network/y0;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/common/e;Lcom/yandex/passport/common/common/a;Lcom/yandex/passport/internal/config/o;Lcom/yandex/passport/internal/provider/communication/o;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/vpn/i;->b:Lcom/yandex/passport/internal/autologin/k;

    .line 48
    .line 49
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/vpn/i;->c:Lcom/yandex/passport/internal/account/a;

    .line 50
    .line 51
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/vpn/i;->d:Lcom/yandex/passport/internal/core/accounts/e;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/vpn/i;->e:Lcom/yandex/passport/internal/properties/x;

    .line 54
    .line 55
    iput-object p6, p0, Lcom/yandex/passport/internal/usecase/vpn/i;->f:Lcom/yandex/passport/internal/properties/y;

    .line 56
    .line 57
    iput-object p7, p0, Lcom/yandex/passport/internal/usecase/vpn/i;->g:Lcom/yandex/passport/internal/usecase/s0;

    .line 58
    .line 59
    iput-object p8, p0, Lcom/yandex/passport/internal/usecase/vpn/i;->h:Lcom/yandex/passport/data/network/y0;

    .line 60
    .line 61
    iput-object p9, p0, Lcom/yandex/passport/internal/usecase/vpn/i;->i:Lcom/yandex/passport/internal/network/mappers/b;

    .line 62
    .line 63
    iput-object p10, p0, Lcom/yandex/passport/internal/usecase/vpn/i;->j:Lcom/yandex/passport/internal/common/e;

    .line 64
    .line 65
    iput-object p11, p0, Lcom/yandex/passport/internal/usecase/vpn/i;->k:Lcom/yandex/passport/common/common/a;

    .line 66
    .line 67
    iput-object p12, p0, Lcom/yandex/passport/internal/usecase/vpn/i;->l:Lcom/yandex/passport/internal/config/o;

    .line 68
    .line 69
    iput-object p13, p0, Lcom/yandex/passport/internal/usecase/vpn/i;->m:Lcom/yandex/passport/internal/provider/communication/o;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/vpn/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/vpn/i;->v(Lcom/yandex/passport/internal/usecase/vpn/f;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/common/core/b;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/vpn/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/vpn/g;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/vpn/g;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/vpn/g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/vpn/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/vpn/g;-><init>(Lcom/yandex/passport/internal/usecase/vpn/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/vpn/g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/vpn/g;->l:I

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
    goto :goto_3

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/vpn/i;->c:Lcom/yandex/passport/internal/account/a;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/yandex/passport/internal/account/a;->a()Lcom/yandex/passport/internal/l;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-nez p2, :cond_6

    .line 65
    .line 66
    sget-object v7, Lcom/yandex/passport/api/x;->a:Lcom/yandex/passport/api/x;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/vpn/i;->d:Lcom/yandex/passport/internal/core/accounts/e;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lcom/yandex/passport/internal/d;->g()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    new-instance v6, Lcom/yandex/passport/internal/autologin/e;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/16 v11, 0x10

    .line 82
    .line 83
    move-object v9, p1

    .line 84
    invoke-direct/range {v6 .. v11}, Lcom/yandex/passport/internal/autologin/e;-><init>(Lcom/yandex/passport/api/x;Ljava/util/List;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/internal/credentials/f;I)V

    .line 85
    .line 86
    .line 87
    iput v4, v0, Lcom/yandex/passport/internal/usecase/vpn/g;->l:I

    .line 88
    .line 89
    iget-object p1, p0, Lcom/yandex/passport/internal/usecase/vpn/i;->b:Lcom/yandex/passport/internal/autologin/k;

    .line 90
    .line 91
    invoke-virtual {p1, v6, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    check-cast p2, Luao;

    .line 99
    .line 100
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 101
    .line 102
    instance-of p2, p1, Loao;

    .line 103
    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    move-object p1, v5

    .line 107
    :cond_5
    move-object p2, p1

    .line 108
    check-cast p2, Lcom/yandex/passport/internal/l;

    .line 109
    .line 110
    if-nez p2, :cond_6

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    iget-object p1, p2, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/yandex/passport/internal/usecase/vpn/i;->e:Lcom/yandex/passport/internal/properties/x;

    .line 118
    .line 119
    invoke-virtual {v2, p1}, Lcom/yandex/passport/internal/properties/x;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    new-instance v2, Lcom/yandex/passport/internal/usecase/o0;

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-direct {v2, p2, p1, v4}, Lcom/yandex/passport/internal/usecase/o0;-><init>(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/credentials/f;Z)V

    .line 129
    .line 130
    .line 131
    iput v3, v0, Lcom/yandex/passport/internal/usecase/vpn/g;->l:I

    .line 132
    .line 133
    iget-object p1, p0, Lcom/yandex/passport/internal/usecase/vpn/i;->g:Lcom/yandex/passport/internal/usecase/s0;

    .line 134
    .line 135
    invoke-virtual {p1, v2, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v1, :cond_7

    .line 140
    .line 141
    :goto_2
    return-object v1

    .line 142
    :cond_7
    :goto_3
    check-cast p2, Luao;

    .line 143
    .line 144
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 145
    .line 146
    instance-of p2, p1, Loao;

    .line 147
    .line 148
    if-eqz p2, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    move-object v5, p1

    .line 152
    :goto_4
    check-cast v5, Lcom/yandex/passport/internal/entities/e;

    .line 153
    .line 154
    :cond_9
    :goto_5
    return-object v5
.end method

.method public final v(Lcom/yandex/passport/internal/usecase/vpn/f;Ldh6;)Ljava/io/Serializable;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/passport/internal/usecase/vpn/i;->k:Lcom/yandex/passport/common/common/a;

    .line 6
    .line 7
    const-string v3, "vpnBlockerProperties: "

    .line 8
    .line 9
    instance-of v4, v0, Lcom/yandex/passport/internal/usecase/vpn/h;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/yandex/passport/internal/usecase/vpn/h;

    .line 15
    .line 16
    iget v5, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->q:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->q:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/yandex/passport/internal/usecase/vpn/h;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lcom/yandex/passport/internal/usecase/vpn/h;-><init>(Lcom/yandex/passport/internal/usecase/vpn/i;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->o:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->q:I

    .line 38
    .line 39
    sget-object v8, Lcom/yandex/passport/internal/entities/x;->a:Lcom/yandex/passport/internal/entities/x;

    .line 40
    .line 41
    iget-object v9, v1, Lcom/yandex/passport/internal/usecase/vpn/i;->l:Lcom/yandex/passport/internal/config/o;

    .line 42
    .line 43
    iget-object v10, v1, Lcom/yandex/passport/internal/usecase/vpn/i;->m:Lcom/yandex/passport/internal/provider/communication/o;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    iget-object v12, v1, Lcom/yandex/passport/internal/usecase/vpn/i;->j:Lcom/yandex/passport/internal/common/e;

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    packed-switch v6, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v13

    .line 58
    :pswitch_0
    iget-object v2, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->k:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_16

    .line 64
    .line 65
    :pswitch_1
    iget-object v2, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->l:Lcom/yandex/passport/internal/entities/a0;

    .line 66
    .line 67
    iget-object v3, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->k:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lcom/yandex/passport/internal/entities/e;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object/from16 v33, v8

    .line 75
    .line 76
    goto/16 :goto_e

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object/from16 v33, v8

    .line 80
    .line 81
    goto/16 :goto_f

    .line 82
    .line 83
    :catch_0
    move-exception v0

    .line 84
    goto/16 :goto_11

    .line 85
    .line 86
    :catch_1
    move-exception v0

    .line 87
    move-object/from16 v33, v8

    .line 88
    .line 89
    goto/16 :goto_12

    .line 90
    .line 91
    :pswitch_2
    iget v2, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->n:I

    .line 92
    .line 93
    iget v3, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->m:I

    .line 94
    .line 95
    iget-object v6, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->k:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Lcom/yandex/passport/internal/entities/e;

    .line 98
    .line 99
    iget-object v6, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->j:Lcom/yandex/passport/internal/usecase/vpn/f;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    move-object/from16 v33, v8

    .line 105
    .line 106
    move-object/from16 v32, v9

    .line 107
    .line 108
    goto/16 :goto_b

    .line 109
    .line 110
    :pswitch_3
    iget v6, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->n:I

    .line 111
    .line 112
    iget v14, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->m:I

    .line 113
    .line 114
    iget-object v15, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->k:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v15, Lcom/yandex/passport/internal/entities/e;

    .line 117
    .line 118
    iget-object v7, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->j:Lcom/yandex/passport/internal/usecase/vpn/f;

    .line 119
    .line 120
    :try_start_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :pswitch_4
    iget v6, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->n:I

    .line 125
    .line 126
    iget v7, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->m:I

    .line 127
    .line 128
    iget-object v14, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->j:Lcom/yandex/passport/internal/usecase/vpn/f;

    .line 129
    .line 130
    :try_start_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_5
    iget v6, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->n:I

    .line 135
    .line 136
    iget v7, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->m:I

    .line 137
    .line 138
    iget-object v14, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->j:Lcom/yandex/passport/internal/usecase/vpn/f;

    .line 139
    .line 140
    :try_start_4
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_4
    .catch Lsls; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_6
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :try_start_5
    sget-object v0, Luao;->b:Lmao;

    .line 148
    .line 149
    sget-object v0, Lcom/yandex/passport/internal/entities/z;->a:Lcom/yandex/passport/internal/entities/z;

    .line 150
    .line 151
    move-object/from16 v6, p1

    .line 152
    .line 153
    iput-object v6, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->j:Lcom/yandex/passport/internal/usecase/vpn/f;

    .line 154
    .line 155
    iput v11, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->m:I

    .line 156
    .line 157
    iput v11, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->n:I

    .line 158
    .line 159
    const/4 v7, 0x1

    .line 160
    iput v7, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->q:I

    .line 161
    .line 162
    invoke-virtual {v10, v0, v4}, Lcom/yandex/passport/internal/provider/communication/o;->b(Lcom/yandex/passport/internal/entities/a0;Ldh6;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v5, :cond_1

    .line 167
    .line 168
    goto/16 :goto_15

    .line 169
    .line 170
    :cond_1
    move-object v14, v6

    .line 171
    move v6, v11

    .line 172
    move v7, v6

    .line 173
    :goto_1
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v0, Lcom/yandex/passport/common/core/b;->c:Lcom/yandex/passport/common/core/b;

    .line 177
    .line 178
    iput-object v14, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->j:Lcom/yandex/passport/internal/usecase/vpn/f;

    .line 179
    .line 180
    iput v7, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->m:I

    .line 181
    .line 182
    iput v6, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->n:I

    .line 183
    .line 184
    const/4 v15, 0x2

    .line 185
    iput v15, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->q:I

    .line 186
    .line 187
    invoke-virtual {v1, v0, v4}, Lcom/yandex/passport/internal/usecase/vpn/i;->u(Lcom/yandex/passport/common/core/b;Ldh6;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v5, :cond_2

    .line 192
    .line 193
    goto/16 :goto_15

    .line 194
    .line 195
    :cond_2
    :goto_2
    move-object v15, v0

    .line 196
    check-cast v15, Lcom/yandex/passport/internal/entities/e;

    .line 197
    .line 198
    iput-object v14, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->j:Lcom/yandex/passport/internal/usecase/vpn/f;

    .line 199
    .line 200
    iput-object v15, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->k:Ljava/lang/Object;

    .line 201
    .line 202
    iput v7, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->m:I

    .line 203
    .line 204
    iput v6, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->n:I

    .line 205
    .line 206
    const/4 v0, 0x3

    .line 207
    iput v0, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->q:I

    .line 208
    .line 209
    invoke-virtual {v12}, Lcom/yandex/passport/internal/common/e;->a()Lcom/yandex/passport/internal/common/f;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v5, :cond_3

    .line 214
    .line 215
    goto/16 :goto_15

    .line 216
    .line 217
    :cond_3
    move-object/from16 v34, v14

    .line 218
    .line 219
    move v14, v7

    .line 220
    move-object/from16 v7, v34

    .line 221
    .line 222
    :goto_3
    check-cast v0, Lcom/yandex/passport/internal/common/f;

    .line 223
    .line 224
    iget-object v11, v1, Lcom/yandex/passport/internal/usecase/vpn/i;->f:Lcom/yandex/passport/internal/properties/y;

    .line 225
    .line 226
    iget-object v11, v11, Lcom/yandex/passport/internal/properties/y;->f:Lpmn;

    .line 227
    .line 228
    iget-object v11, v11, Lpmn;->a:Logr;

    .line 229
    .line 230
    invoke-interface {v11}, Logr;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    check-cast v11, Lcom/yandex/passport/internal/properties/l0;

    .line 235
    .line 236
    sget-object v16, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 237
    .line 238
    invoke-interface/range {v16 .. v16}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    if-eqz v16, :cond_4

    .line 243
    .line 244
    sget-object v13, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 245
    .line 246
    move-object/from16 v17, v2

    .line 247
    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object/from16 v18, v12

    .line 261
    .line 262
    const/16 v3, 0x8

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    invoke-static {v13, v12, v2, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_4
    move-object/from16 v17, v2

    .line 270
    .line 271
    move-object/from16 v18, v12

    .line 272
    .line 273
    :goto_4
    iget-object v2, v1, Lcom/yandex/passport/internal/usecase/vpn/i;->h:Lcom/yandex/passport/data/network/y0;

    .line 274
    .line 275
    iget-object v3, v1, Lcom/yandex/passport/internal/usecase/vpn/i;->i:Lcom/yandex/passport/internal/network/mappers/b;

    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v12, Lcom/yandex/passport/common/core/b;->c:Lcom/yandex/passport/common/core/b;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v12}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 286
    .line 287
    .line 288
    move-result-object v20

    .line 289
    iget-object v3, v7, Lcom/yandex/passport/internal/usecase/vpn/f;->a:Ljava/lang/String;
    :try_end_5
    .catch Lsls; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 290
    .line 291
    if-eqz v0, :cond_5

    .line 292
    .line 293
    :try_start_6
    new-instance v12, Lcom/yandex/passport/data/network/t0;
    :try_end_6
    .catch Lsls; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 294
    .line 295
    move-object v13, v8

    .line 296
    move-object/from16 v32, v9

    .line 297
    .line 298
    :try_start_7
    iget-wide v8, v0, Lcom/yandex/passport/internal/common/f;->a:D

    .line 299
    .line 300
    iget-wide v0, v0, Lcom/yandex/passport/internal/common/f;->b:D

    .line 301
    .line 302
    invoke-direct {v12, v8, v9, v0, v1}, Lcom/yandex/passport/data/network/t0;-><init>(DD)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v22, v12

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    :goto_5
    move-object/from16 v33, v13

    .line 310
    .line 311
    goto/16 :goto_f

    .line 312
    .line 313
    :catch_2
    move-exception v0

    .line 314
    :goto_6
    move-object/from16 v33, v13

    .line 315
    .line 316
    goto/16 :goto_12

    .line 317
    .line 318
    :catchall_2
    move-exception v0

    .line 319
    move-object v13, v8

    .line 320
    goto :goto_5

    .line 321
    :catch_3
    move-exception v0

    .line 322
    move-object v13, v8

    .line 323
    goto :goto_6

    .line 324
    :cond_5
    move-object v13, v8

    .line 325
    move-object/from16 v32, v9

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    :goto_7
    iget-object v0, v11, Lcom/yandex/passport/internal/properties/l0;->a:Ljava/util/List;

    .line 330
    .line 331
    check-cast v0, Ljava/lang/Iterable;

    .line 332
    .line 333
    new-instance v1, Ljava/util/ArrayList;

    .line 334
    .line 335
    const/16 v8, 0xa

    .line 336
    .line 337
    invoke-static {v0, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_6

    .line 353
    .line 354
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    check-cast v9, Lcom/yandex/passport/api/r0;

    .line 359
    .line 360
    new-instance v12, Lcom/yandex/passport/data/network/t0;

    .line 361
    .line 362
    move-object/from16 p1, v2

    .line 363
    .line 364
    move-object/from16 v21, v3

    .line 365
    .line 366
    iget-wide v2, v9, Lcom/yandex/passport/api/r0;->a:D

    .line 367
    .line 368
    iget-wide v8, v9, Lcom/yandex/passport/api/r0;->b:D

    .line 369
    .line 370
    invoke-direct {v12, v2, v3, v8, v9}, Lcom/yandex/passport/data/network/t0;-><init>(DD)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-object/from16 v2, p1

    .line 377
    .line 378
    move-object/from16 v3, v21

    .line 379
    .line 380
    const/16 v8, 0xa

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_6
    move-object/from16 p1, v2

    .line 384
    .line 385
    move-object/from16 v21, v3

    .line 386
    .line 387
    iget-object v0, v11, Lcom/yandex/passport/internal/properties/l0;->b:Ljava/util/List;

    .line 388
    .line 389
    check-cast v0, Ljava/lang/Iterable;

    .line 390
    .line 391
    new-instance v2, Ljava/util/ArrayList;

    .line 392
    .line 393
    const/16 v3, 0xa

    .line 394
    .line 395
    invoke-static {v0, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_7

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lcom/yandex/passport/api/r0;

    .line 417
    .line 418
    new-instance v8, Lcom/yandex/passport/data/network/t0;

    .line 419
    .line 420
    move-object v9, v0

    .line 421
    move-object/from16 v23, v1

    .line 422
    .line 423
    iget-wide v0, v3, Lcom/yandex/passport/api/r0;->a:D
    :try_end_7
    .catch Lsls; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 424
    .line 425
    move-object/from16 v33, v13

    .line 426
    .line 427
    :try_start_8
    iget-wide v12, v3, Lcom/yandex/passport/api/r0;->b:D

    .line 428
    .line 429
    invoke-direct {v8, v0, v1, v12, v13}, Lcom/yandex/passport/data/network/t0;-><init>(DD)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-object v0, v9

    .line 436
    move-object/from16 v1, v23

    .line 437
    .line 438
    move-object/from16 v13, v33

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :catchall_3
    move-exception v0

    .line 442
    goto/16 :goto_f

    .line 443
    .line 444
    :catch_4
    move-exception v0

    .line 445
    goto/16 :goto_12

    .line 446
    .line 447
    :cond_7
    move-object/from16 v23, v1

    .line 448
    .line 449
    move-object/from16 v33, v13

    .line 450
    .line 451
    if-eqz v15, :cond_8

    .line 452
    .line 453
    iget-object v0, v15, Lcom/yandex/passport/internal/entities/e;->a:Ljava/lang/String;

    .line 454
    .line 455
    move-object/from16 v25, v0

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_8
    const/16 v25, 0x0

    .line 459
    .line 460
    :goto_a
    move-object/from16 v0, v17

    .line 461
    .line 462
    check-cast v0, Lcom/yandex/passport/internal/common/d;

    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/yandex/passport/internal/common/d;->a()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v26

    .line 468
    move-object/from16 v0, v17

    .line 469
    .line 470
    check-cast v0, Lcom/yandex/passport/internal/common/d;

    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/yandex/passport/internal/common/d;->b()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v27

    .line 476
    new-instance v0, Lkotlin/Pair;

    .line 477
    .line 478
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/passport/internal/common/e;->b()Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/passport/internal/common/e;->c()Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/passport/internal/common/e;->d()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v29

    .line 493
    sget-object v1, Lcom/yandex/passport/common/core/b;->b:Lcom/yandex/passport/common/core/a;

    .line 494
    .line 495
    invoke-virtual/range {v32 .. v32}, Lcom/yandex/passport/internal/config/o;->a()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v30

    .line 499
    iget-object v1, v11, Lcom/yandex/passport/internal/properties/l0;->c:Ljava/util/Map;

    .line 500
    .line 501
    new-instance v19, Lcom/yandex/passport/data/network/u0;

    .line 502
    .line 503
    move-object/from16 v28, v0

    .line 504
    .line 505
    move-object/from16 v31, v1

    .line 506
    .line 507
    move-object/from16 v24, v2

    .line 508
    .line 509
    invoke-direct/range {v19 .. v31}, Lcom/yandex/passport/data/network/u0;-><init>(Lcom/yandex/passport/data/models/g;Ljava/lang/String;Lcom/yandex/passport/data/network/t0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v0, v19

    .line 513
    .line 514
    iput-object v7, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->j:Lcom/yandex/passport/internal/usecase/vpn/f;

    .line 515
    .line 516
    const/4 v12, 0x0

    .line 517
    iput-object v12, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->k:Ljava/lang/Object;

    .line 518
    .line 519
    iput v14, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->m:I

    .line 520
    .line 521
    iput v6, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->n:I

    .line 522
    .line 523
    const/4 v1, 0x4

    .line 524
    iput v1, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->q:I

    .line 525
    .line 526
    move-object/from16 v1, p1

    .line 527
    .line 528
    invoke-virtual {v1, v0, v4}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-ne v0, v5, :cond_9

    .line 533
    .line 534
    goto/16 :goto_15

    .line 535
    .line 536
    :cond_9
    move v2, v6

    .line 537
    move-object v6, v7

    .line 538
    move v3, v14

    .line 539
    :goto_b
    check-cast v0, Luao;

    .line 540
    .line 541
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 542
    .line 543
    instance-of v1, v0, Loao;

    .line 544
    .line 545
    if-nez v1, :cond_c

    .line 546
    .line 547
    sget-object v1, Luao;->b:Lmao;

    .line 548
    .line 549
    check-cast v0, Lcom/yandex/passport/data/network/s0;

    .line 550
    .line 551
    instance-of v1, v0, Lcom/yandex/passport/data/network/q0;

    .line 552
    .line 553
    if-eqz v1, :cond_a

    .line 554
    .line 555
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    sget-object v1, Lcom/yandex/passport/common/core/b;->b:Lcom/yandex/passport/common/core/a;

    .line 559
    .line 560
    check-cast v0, Lcom/yandex/passport/data/network/q0;

    .line 561
    .line 562
    iget-object v0, v0, Lcom/yandex/passport/data/network/q0;->a:Ljava/util/List;

    .line 563
    .line 564
    move-object/from16 v1, v32

    .line 565
    .line 566
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/config/o;->b(Ljava/util/List;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v1, v33

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_a
    move-object/from16 v1, v32

    .line 573
    .line 574
    instance-of v7, v0, Lcom/yandex/passport/data/network/r0;

    .line 575
    .line 576
    if-eqz v7, :cond_b

    .line 577
    .line 578
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    sget-object v6, Lcom/yandex/passport/common/core/b;->b:Lcom/yandex/passport/common/core/a;

    .line 582
    .line 583
    move-object v6, v0

    .line 584
    check-cast v6, Lcom/yandex/passport/data/network/r0;

    .line 585
    .line 586
    iget-object v6, v6, Lcom/yandex/passport/data/network/r0;->b:Ljava/util/List;

    .line 587
    .line 588
    invoke-virtual {v1, v6}, Lcom/yandex/passport/internal/config/o;->b(Ljava/util/List;)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Lcom/yandex/passport/internal/entities/y;

    .line 592
    .line 593
    check-cast v0, Lcom/yandex/passport/data/network/r0;

    .line 594
    .line 595
    iget-object v0, v0, Lcom/yandex/passport/data/network/r0;->a:Ljava/lang/String;

    .line 596
    .line 597
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/entities/y;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    :goto_c
    move-object v0, v1

    .line 601
    goto :goto_d

    .line 602
    :cond_b
    new-instance v0, Loaj;

    .line 603
    .line 604
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :cond_c
    :goto_d
    instance-of v1, v0, Loao;

    .line 609
    .line 610
    if-eqz v1, :cond_d

    .line 611
    .line 612
    const/4 v0, 0x0

    .line 613
    :cond_d
    check-cast v0, Lcom/yandex/passport/internal/entities/a0;

    .line 614
    .line 615
    if-nez v0, :cond_e

    .line 616
    .line 617
    move-object/from16 v0, v33

    .line 618
    .line 619
    :cond_e
    const/4 v12, 0x0

    .line 620
    iput-object v12, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->j:Lcom/yandex/passport/internal/usecase/vpn/f;

    .line 621
    .line 622
    iput-object v12, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->k:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v0, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->l:Lcom/yandex/passport/internal/entities/a0;

    .line 625
    .line 626
    iput v3, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->m:I

    .line 627
    .line 628
    iput v2, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->n:I

    .line 629
    .line 630
    const/4 v1, 0x5

    .line 631
    iput v1, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->q:I

    .line 632
    .line 633
    invoke-virtual {v10, v0, v4}, Lcom/yandex/passport/internal/provider/communication/o;->b(Lcom/yandex/passport/internal/entities/a0;Ldh6;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    if-ne v1, v5, :cond_f

    .line 638
    .line 639
    goto :goto_15

    .line 640
    :cond_f
    move-object v2, v0

    .line 641
    :goto_e
    sget-object v0, Luao;->b:Lmao;
    :try_end_8
    .catch Lsls; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 642
    .line 643
    goto :goto_13

    .line 644
    :goto_f
    sget-object v1, Luao;->b:Lmao;

    .line 645
    .line 646
    new-instance v1, Loao;

    .line 647
    .line 648
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 649
    .line 650
    .line 651
    :goto_10
    move-object v2, v1

    .line 652
    goto :goto_13

    .line 653
    :goto_11
    throw v0

    .line 654
    :goto_12
    sget-object v1, Luao;->b:Lmao;

    .line 655
    .line 656
    new-instance v1, Loao;

    .line 657
    .line 658
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    goto :goto_10

    .line 662
    :goto_13
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-eqz v0, :cond_11

    .line 667
    .line 668
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 669
    .line 670
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-eqz v1, :cond_10

    .line 675
    .line 676
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 677
    .line 678
    new-instance v3, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    const-string v6, "onFailure: "

    .line 681
    .line 682
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    const/16 v3, 0x8

    .line 693
    .line 694
    const/4 v12, 0x0

    .line 695
    invoke-static {v1, v12, v0, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 696
    .line 697
    .line 698
    goto :goto_14

    .line 699
    :cond_10
    const/4 v12, 0x0

    .line 700
    :goto_14
    iput-object v12, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->j:Lcom/yandex/passport/internal/usecase/vpn/f;

    .line 701
    .line 702
    iput-object v2, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->k:Ljava/lang/Object;

    .line 703
    .line 704
    iput-object v12, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->l:Lcom/yandex/passport/internal/entities/a0;

    .line 705
    .line 706
    const/4 v1, 0x0

    .line 707
    iput v1, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->m:I

    .line 708
    .line 709
    const/4 v0, 0x6

    .line 710
    iput v0, v4, Lcom/yandex/passport/internal/usecase/vpn/h;->q:I

    .line 711
    .line 712
    move-object/from16 v13, v33

    .line 713
    .line 714
    invoke-virtual {v10, v13, v4}, Lcom/yandex/passport/internal/provider/communication/o;->b(Lcom/yandex/passport/internal/entities/a0;Ldh6;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-ne v0, v5, :cond_11

    .line 719
    .line 720
    :goto_15
    return-object v5

    .line 721
    :cond_11
    :goto_16
    new-instance v0, Luao;

    .line 722
    .line 723
    invoke-direct {v0, v2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
