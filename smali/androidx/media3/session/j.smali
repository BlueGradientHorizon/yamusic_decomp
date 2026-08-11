.class public final synthetic Landroidx/media3/session/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaNotificationManager;Lanh;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Landroidx/media3/session/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/session/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/session/j;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/session/j;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls0c;Landroidx/media3/session/MediaNotificationManager;Landroidx/media3/session/MediaSessionService;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/session/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/media3/session/j;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/session/j;->c:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/media3/session/j;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Landroidx/media3/session/j;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Landroidx/media3/session/j;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Landroidx/media3/session/j;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Landroidx/media3/session/j;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lanh;

    .line 15
    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v3, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-virtual {v5}, Lanh;->l1()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v5, Lanh;->c:Lzmh;

    .line 24
    .line 25
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    sget-object v6, Lqnp;->b:Lqnp;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0}, Lzmh;->M0()Lqnp;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    :goto_0
    iget-object v6, v6, Lqnp;->a:Lofe;

    .line 39
    .line 40
    invoke-virtual {v6}, Lxee;->r()Lwnt;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Lpnp;

    .line 55
    .line 56
    iget v8, v7, Lpnp;->a:I

    .line 57
    .line 58
    if-nez v8, :cond_1

    .line 59
    .line 60
    iget-object v8, v7, Lpnp;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    move-object v2, v7

    .line 69
    :cond_2
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v5}, Lanh;->l1()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    sget-object v0, Lqnp;->b:Lqnp;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-interface {v0}, Lzmh;->M0()Lqnp;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    iget-object v0, v0, Lqnp;->a:Lofe;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lxee;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    new-instance v0, Lpnp;

    .line 96
    .line 97
    invoke-direct {v0, v3, v4}, Lpnp;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Lanh;->k1(Lpnp;)Ludg;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v2, Lnza;

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    invoke-direct {v2, v4, v3}, Lnza;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lsw7;

    .line 113
    .line 114
    const/16 v4, 0x9

    .line 115
    .line 116
    invoke-direct {v3, v0, v2, v1, v4}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lh58;->a:Lh58;

    .line 120
    .line 121
    invoke-interface {v0, v3, v1}, Ludg;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void

    .line 125
    :pswitch_0
    check-cast v5, Landroidx/media3/session/MediaSessionService;

    .line 126
    .line 127
    check-cast v4, Landroidx/media3/session/MediaNotificationManager;

    .line 128
    .line 129
    check-cast v3, Ls0c;

    .line 130
    .line 131
    iget-object v0, v3, Ls0c;->a:Landroidx/media3/session/i;

    .line 132
    .line 133
    sget v6, Landroidx/media3/session/MediaSessionService;->g:I

    .line 134
    .line 135
    iget-object v8, v4, Landroidx/media3/session/MediaNotificationManager;->a:Landroidx/media3/session/MediaSessionService;

    .line 136
    .line 137
    iget-object v6, v4, Landroidx/media3/session/MediaNotificationManager;->g:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    new-instance v11, Landroidx/media3/session/h;

    .line 147
    .line 148
    invoke-direct {v11, v3, v4, v8}, Landroidx/media3/session/h;-><init>(Ls0c;Landroidx/media3/session/MediaNotificationManager;Landroidx/media3/session/MediaSessionService;)V

    .line 149
    .line 150
    .line 151
    new-instance v7, Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v9, "androidx.media3.session.MediaNotificationManager"

    .line 157
    .line 158
    const/4 v10, 0x1

    .line 159
    invoke-virtual {v7, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    iget-object v9, v0, Landroidx/media3/session/i;->j:Lqpp;

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v10, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-static {}, Lzxt;->C()Landroid/os/Looper;

    .line 170
    .line 171
    .line 172
    new-instance v10, Landroid/os/Bundle;

    .line 173
    .line 174
    invoke-direct {v10, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v13, Lonh;

    .line 185
    .line 186
    invoke-direct {v13, v12}, Lonh;-><init>(Landroid/os/Looper;)V

    .line 187
    .line 188
    .line 189
    iget-object v7, v9, Lqpp;->a:Lppp;

    .line 190
    .line 191
    invoke-interface {v7}, Lppp;->y()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_6

    .line 196
    .line 197
    new-instance v2, Lxoe;

    .line 198
    .line 199
    new-instance v7, Llc7;

    .line 200
    .line 201
    invoke-direct {v7, v8}, Llc7;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v2, v7}, Lxoe;-><init>(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    move-object v14, v2

    .line 208
    new-instance v7, Lanh;

    .line 209
    .line 210
    invoke-direct/range {v7 .. v14}, Lanh;-><init>(Landroid/content/Context;Lqpp;Landroid/os/Bundle;Lymh;Landroid/os/Looper;Lonh;Lxoe;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Landroid/os/Handler;

    .line 214
    .line 215
    invoke-direct {v2, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 216
    .line 217
    .line 218
    new-instance v8, Lxmh;

    .line 219
    .line 220
    invoke-direct {v8, v13, v7, v1}, Lxmh;-><init>(Lonh;Lanh;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v8}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Larh;

    .line 227
    .line 228
    invoke-direct {v1, v13}, Larh;-><init>(Lonh;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    new-instance v1, Landroidx/media3/session/f;

    .line 235
    .line 236
    invoke-direct {v1, v4, v13, v11, v3}, Landroidx/media3/session/f;-><init>(Landroidx/media3/session/MediaNotificationManager;Lonh;Landroidx/media3/session/h;Ls0c;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v4, Landroidx/media3/session/MediaNotificationManager;->e:Landroidx/media3/session/b;

    .line 240
    .line 241
    invoke-virtual {v13, v1, v2}, Lw6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 242
    .line 243
    .line 244
    :goto_2
    new-instance v1, Lgaf;

    .line 245
    .line 246
    const/4 v2, 0x5

    .line 247
    invoke-direct {v1, v2, v5}, Lgaf;-><init>(ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iput-object v1, v0, Landroidx/media3/session/i;->w:Lgaf;

    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
