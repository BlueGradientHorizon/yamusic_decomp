.class public final synthetic Lnoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lnoh;->a:I

    iput-object p3, p0, Lnoh;->c:Ljava/lang/Object;

    iput-object p4, p0, Lnoh;->d:Ljava/lang/Object;

    iput-object p5, p0, Lnoh;->e:Ljava/lang/Object;

    iput-object p6, p0, Lnoh;->f:Ljava/lang/Object;

    iput p1, p0, Lnoh;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgwh;Lpnp;ILlwh;Lfwh;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lnoh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnoh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnoh;->d:Ljava/lang/Object;

    iput p3, p0, Lnoh;->b:I

    iput-object p4, p0, Lnoh;->e:Ljava/lang/Object;

    iput-object p5, p0, Lnoh;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lnoh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnoh;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxyh;

    .line 9
    .line 10
    iget-object v1, p0, Lnoh;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/util/Pair;

    .line 13
    .line 14
    iget-object v2, p0, Lnoh;->e:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    check-cast v6, Llgg;

    .line 18
    .line 19
    iget-object v2, p0, Lnoh;->f:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v7, v2

    .line 22
    check-cast v7, Lpqh;

    .line 23
    .line 24
    iget-object v0, v0, Lxyh;->b:Lazh;

    .line 25
    .line 26
    iget-object v0, v0, Lazh;->i:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, Lyk7;

    .line 30
    .line 31
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Lhyh;

    .line 43
    .line 44
    iget v8, p0, Lnoh;->b:I

    .line 45
    .line 46
    invoke-virtual/range {v3 .. v8}, Lyk7;->n(ILhyh;Llgg;Lpqh;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, Lnoh;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lgwh;

    .line 53
    .line 54
    iget-object v1, p0, Lnoh;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lpnp;

    .line 57
    .line 58
    iget-object v2, p0, Lnoh;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Llwh;

    .line 61
    .line 62
    iget-object v3, p0, Lnoh;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lfwh;

    .line 65
    .line 66
    iget-object v4, v0, Lgwh;->h:Landroidx/media3/session/i;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroidx/media3/session/i;->k()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    iget-object v4, v0, Lgwh;->l:Lbvh;

    .line 76
    .line 77
    iget-object v4, v4, Lbvh;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lruh;

    .line 80
    .line 81
    iget-object v4, v4, Lruh;->a:Landroid/media/session/MediaSession;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/media/session/MediaSession;->isActive()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget v5, p0, Lnoh;->b:I

    .line 88
    .line 89
    const-string v6, "MediaSessionLegacyStub"

    .line 90
    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v3, "Ignore incoming session command before initialization. command="

    .line 96
    .line 97
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v1, v1, Lpnp;->b:Ljava/lang/String;

    .line 108
    .line 109
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", pid="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, v2, Llwh;->a:Lkwh;

    .line 118
    .line 119
    iget v1, v1, Lkwh;->b:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v6, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-virtual {v0, v2}, Lgwh;->p0(Llwh;)Lkuh;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v0, v0, Lgwh;->g:Lg16;

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0, v2, v1}, Lg16;->L(Lkuh;Lpnp;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-virtual {v0, v2, v5}, Lg16;->K(Lkuh;I)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    :try_start_0
    invoke-interface {v3, v2}, Lfwh;->a(Lkuh;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catch_0
    move-exception v0

    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v3, "Exception in "

    .line 162
    .line 163
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v6, v1, v0}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    return-void

    .line 177
    :pswitch_1
    iget-object v0, p0, Lnoh;->c:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v1, v0

    .line 180
    check-cast v1, Lqoh;

    .line 181
    .line 182
    iget-object v0, p0, Lnoh;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 185
    .line 186
    iget-object v2, p0, Lnoh;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Ljava/util/List;

    .line 189
    .line 190
    iget-object v3, p0, Lnoh;->f:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-ne v0, v4, :cond_6

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    move v4, v0

    .line 206
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-ge v4, v0, :cond_6

    .line 211
    .line 212
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ludg;

    .line 217
    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    :try_start_1
    invoke-static {v0}, Liyb;->D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :catch_1
    move-exception v0

    .line 228
    goto :goto_3

    .line 229
    :catch_2
    move-exception v0

    .line 230
    :goto_3
    const-string v5, "MCImplLegacy"

    .line 231
    .line 232
    const-string v6, "Failed to get bitmap"

    .line 233
    .line 234
    invoke-static {v5, v6, v0}, Lxv;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    const/4 v0, 0x0

    .line 238
    :goto_4
    iget-object v5, v1, Lqoh;->i:Lqxe;

    .line 239
    .line 240
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lcqh;

    .line 245
    .line 246
    invoke-static {v6, v0}, Lyxf;->g(Lcqh;Landroid/graphics/Bitmap;)Ldph;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget v6, p0, Lnoh;->b:I

    .line 251
    .line 252
    add-int/2addr v6, v4

    .line 253
    invoke-virtual {v5, v0, v6}, Lqxe;->i(Ldph;I)V

    .line 254
    .line 255
    .line 256
    add-int/lit8 v4, v4, 0x1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
