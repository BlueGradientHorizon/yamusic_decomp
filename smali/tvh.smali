.class public final synthetic Ltvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/media3/session/i;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltvh;->a:I

    iput-object p1, p0, Ltvh;->b:Landroidx/media3/session/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Ltvh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltvh;->b:Landroidx/media3/session/i;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/media3/session/i;->w:Lgaf;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/session/i;->k:Ls0c;

    .line 13
    .line 14
    iget-object v1, v1, Lgaf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroidx/media3/session/MediaSessionService;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Landroidx/media3/session/MediaSessionService;->h(Ls0c;Z)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Ltvh;->b:Landroidx/media3/session/i;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/media3/session/i;->v()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v1, p0, Ltvh;->b:Landroidx/media3/session/i;

    .line 30
    .line 31
    iget-object v2, v1, Landroidx/media3/session/i;->a:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v2

    .line 34
    :try_start_0
    iget-boolean v0, v1, Landroidx/media3/session/i;->y:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    monitor-exit v2

    .line 39
    goto :goto_2

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iget-object v0, v1, Landroidx/media3/session/i;->t:Ldul;

    .line 44
    .line 45
    invoke-virtual {v0}, Ldul;->l1()Lipp;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v0, v1, Landroidx/media3/session/i;->c:Lwvh;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v1, Landroidx/media3/session/i;->s:Lmgl;

    .line 59
    .line 60
    iget-object v0, v0, Lmgl;->c:Lipp;

    .line 61
    .line 62
    invoke-static {v4, v0}, Lizh;->a(Lipp;Lipp;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, v1, Landroidx/media3/session/i;->g:Luxh;

    .line 69
    .line 70
    iget-object v0, v0, Luxh;->i:Lg16;

    .line 71
    .line 72
    invoke-virtual {v0}, Lg16;->x()Lffe;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x0

    .line 77
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ge v3, v5, :cond_2

    .line 82
    .line 83
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lkuh;

    .line 88
    .line 89
    const/16 v6, 0x10

    .line 90
    .line 91
    invoke-virtual {v0, v5, v6}, Lg16;->J(Lkuh;I)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const/16 v7, 0x11

    .line 96
    .line 97
    invoke-virtual {v0, v5, v7}, Lg16;->J(Lkuh;I)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    new-instance v8, Lvvh;

    .line 102
    .line 103
    invoke-direct {v8, v4, v6, v7, v5}, Lvvh;-><init>(Lipp;ZZLkuh;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5, v8}, Landroidx/media3/session/i;->c(Lkuh;Lyvh;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    :try_start_1
    iget-object v0, v1, Landroidx/media3/session/i;->h:Lgwh;

    .line 113
    .line 114
    iget-object v2, v0, Lgwh;->j:Lo88;

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v5, 0x1

    .line 120
    invoke-virtual/range {v2 .. v7}, Lo88;->h(ILipp;ZZI)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception v0

    .line 125
    const-string v2, "MediaSessionImpl"

    .line 126
    .line 127
    const-string v3, "Exception in using media1 API"

    .line 128
    .line 129
    invoke-static {v2, v3, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroidx/media3/session/i;->v()V

    .line 133
    .line 134
    .line 135
    :goto_2
    return-void

    .line 136
    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    throw v0

    .line 138
    :pswitch_2
    iget-object v0, p0, Ltvh;->b:Landroidx/media3/session/i;

    .line 139
    .line 140
    iget-object v1, v0, Landroidx/media3/session/i;->v:Lxvh;

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    iget-object v0, v0, Landroidx/media3/session/i;->t:Ldul;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ldul;->x0(Labl;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
