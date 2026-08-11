.class public final synthetic Lrxg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lld;
.implements Lzch;
.implements Lnp7;
.implements Lnmh;
.implements Luoh;
.implements Lyvh;
.implements Lvb6;
.implements Ltxh;
.implements Lrxh;
.implements Lgvc;
.implements Lwb6;
.implements Lqd9;
.implements Lcsj;
.implements Lmr3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/app/PendingIntent;)V
    .locals 0

    .line 4
    const/16 p1, 0x8

    iput p1, p0, Lrxg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrxg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lrxg;->a:I

    iput-object p2, p0, Lrxg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpnp;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    iput v0, p0, Lrxg;->a:I

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwch;Lzch;Ll3o;Z)V
    .locals 0

    .line 3
    const/4 p1, 0x2

    iput p1, p0, Lrxg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrxg;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public G(Landroid/view/View;Letv;)Letv;
    .locals 11

    .line 1
    iget v0, p0, Lrxg;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrxg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, v1

    .line 9
    check-cast v3, Landroid/view/View;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v9, p1

    .line 18
    move-object v10, p2

    .line 19
    invoke-static/range {v2 .. v10}, Lru/kinopoisk/sdk/easylogin/internal/Qc;->a(ZLandroid/view/View;Lkotlin/jvm/functions/Function1;ZZZZLandroid/view/View;Letv;)Letv;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    move-object v10, p2

    .line 25
    check-cast v1, Legl;

    .line 26
    .line 27
    sget-object p1, Legl;->G:Lyfl;

    .line 28
    .line 29
    const/16 p1, 0x207

    .line 30
    .line 31
    iget-object p2, v10, Letv;->a:Lbtv;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lbtv;->g(I)Lgpe;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget p1, p1, Lgpe;->d:I

    .line 41
    .line 42
    iput p1, v1, Legl;->z:I

    .line 43
    .line 44
    invoke-virtual {v1}, Legl;->C()V

    .line 45
    .line 46
    .line 47
    return-object v10

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljuh;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrxg;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpnp;

    .line 4
    .line 5
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-interface {p1, p2, v0}, Ljuh;->d(ILpnp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lrxg;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrxg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/O0;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/P0;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    iget-object v0, p0, Lrxg;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/R0;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/P0;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_1
    iget-object v0, p0, Lrxg;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/P0$b;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/P0;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_2
    iget-object v0, p0, Lrxg;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/view/Surface;

    .line 33
    .line 34
    check-cast p1, Ldul;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ldul;->h(Landroid/view/Surface;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lrxg;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrxg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv8l;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {v0}, Lv8l;->a()Lo1l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ls5q;

    .line 17
    .line 18
    invoke-virtual {p1}, Ls5q;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_0
    iget-object v0, p0, Lrxg;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljyk;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Throwable;

    .line 27
    .line 28
    iget-object v0, v0, Ljyk;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lwal;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lwal;->b(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_1
    iget-object v0, p0, Lrxg;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljo9;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Throwable;

    .line 41
    .line 42
    iget-object v1, v0, Ljo9;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lnn6;

    .line 45
    .line 46
    new-instance v2, Llyi;

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v2, v0, p1, v4, v3}, Llyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :sswitch_2
    iget-object v0, p0, Lrxg;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lxj3;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Throwable;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :sswitch_3
    iget-object v0, p0, Lrxg;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lyxg;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Throwable;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lyxg;->h(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x4 -> :sswitch_2
        0x11 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Ls0c;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrxg;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llvh;

    .line 4
    .line 5
    sget-object v1, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->i:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x2905

    .line 14
    .line 15
    return p1
.end method

.method public d(JJJ)V
    .locals 2

    .line 1
    iget-object p5, p0, Lrxg;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p5, Lyxm;

    .line 4
    .line 5
    iget-object p5, p5, Lyxm;->f:Lola;

    .line 6
    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    cmp-long p6, p1, v0

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long p6, p1, v0

    .line 19
    .line 20
    if-nez p6, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    long-to-float p6, p3

    .line 24
    const/high16 v0, 0x42c80000    # 100.0f

    .line 25
    .line 26
    mul-float/2addr p6, v0

    .line 27
    long-to-float p1, p1

    .line 28
    div-float/2addr p6, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    const/high16 p6, -0x40800000    # -1.0f

    .line 31
    .line 32
    :goto_1
    invoke-interface {p5, p6, p3, p4}, Lola;->c(FJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public e(Ldul;Lkuh;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lrxg;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lvb6;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lvb6;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Ljoh;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lrxg;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lrxg;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lp76;

    .line 13
    .line 14
    iget-object v3, v1, Ljoh;->e:Lqpp;

    .line 15
    .line 16
    iget-object v4, v1, Ljoh;->a:Lanh;

    .line 17
    .line 18
    iget-object v5, v1, Ljoh;->C:Lkae;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const-string v1, "MCImplBase"

    .line 23
    .line 24
    const-string v2, "Cannot be notified about the connection result many times. Probably a bug or malicious app."

    .line 25
    .line 26
    invoke-static {v1, v2}, Lxv;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Lanh;->a()V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    iget-object v5, v2, Lp76;->c:Lkae;

    .line 35
    .line 36
    iget-object v6, v2, Lp76;->n:Lffe;

    .line 37
    .line 38
    iget-object v7, v2, Lp76;->i:Landroid/os/Bundle;

    .line 39
    .line 40
    iput-object v5, v1, Ljoh;->C:Lkae;

    .line 41
    .line 42
    iget-object v5, v2, Lp76;->d:Landroid/app/PendingIntent;

    .line 43
    .line 44
    iput-object v5, v1, Ljoh;->p:Landroid/app/PendingIntent;

    .line 45
    .line 46
    iget-object v5, v2, Lp76;->e:Lqnp;

    .line 47
    .line 48
    iput-object v5, v1, Ljoh;->u:Lqnp;

    .line 49
    .line 50
    iget-object v5, v2, Lp76;->f:Lyal;

    .line 51
    .line 52
    iput-object v5, v1, Ljoh;->v:Lyal;

    .line 53
    .line 54
    iget-object v8, v2, Lp76;->g:Lyal;

    .line 55
    .line 56
    iput-object v8, v1, Ljoh;->w:Lyal;

    .line 57
    .line 58
    invoke-static {v5, v8}, Ljoh;->R0(Lyal;Lyal;)Lyal;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iput-object v5, v1, Ljoh;->x:Lyal;

    .line 63
    .line 64
    iget-object v8, v2, Lp76;->k:Lffe;

    .line 65
    .line 66
    iput-object v8, v1, Ljoh;->q:Lffe;

    .line 67
    .line 68
    iget-object v9, v2, Lp76;->l:Lffe;

    .line 69
    .line 70
    iput-object v9, v1, Ljoh;->r:Lffe;

    .line 71
    .line 72
    iget-object v10, v1, Ljoh;->u:Lqnp;

    .line 73
    .line 74
    invoke-static {v9, v8, v10, v5, v7}, Ljoh;->m1(Ljava/util/List;Ljava/util/List;Lqnp;Lyal;Landroid/os/Bundle;)Lbvn;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, v1, Ljoh;->s:Lbvn;

    .line 79
    .line 80
    iget-object v8, v1, Ljoh;->q:Lffe;

    .line 81
    .line 82
    iget-object v9, v1, Ljoh;->u:Lqnp;

    .line 83
    .line 84
    iget-object v10, v1, Ljoh;->x:Lyal;

    .line 85
    .line 86
    invoke-static {v5, v8, v7, v9, v10}, Ljoh;->l1(Lbvn;Ljava/util/List;Landroid/os/Bundle;Lqnp;Lyal;)Lbvn;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iput-object v5, v1, Ljoh;->t:Lbvn;

    .line 91
    .line 92
    new-instance v5, Lx0;

    .line 93
    .line 94
    const/4 v8, 0x4

    .line 95
    invoke-direct {v5, v8}, Lx0;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    move v9, v8

    .line 100
    :goto_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-ge v9, v10, :cond_2

    .line 105
    .line 106
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lvc5;

    .line 111
    .line 112
    iget-object v11, v10, Lvc5;->a:Lpnp;

    .line 113
    .line 114
    if-eqz v11, :cond_1

    .line 115
    .line 116
    iget v12, v11, Lpnp;->a:I

    .line 117
    .line 118
    if-nez v12, :cond_1

    .line 119
    .line 120
    iget-object v11, v11, Lpnp;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v5, v11, v10}, Lx0;->Q(Ljava/lang/Object;Ljava/lang/Object;)Lx0;

    .line 123
    .line 124
    .line 125
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {v5}, Lx0;->p()Ljfe;

    .line 129
    .line 130
    .line 131
    iget-object v5, v2, Lp76;->j:Lmgl;

    .line 132
    .line 133
    iput-object v5, v1, Ljoh;->o:Lmgl;

    .line 134
    .line 135
    iget-object v5, v2, Lp76;->m:Landroid/media/session/MediaSession$Token;

    .line 136
    .line 137
    if-nez v5, :cond_3

    .line 138
    .line 139
    iget-object v5, v3, Lqpp;->a:Lppp;

    .line 140
    .line 141
    invoke-interface {v5}, Lppp;->z()Landroid/media/session/MediaSession$Token;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    :cond_3
    if-eqz v5, :cond_4

    .line 146
    .line 147
    new-instance v6, Landroid/media/session/MediaController;

    .line 148
    .line 149
    iget-object v9, v1, Ljoh;->d:Landroid/content/Context;

    .line 150
    .line 151
    invoke-direct {v6, v9, v5}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    .line 152
    .line 153
    .line 154
    iput-object v6, v1, Ljoh;->D:Landroid/media/session/MediaController;

    .line 155
    .line 156
    :cond_4
    :try_start_0
    iget-object v6, v2, Lp76;->c:Lkae;

    .line 157
    .line 158
    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-object v9, v1, Ljoh;->g:Lznh;

    .line 163
    .line 164
    invoke-interface {v6, v9, v8}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    new-instance v9, Lqpp;

    .line 168
    .line 169
    iget-object v6, v3, Lqpp;->a:Lppp;

    .line 170
    .line 171
    invoke-interface {v6}, Lppp;->getUid()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    iget v11, v2, Lp76;->a:I

    .line 176
    .line 177
    iget v12, v2, Lp76;->b:I

    .line 178
    .line 179
    iget-object v3, v3, Lqpp;->a:Lppp;

    .line 180
    .line 181
    invoke-interface {v3}, Lppp;->w()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    iget-object v14, v2, Lp76;->c:Lkae;

    .line 186
    .line 187
    iget-object v15, v2, Lp76;->h:Landroid/os/Bundle;

    .line 188
    .line 189
    move-object/from16 v16, v5

    .line 190
    .line 191
    invoke-direct/range {v9 .. v16}, Lqpp;-><init>(IIILjava/lang/String;Lkae;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    .line 192
    .line 193
    .line 194
    iput-object v9, v1, Ljoh;->l:Lqpp;

    .line 195
    .line 196
    iput-object v7, v1, Ljoh;->I:Landroid/os/Bundle;

    .line 197
    .line 198
    invoke-virtual {v4}, Lanh;->i1()V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :catch_0
    invoke-virtual {v4}, Lanh;->a()V

    .line 203
    .line 204
    .line 205
    :goto_1
    return-void

    .line 206
    :pswitch_0
    iget-object v2, v0, Lrxg;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Landroid/app/PendingIntent;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljoh;->isConnected()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_7

    .line 215
    .line 216
    iget-object v3, v1, Ljoh;->p:Landroid/app/PendingIntent;

    .line 217
    .line 218
    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_5

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    iput-object v2, v1, Ljoh;->p:Landroid/app/PendingIntent;

    .line 226
    .line 227
    iget-object v1, v1, Ljoh;->a:Lanh;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v3, v1, Lanh;->e:Landroid/os/Handler;

    .line 237
    .line 238
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-ne v2, v3, :cond_6

    .line 243
    .line 244
    const/4 v2, 0x1

    .line 245
    goto :goto_2

    .line 246
    :cond_6
    const/4 v2, 0x0

    .line 247
    :goto_2
    invoke-static {v2}, Lyq1;->E(Z)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v1, Lanh;->d:Lymh;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    :cond_7
    :goto_3
    return-void

    .line 256
    :pswitch_1
    iget-object v2, v0, Lrxg;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v2, Lipp;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljoh;->isConnected()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-nez v3, :cond_8

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    iget-object v3, v1, Ljoh;->k:Ldz0;

    .line 268
    .line 269
    invoke-virtual {v3}, Ldz0;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_a

    .line 274
    .line 275
    iget-object v3, v1, Ljoh;->o:Lmgl;

    .line 276
    .line 277
    iget-object v3, v3, Lmgl;->c:Lipp;

    .line 278
    .line 279
    iget-wide v4, v3, Lipp;->c:J

    .line 280
    .line 281
    iget-wide v6, v2, Lipp;->c:J

    .line 282
    .line 283
    cmp-long v4, v4, v6

    .line 284
    .line 285
    if-gez v4, :cond_a

    .line 286
    .line 287
    invoke-static {v2, v3}, Lizh;->a(Lipp;Lipp;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_9

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    iget-object v3, v1, Ljoh;->o:Lmgl;

    .line 295
    .line 296
    invoke-virtual {v3, v2}, Lmgl;->j(Lipp;)Lmgl;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iput-object v2, v1, Ljoh;->o:Lmgl;

    .line 301
    .line 302
    :cond_a
    :goto_4
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lrxg;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Letc;

    .line 4
    .line 5
    check-cast p1, Lalh;

    .line 6
    .line 7
    iget-object v1, p1, Lalh;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Letc;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lomh;->b(Letc;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v3

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v3}, Lalh;->c(Letc;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lalh;->d(Letc;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    return v3
.end method

.method public h(Landroidx/media3/session/i;Lkuh;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrxg;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrxg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lrkn;

    .line 9
    .line 10
    iget-object p3, p1, Landroidx/media3/session/i;->e:Lcr;

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/media3/session/i;->k:Ls0c;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroidx/media3/session/i;->u(Lkuh;)Lkuh;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p2}, Lcr;->u0(Lrkn;Landroid/os/Bundle;)Lpnp;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    new-instance p1, Ljpp;

    .line 39
    .line 40
    const/4 p2, -0x6

    .line 41
    invoke-direct {p1, p2}, Ljpp;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Liyb;->G(Ljava/lang/Object;)Lree;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-virtual {p3, v0, p1, v1, p2}, Lcr;->V(Ls0c;Lkuh;Lpnp;Landroid/os/Bundle;)Ludg;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, p3, Lcr;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Lnjh;

    .line 56
    .line 57
    invoke-virtual {p2}, Lrlq;->b()Ly60;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-boolean p3, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 62
    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    const-string p3, "AndroidAuto"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string p3, "OtherMedia"

    .line 69
    .line 70
    :goto_0
    sget-object v0, Lixf;->c:Lixf;

    .line 71
    .line 72
    invoke-static {v0}, Lejm;->g(Lixf;)Llsf;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/util/Map;

    .line 81
    .line 82
    invoke-static {v0}, Lejm;->g(Lixf;)Llsf;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/util/Map;

    .line 91
    .line 92
    const-string v4, "action"

    .line 93
    .line 94
    const-string v5, "set_rating"

    .line 95
    .line 96
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Llsf;->isInitialized()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v4, 0x0

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/util/Map;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v0, v4

    .line 114
    :goto_1
    const-string v3, "MediaSession"

    .line 115
    .line 116
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Llsf;->isInitialized()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v4, v0

    .line 130
    check-cast v4, Ljava/util/Map;

    .line 131
    .line 132
    :cond_3
    invoke-static {p2, p3, v4}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    return-object p1

    .line 136
    :pswitch_0
    check-cast v1, Lrxh;

    .line 137
    .line 138
    sget-object v0, Lree;->b:Lree;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroidx/media3/session/i;->k()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    iget-object p1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 148
    .line 149
    invoke-interface {v1, p1, p2}, Lrxh;->e(Ldul;Lkuh;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Ljpp;

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-direct {p1, v0}, Ljpp;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2, p3, p1}, Luxh;->P0(Lkuh;ILjpp;)V

    .line 159
    .line 160
    .line 161
    :goto_3
    sget-object p1, Lree;->b:Lree;

    .line 162
    .line 163
    return-object p1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget p2, p0, Lrxg;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lrxg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lru/yandex/music/payment/pay/PromoCodeWebViewActivity;

    .line 9
    .line 10
    sget p1, Lru/yandex/music/payment/pay/PromoCodeWebViewActivity;->w:I

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v0, Ljgg;

    .line 17
    .line 18
    :try_start_0
    sget-object p2, Luao;->b:Lmao;

    .line 19
    .line 20
    const-string p2, "nfc_fragment_bundle_key"

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lr8j;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljgg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    sget-object p1, Luao;->b:Lmao;

    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public r(Ljava/util/Map;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrxg;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrxg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lzch;

    .line 9
    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    new-instance v0, Li7a;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Li7a;-><init>(Ljava/io/InputStream;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, p1, v0}, Lzch;->r(Ljava/util/Map;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast v1, Lnn2;

    .line 28
    .line 29
    new-instance v0, Lexd;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lexd;-><init>(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "document-cache-control"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lexd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    move-object v5, v3

    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_0
    const-string v4, "document-cache-label"

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lexd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    new-array v4, v2, [C

    .line 63
    .line 64
    const/16 v5, 0x2c

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    aput-char v5, v4, v6

    .line 68
    .line 69
    const/4 v5, 0x6

    .line 70
    invoke-static {v0, v4, v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const/16 v9, 0x3d

    .line 90
    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/lang/String;

    .line 98
    .line 99
    new-array v11, v2, [C

    .line 100
    .line 101
    aput-char v9, v11, v6

    .line 102
    .line 103
    invoke-static {v8, v11, v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const/4 v11, 0x2

    .line 112
    if-eq v9, v11, :cond_2

    .line 113
    .line 114
    move-object v11, v3

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v9}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v8}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    new-instance v11, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-direct {v11, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    if-eqz v11, :cond_1

    .line 150
    .line 151
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    invoke-static {v4}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v4, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_5

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    move-object v8, v7

    .line 179
    check-cast v8, Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;C)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-nez v8, :cond_4

    .line 186
    .line 187
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 192
    .line 193
    const/16 v7, 0xa

    .line 194
    .line 195
    invoke-static {v4, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_6

    .line 211
    .line 212
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v7}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    const-string v4, "allow-cache"

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const-string v4, "stale-time"

    .line 237
    .line 238
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v4, :cond_7

    .line 245
    .line 246
    invoke-static {v4}, Lkotlin/text/b;->h(Ljava/lang/String;)Ljava/lang/Double;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    move-object v8, v4

    .line 251
    goto :goto_4

    .line 252
    :cond_7
    move-object v8, v3

    .line 253
    :goto_4
    const-string v4, "fresh-time"

    .line 254
    .line 255
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v4, :cond_8

    .line 262
    .line 263
    invoke-static {v4}, Lkotlin/text/b;->h(Ljava/lang/String;)Ljava/lang/Double;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    move-object v7, v4

    .line 268
    goto :goto_5

    .line 269
    :cond_8
    move-object v7, v3

    .line 270
    :goto_5
    const-string v4, "cache-mode"

    .line 271
    .line 272
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v2, :cond_d

    .line 279
    .line 280
    const-string v4, "|"

    .line 281
    .line 282
    filled-new-array {v4}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v2, v4, v6, v5}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-eqz v2, :cond_d

    .line 291
    .line 292
    check-cast v2, Ljava/lang/Iterable;

    .line 293
    .line 294
    new-instance v4, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_c

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Ljava/lang/String;

    .line 314
    .line 315
    const-string v6, "disk"

    .line 316
    .line 317
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_a

    .line 322
    .line 323
    sget-object v5, Lyq3;->a:Lyq3;

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_a
    const-string v6, "in-memory"

    .line 327
    .line 328
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_b

    .line 333
    .line 334
    sget-object v5, Lyq3;->b:Lyq3;

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_b
    move-object v5, v3

    .line 338
    :goto_7
    if-eqz v5, :cond_9

    .line 339
    .line 340
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_c
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    goto :goto_8

    .line 349
    :cond_d
    move-object v2, v3

    .line 350
    :goto_8
    if-nez v2, :cond_e

    .line 351
    .line 352
    sget-object v2, Lu6b;->a:Lu6b;

    .line 353
    .line 354
    :cond_e
    move-object v9, v2

    .line 355
    new-instance v5, Lbq3;

    .line 356
    .line 357
    move v6, v0

    .line 358
    invoke-direct/range {v5 .. v10}, Lbq3;-><init>(ZLjava/lang/Double;Ljava/lang/Double;Ljava/util/Set;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :goto_9
    if-eqz v5, :cond_f

    .line 362
    .line 363
    iget-object v0, v5, Lbq3;->b:Ljava/lang/Double;

    .line 364
    .line 365
    if-eqz v0, :cond_f

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 368
    .line 369
    .line 370
    move-result-wide v4

    .line 371
    const/16 v0, 0x3e8

    .line 372
    .line 373
    int-to-double v6, v0

    .line 374
    mul-double/2addr v4, v6

    .line 375
    double-to-long v4, v4

    .line 376
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    goto :goto_a

    .line 381
    :cond_f
    move-object v0, v3

    .line 382
    :goto_a
    if-eqz v0, :cond_10

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 389
    .line 390
    .line 391
    move-result-wide v6

    .line 392
    add-long/2addr v6, v4

    .line 393
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    goto :goto_b

    .line 398
    :cond_10
    move-object v0, v3

    .line 399
    :goto_b
    new-instance v2, Lexd;

    .line 400
    .line 401
    invoke-direct {v2, p1}, Lexd;-><init>(Ljava/util/Map;)V

    .line 402
    .line 403
    .line 404
    const-string v4, "Document-Stale-If-Error"

    .line 405
    .line 406
    invoke-virtual {v2, v4}, Lexd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-eqz v2, :cond_11

    .line 411
    .line 412
    invoke-static {v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    goto :goto_c

    .line 421
    :cond_11
    move-object v2, v3

    .line 422
    :goto_c
    const-string v4, "true"

    .line 423
    .line 424
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    new-instance v2, Lexd;

    .line 429
    .line 430
    invoke-direct {v2, p1}, Lexd;-><init>(Ljava/util/Map;)V

    .line 431
    .line 432
    .line 433
    const-string v5, "X-Screen-Is-Broken"

    .line 434
    .line 435
    invoke-virtual {v2, v5}, Lexd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-eqz v2, :cond_12

    .line 440
    .line 441
    invoke-static {v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    goto :goto_d

    .line 450
    :cond_12
    move-object v2, v3

    .line 451
    :goto_d
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    invoke-virtual {v1, p1, p2}, Lnn2;->r(Ljava/util/Map;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Lcbk;

    .line 460
    .line 461
    new-instance v8, Lv5a;

    .line 462
    .line 463
    invoke-direct {v8, v0}, Lv5a;-><init>(Ljava/lang/Long;)V

    .line 464
    .line 465
    .line 466
    instance-of p2, p1, Lbbk;

    .line 467
    .line 468
    if-eqz p2, :cond_13

    .line 469
    .line 470
    new-instance v5, Lr5a;

    .line 471
    .line 472
    check-cast p1, Lbbk;

    .line 473
    .line 474
    iget-object p1, p1, Lbbk;->a:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p1, Lg7a;

    .line 477
    .line 478
    iget-object v6, p1, Lg7a;->a:Lv3a;

    .line 479
    .line 480
    iget-object v7, p1, Lg7a;->b:Ly6a;

    .line 481
    .line 482
    invoke-direct/range {v5 .. v10}, Lr5a;-><init>(Lv3a;Ly6a;Lv5a;ZZ)V

    .line 483
    .line 484
    .line 485
    move-object v3, v5

    .line 486
    goto :goto_e

    .line 487
    :cond_13
    instance-of p2, p1, Labk;

    .line 488
    .line 489
    if-eqz p2, :cond_14

    .line 490
    .line 491
    new-instance v3, Lp5a;

    .line 492
    .line 493
    check-cast p1, Labk;

    .line 494
    .line 495
    iget-object p1, p1, Labk;->a:Ljava/lang/Throwable;

    .line 496
    .line 497
    invoke-direct {v3, p1}, Lp5a;-><init>(Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    goto :goto_e

    .line 501
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 502
    .line 503
    .line 504
    :goto_e
    return-object v3

    .line 505
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
