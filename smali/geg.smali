.class public final synthetic Lgeg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgeg;->a:I

    iput-object p2, p0, Lgeg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p0, Lgeg;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lgeg;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Ltbw;

    .line 11
    .line 12
    iget-object v0, v3, Ltbw;->b:Lubw;

    .line 13
    .line 14
    iget-boolean v4, v3, Ltbw;->j:Z

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget v5, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-eq v5, v2, :cond_3

    .line 23
    .line 24
    if-eq v5, v6, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    if-eqz v4, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iput-boolean v2, v3, Ltbw;->j:Z

    .line 31
    .line 32
    iget-object v1, v3, Ltbw;->g:Landroid/os/Handler;

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    sget v1, Lzxt;->a:I

    .line 41
    .line 42
    check-cast p1, Ljava/io/IOException;

    .line 43
    .line 44
    iget-object v1, v0, Lubw;->e:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v3, Lqor;

    .line 50
    .line 51
    const/16 v4, 0x1b

    .line 52
    .line 53
    invoke-direct {v3, v4, v0, p1}, Lqor;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :goto_1
    move v1, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :try_start_0
    invoke-static {v0}, Lubw;->a(Lubw;)V
    :try_end_0
    .catch Lurb; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception p1

    .line 66
    iget-object v0, v3, Ltbw;->e:Landroid/os/Handler;

    .line 67
    .line 68
    new-instance v1, Ljava/io/IOException;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v6, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    return v1

    .line 82
    :pswitch_0
    check-cast v3, Looh;

    .line 83
    .line 84
    iget p1, p1, Landroid/os/Message;->what:I

    .line 85
    .line 86
    if-ne p1, v2, :cond_4

    .line 87
    .line 88
    iget-object p1, v3, Looh;->e:Lqoh;

    .line 89
    .line 90
    iget-object v0, p1, Lqoh;->n:Lpoh;

    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Lqoh;->S0(ZLpoh;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return v2

    .line 96
    :pswitch_1
    check-cast v3, Lr7e;

    .line 97
    .line 98
    iget p1, p1, Landroid/os/Message;->what:I

    .line 99
    .line 100
    if-ne p1, v2, :cond_5

    .line 101
    .line 102
    :try_start_1
    iget-object p1, v3, Lr7e;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ljoh;

    .line 105
    .line 106
    iget-object v0, p1, Ljoh;->C:Lkae;

    .line 107
    .line 108
    iget-object p1, p1, Ljoh;->c:Lvoh;

    .line 109
    .line 110
    invoke-interface {v0, p1}, Lkae;->I(Lcae;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catch_1
    const-string p1, "MCImplBase"

    .line 115
    .line 116
    const-string v0, "Error in sending flushCommandQueue"

    .line 117
    .line 118
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_3
    return v2

    .line 122
    :pswitch_2
    check-cast v3, Lkeg;

    .line 123
    .line 124
    iget-object p1, v3, Lkeg;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljeg;

    .line 141
    .line 142
    iget-object v4, v3, Lkeg;->c:Lieg;

    .line 143
    .line 144
    iget-boolean v5, v0, Ljeg;->d:Z

    .line 145
    .line 146
    if-nez v5, :cond_7

    .line 147
    .line 148
    iget-boolean v5, v0, Ljeg;->c:Z

    .line 149
    .line 150
    if-eqz v5, :cond_7

    .line 151
    .line 152
    iget-object v5, v0, Ljeg;->b:Lzz2;

    .line 153
    .line 154
    invoke-virtual {v5}, Lzz2;->q()Lzhc;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    new-instance v6, Lzz2;

    .line 159
    .line 160
    const/16 v7, 0xb

    .line 161
    .line 162
    invoke-direct {v6, v7}, Lzz2;-><init>(I)V

    .line 163
    .line 164
    .line 165
    iput-object v6, v0, Ljeg;->b:Lzz2;

    .line 166
    .line 167
    iput-boolean v1, v0, Ljeg;->c:Z

    .line 168
    .line 169
    iget-object v0, v0, Ljeg;->a:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {v4, v0, v5}, Lieg;->c(Ljava/lang/Object;Lzhc;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    iget-object v0, v3, Lkeg;->b:La2s;

    .line 175
    .line 176
    iget-object v0, v0, La2s;->a:Landroid/os/Handler;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    :cond_8
    return v2

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
