.class public final synthetic Ly3m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz3m;

.field public final synthetic c:Lits;


# direct methods
.method public synthetic constructor <init>(Lits;Lz3m;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ly3m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3m;->c:Lits;

    iput-object p2, p0, Ly3m;->b:Lz3m;

    return-void
.end method

.method public synthetic constructor <init>(Lz3m;Lits;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ly3m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3m;->b:Lz3m;

    iput-object p2, p0, Ly3m;->c:Lits;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ly3m;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ly3m;->b:Lz3m;

    .line 8
    .line 9
    iget-object v4, p0, Ly3m;->c:Lits;

    .line 10
    .line 11
    sget-object v2, Lcg3;->b:Lcg3;

    .line 12
    .line 13
    iget-object v3, v0, Lxts;->g:Lfxo;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    sget-object v3, Lfxo;->o:Lfxo;

    .line 18
    .line 19
    :cond_0
    invoke-static {v4}, Lxts;->j(Lits;)Lbg3;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v6, v4, Lits;->v:Lx3m;

    .line 24
    .line 25
    sget-object v7, Lnf3;->g:Lnf3;

    .line 26
    .line 27
    invoke-static {v2, v3, v5, v7}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lxts;->l:Lkuc;

    .line 31
    .line 32
    sget-object v3, Lwkb;->X:Lwkb;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lkuc;->B(Lwkb;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 40
    .line 41
    .line 42
    invoke-static {v6}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lxts;->e:Landroid/content/Context;

    .line 46
    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    const v0, 0x7f130668

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v0, v1}, La3h;->D(Landroid/content/Context;II)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v5, v0, Lz3m;->A:Ltxl;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lhnd;->a:Lhnd;

    .line 67
    .line 68
    sget-object v1, Len6;->a:Lqo7;

    .line 69
    .line 70
    new-instance v2, Lm67;

    .line 71
    .line 72
    const/16 v7, 0x9

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-direct/range {v2 .. v7}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-static {v0, v1, v6, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    :goto_0
    return-object v0

    .line 85
    :pswitch_0
    iget-object v0, p0, Ly3m;->c:Lits;

    .line 86
    .line 87
    iget-object v2, p0, Ly3m;->b:Lz3m;

    .line 88
    .line 89
    iget-object v3, v0, Lits;->k:Lig2;

    .line 90
    .line 91
    sget-object v4, Lig2;->b:Lig2;

    .line 92
    .line 93
    if-eq v3, v4, :cond_2

    .line 94
    .line 95
    iget-object v3, v2, Lxts;->f:Ljqk;

    .line 96
    .line 97
    iget-object v0, v0, Lits;->a:Ljava/lang/String;

    .line 98
    .line 99
    monitor-enter v3

    .line 100
    :try_start_0
    iget-object v4, v3, Ljqk;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Lzws;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v5, Lmzg;

    .line 111
    .line 112
    const/4 v6, 0x3

    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-direct {v5, v4, v0, v7, v6}, Lmzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 118
    .line 119
    invoke-static {v0, v5}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    monitor-exit v3

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw v0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iget-object v0, v2, Lz3m;->A:Ltxl;

    .line 138
    .line 139
    invoke-virtual {v0}, Ltxl;->d()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    :goto_2
    const/4 v1, 0x1

    .line 146
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
