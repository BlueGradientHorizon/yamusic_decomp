.class public final Lzbx;
.super Lugx;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ldbs;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lzbx;->b:I

    iput-object p1, p0, Lzbx;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzbx;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lugx;-><init>(Ldbs;)V

    return-void
.end method

.method public constructor <init>(Luop;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lzbx;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lzbx;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lzbx;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Lugx;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget v0, p0, Lzbx;->b:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-string v2, "PlayCore"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lzbx;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lzbx;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Luop;

    .line 15
    .line 16
    iget-object v0, v5, Luop;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lvnx;

    .line 19
    .line 20
    check-cast v4, Landroid/os/IBinder;

    .line 21
    .line 22
    sget v5, Lhbx;->h:I

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v5, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    .line 29
    .line 30
    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    instance-of v6, v5, Lacx;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    move-object v4, v5

    .line 39
    check-cast v4, Lacx;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v5, Llax;

    .line 43
    .line 44
    invoke-direct {v5, v4}, Llax;-><init>(Landroid/os/IBinder;)V

    .line 45
    .line 46
    .line 47
    move-object v4, v5

    .line 48
    :goto_0
    check-cast v4, Lacx;

    .line 49
    .line 50
    iput-object v4, v0, Lvnx;->m:Lacx;

    .line 51
    .line 52
    iget-object v4, v0, Lvnx;->b:Lkqc;

    .line 53
    .line 54
    const-string v5, "linkToDeath"

    .line 55
    .line 56
    new-array v6, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v4, v5, v6}, Lkqc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object v4, v0, Lvnx;->m:Lacx;

    .line 62
    .line 63
    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v5, v0, Lvnx;->j:Ldix;

    .line 68
    .line 69
    invoke-interface {v4, v5, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v4

    .line 74
    iget-object v5, v0, Lvnx;->b:Lkqc;

    .line 75
    .line 76
    new-array v6, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v1, v5, Lkqc;->b:Ljava/lang/String;

    .line 88
    .line 89
    const-string v5, "linkToDeath failed"

    .line 90
    .line 91
    invoke-static {v1, v5, v6}, Lkqc;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v2, v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_1
    iput-boolean v3, v0, Lvnx;->g:Z

    .line 99
    .line 100
    iget-object v1, v0, Lvnx;->d:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/Runnable;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iget-object v0, v0, Lvnx;->d:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_0
    check-cast v5, Lvnx;

    .line 129
    .line 130
    check-cast v4, Lzbx;

    .line 131
    .line 132
    iget-object v0, v5, Lvnx;->m:Lacx;

    .line 133
    .line 134
    iget-object v1, v5, Lvnx;->b:Lkqc;

    .line 135
    .line 136
    iget-object v2, v5, Lvnx;->d:Ljava/util/ArrayList;

    .line 137
    .line 138
    if-nez v0, :cond_6

    .line 139
    .line 140
    iget-boolean v0, v5, Lvnx;->g:Z

    .line 141
    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    const-string v0, "Initiate binding to the service."

    .line 145
    .line 146
    new-array v6, v3, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v1, v0, v6}, Lkqc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    new-instance v0, Luop;

    .line 155
    .line 156
    const/4 v4, 0x2

    .line 157
    invoke-direct {v0, v4, v5}, Luop;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v5, Lvnx;->l:Luop;

    .line 161
    .line 162
    const/4 v4, 0x1

    .line 163
    iput-boolean v4, v5, Lvnx;->g:Z

    .line 164
    .line 165
    iget-object v6, v5, Lvnx;->a:Landroid/content/Context;

    .line 166
    .line 167
    iget-object v7, v5, Lvnx;->h:Landroid/content/Intent;

    .line 168
    .line 169
    invoke-virtual {v6, v7, v0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    new-array v0, v3, [Ljava/lang/Object;

    .line 176
    .line 177
    const-string v4, "Failed to bind to the service."

    .line 178
    .line 179
    invoke-virtual {v1, v4, v0}, Lkqc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iput-boolean v3, v5, Lvnx;->g:Z

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lugx;

    .line 199
    .line 200
    new-instance v3, Luq3;

    .line 201
    .line 202
    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v1, Lugx;->a:Ldbs;

    .line 206
    .line 207
    if-eqz v1, :cond_4

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Ldbs;->c(Ljava/lang/Exception;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_6
    iget-boolean v0, v5, Lvnx;->g:Z

    .line 218
    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    const-string v0, "Waiting to bind to the service."

    .line 222
    .line 223
    new-array v3, v3, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {v1, v0, v3}, Lkqc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    invoke-virtual {v4}, Lugx;->run()V

    .line 233
    .line 234
    .line 235
    :cond_8
    :goto_4
    return-void

    .line 236
    :pswitch_1
    check-cast v4, Ldbs;

    .line 237
    .line 238
    check-cast v5, Lagx;

    .line 239
    .line 240
    :try_start_1
    iget-object v0, v5, Lagx;->a:Lvnx;

    .line 241
    .line 242
    iget-object v0, v0, Lvnx;->m:Lacx;

    .line 243
    .line 244
    iget-object v3, v5, Lagx;->b:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {}, Ltgx;->a()Landroid/os/Bundle;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    new-instance v7, Lkex;

    .line 251
    .line 252
    invoke-direct {v7, v5, v4}, Lkex;-><init>(Lagx;Ldbs;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v3, v6, v7}, Lacx;->j(Ljava/lang/String;Landroid/os/Bundle;Lkex;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catch_1
    move-exception v0

    .line 260
    sget-object v3, Lagx;->c:Lkqc;

    .line 261
    .line 262
    iget-object v5, v5, Lagx;->b:Ljava/lang/String;

    .line 263
    .line 264
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_9

    .line 276
    .line 277
    iget-object v1, v3, Lkqc;->b:Ljava/lang/String;

    .line 278
    .line 279
    const-string v3, "error requesting in-app review for %s"

    .line 280
    .line 281
    invoke-static {v1, v3, v5}, Lkqc;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 286
    .line 287
    .line 288
    :cond_9
    new-instance v1, Ljava/lang/RuntimeException;

    .line 289
    .line 290
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v1}, Ldbs;->c(Ljava/lang/Exception;)Z

    .line 294
    .line 295
    .line 296
    :goto_5
    return-void

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
