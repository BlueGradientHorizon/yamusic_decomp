.class public final Li93;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static c:Li93;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 20
    const/16 v0, 0x14

    iput v0, p0, Li93;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Li93;->a:I

    iput-object p2, p0, Li93;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li93;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Li93;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcdv;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Li93;->a:I

    .line 21
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Li93;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/push/u0;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Li93;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 19
    iput-object p1, p0, Li93;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a()Li93;
    .locals 3

    .line 1
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 2
    .line 3
    const-class v1, Li93;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Li93;->c:Li93;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-static {v1, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "FirebaseMessaging"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Connectivity change received registered"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 16
    .line 17
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Li93;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Le8e;

    .line 25
    .line 26
    iget-object v1, v1, Le8e;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public finalize()V
    .locals 2

    .line 1
    iget v0, p0, Li93;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :try_start_1
    iget-object v0, p0, Li93;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lcjg;->a(Landroid/content/Context;)Lcjg;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lcjg;->d(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_2
    invoke-static {p0, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    invoke-static {p0, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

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
    iget v3, v1, Li93;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Li93;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lcix;

    .line 21
    .line 22
    check-cast v3, Lc8x;

    .line 23
    .line 24
    const-string v4, "package.name"

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v4, v3, Lcix;->a:Lype;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const-string v0, "package.name"

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "ListenerRegistryBroadcastReceiver received broadcast for third party app: %s"

    .line 53
    .line 54
    invoke-virtual {v4, v2, v0}, Lype;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_0
    new-array v0, v7, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v8, "List of extras in received intent:"

    .line 62
    .line 63
    invoke-virtual {v4, v8, v0}, Lype;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v8, v3, Lcix;->a:Lype;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    filled-new-array {v4, v9}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v9, "Key: %s; value: %s"

    .line 105
    .line 106
    invoke-virtual {v8, v9, v4}, Lype;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v0, v3, Lcix;->a:Lype;

    .line 111
    .line 112
    const-string v4, "List of extras in received intent needed by fromUpdateIntent:"

    .line 113
    .line 114
    new-array v8, v7, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v0, v4, v8}, Lype;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string v4, "install.status"

    .line 120
    .line 121
    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    filled-new-array {v4, v8}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const-string v9, "Key: %s; value: %s"

    .line 134
    .line 135
    invoke-virtual {v0, v9, v8}, Lype;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string v8, "error.code"

    .line 139
    .line 140
    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    filled-new-array {v8, v10}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v0, v9, v10}, Lype;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "total.bytes.to.download"

    .line 156
    .line 157
    const-string v9, "bytes.downloaded"

    .line 158
    .line 159
    const-string v10, "package.name"

    .line 160
    .line 161
    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    invoke-virtual {v2, v9, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    invoke-virtual {v2, v0, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v15

    .line 173
    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v18

    .line 181
    new-instance v11, Lcom/google/android/play/core/install/zza;

    .line 182
    .line 183
    invoke-direct/range {v11 .. v18}, Lcom/google/android/play/core/install/zza;-><init>(IJJILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v3, Lcix;->a:Lype;

    .line 187
    .line 188
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v4, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    .line 193
    .line 194
    invoke-virtual {v0, v4, v2}, Lype;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    monitor-enter v3

    .line 198
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 199
    .line 200
    iget-object v2, v3, Lcix;->d:Ljava/util/HashSet;

    .line 201
    .line 202
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_2

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lvhe;

    .line 220
    .line 221
    invoke-virtual {v2, v11}, Lvhe;->a(Lcom/google/android/play/core/install/zza;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    goto :goto_3

    .line 227
    :cond_2
    monitor-exit v3

    .line 228
    :goto_2
    return-void

    .line 229
    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    throw v0

    .line 231
    :pswitch_0
    const-string v0, "Internal broadcast about SMS received"

    .line 232
    .line 233
    invoke-static {v8, v0, v9}, Lcom/yandex/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/common/e;

    .line 239
    .line 240
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/domik/base/a;->q:Lcom/yandex/passport/internal/analytics/n0;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v3, Lcom/yandex/passport/internal/analytics/m0;->e:Lcom/yandex/passport/internal/analytics/m0;

    .line 246
    .line 247
    sget-object v4, Lcom/yandex/passport/internal/analytics/l0;->m:Lcom/yandex/passport/internal/analytics/l0;

    .line 248
    .line 249
    sget-object v5, Lj6b;->a:Lj6b;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3, v4, v5}, Lcom/yandex/passport/internal/analytics/n0;->c(Lcom/yandex/passport/internal/analytics/m0;Lcom/yandex/passport/internal/analytics/l0;Ljava/util/Map;)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/domik/common/e;->v:Lcom/yandex/passport/internal/smsretriever/b;

    .line 258
    .line 259
    iget-object v2, v2, Lcom/yandex/passport/internal/smsretriever/b;->b:Lcom/yandex/passport/internal/storage/m;

    .line 260
    .line 261
    iget-object v3, v2, Lcom/yandex/passport/internal/storage/m;->f:Ljp0;

    .line 262
    .line 263
    sget-object v4, Lcom/yandex/passport/internal/storage/m;->m:[Lcbf;

    .line 264
    .line 265
    const/4 v5, 0x4

    .line 266
    aget-object v4, v4, v5

    .line 267
    .line 268
    invoke-virtual {v3, v2, v4}, Ljp0;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v2, :cond_3

    .line 275
    .line 276
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/domik/common/e;->t:Lcom/yandex/passport/internal/widget/ConfirmationCodeInput;

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/widget/ConfirmationCodeInput;->setCode(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_3
    const-string v0, "We received SMS meant for us, but there was no code in it"

    .line 283
    .line 284
    const/4 v2, 0x6

    .line 285
    invoke-static {v2, v0, v9}, Lcom/yandex/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    :goto_4
    return-void

    .line 289
    :pswitch_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lcdv;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcdv;->invoke()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_2
    const-string v0, "android.app.extra.BLOCKED_STATE"

    .line 304
    .line 305
    iget-object v3, v1, Li93;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Lcom/yandex/passport/internal/push/u0;

    .line 308
    .line 309
    if-nez v2, :cond_4

    .line 310
    .line 311
    goto/16 :goto_5

    .line 312
    .line 313
    :cond_4
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const-string v6, "android.app.action.APP_BLOCK_STATE_CHANGED"

    .line 318
    .line 319
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    const/16 v6, 0x8

    .line 324
    .line 325
    if-eqz v5, :cond_6

    .line 326
    .line 327
    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 332
    .line 333
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_5

    .line 338
    .line 339
    sget-object v2, Lcom/yandex/passport/common/logger/b;->c:Lcom/yandex/passport/common/logger/b;

    .line 340
    .line 341
    new-instance v5, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v7, "Notification state global: "

    .line 344
    .line 345
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    xor-int/2addr v0, v4

    .line 349
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v2, v9, v0, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    :cond_5
    invoke-virtual {v3, v9}, Lcom/yandex/passport/internal/push/u0;->b(Lcom/yandex/passport/common/core/f;)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_6
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    const-string v8, "android.app.action.NOTIFICATION_CHANNEL_GROUP_BLOCK_STATE_CHANGED"

    .line 368
    .line 369
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_9

    .line 374
    .line 375
    const-string v5, "android.app.extra.NOTIFICATION_CHANNEL_GROUP_ID"

    .line 376
    .line 377
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    const-string v8, "passport_channel_group_id"

    .line 382
    .line 383
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-nez v8, :cond_7

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_7
    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 395
    .line 396
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_8

    .line 401
    .line 402
    sget-object v2, Lcom/yandex/passport/common/logger/b;->c:Lcom/yandex/passport/common/logger/b;

    .line 403
    .line 404
    const-string v7, "Notification state group \""

    .line 405
    .line 406
    const-string v8, "\": "

    .line 407
    .line 408
    invoke-static {v7, v5, v8}, Lhxj;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    xor-int/2addr v0, v4

    .line 413
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v2, v9, v0, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    :cond_8
    invoke-virtual {v3, v9}, Lcom/yandex/passport/internal/push/u0;->b(Lcom/yandex/passport/common/core/f;)V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_9
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const-string v4, "android.app.action.INTERRUPTION_FILTER_CHANGED"

    .line 432
    .line 433
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_a

    .line 438
    .line 439
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-string v2, "android.app.action.NOTIFICATION_POLICY_CHANGED"

    .line 444
    .line 445
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_c

    .line 450
    .line 451
    :cond_a
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 452
    .line 453
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_b

    .line 458
    .line 459
    sget-object v0, Lcom/yandex/passport/common/logger/b;->c:Lcom/yandex/passport/common/logger/b;

    .line 460
    .line 461
    const-string v2, "Notification dnd mode changed"

    .line 462
    .line 463
    invoke-static {v0, v9, v2, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 464
    .line 465
    .line 466
    :cond_b
    invoke-virtual {v3, v9}, Lcom/yandex/passport/internal/push/u0;->b(Lcom/yandex/passport/common/core/f;)V

    .line 467
    .line 468
    .line 469
    :cond_c
    :goto_5
    return-void

    .line 470
    :pswitch_3
    iget-object v3, v1, Li93;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v3, Lwmu;

    .line 473
    .line 474
    iget-object v4, v3, Lwmu;->b:Lqgr;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    if-eqz v0, :cond_12

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    const v5, 0x22bff001

    .line 493
    .line 494
    .line 495
    if-eq v2, v5, :cond_10

    .line 496
    .line 497
    const v3, 0x28a1c08c

    .line 498
    .line 499
    .line 500
    if-eq v2, v3, :cond_e

    .line 501
    .line 502
    const v3, 0x5cc0f9cf

    .line 503
    .line 504
    .line 505
    if-eq v2, v3, :cond_d

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_d
    const-string v2, "ru.yandex.music.VPN_CHALLENGE_SHOWN"

    .line 509
    .line 510
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_12

    .line 515
    .line 516
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v9, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_e
    const-string v2, "ru.yandex.music.VPN_CHALLENGE_HIDDEN"

    .line 526
    .line 527
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_f

    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v9, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_10
    const-string v2, "ru.yandex.music.VPN_CHALLENGE_OFFLINE_MODE"

    .line 544
    .line 545
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_11

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_11
    iget-object v0, v3, Lwmu;->a:Lrlq;

    .line 553
    .line 554
    iget-object v0, v0, Lrlq;->a:Lc1s;

    .line 555
    .line 556
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lz76;

    .line 561
    .line 562
    sget-object v2, Lk3j;->a:Lk3j;

    .line 563
    .line 564
    invoke-virtual {v0, v2}, Lz76;->i(Lk3j;)V

    .line 565
    .line 566
    .line 567
    :cond_12
    :goto_6
    return-void

    .line 568
    :pswitch_4
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lh2s;

    .line 571
    .line 572
    iget-object v2, v0, Lh2s;->a:Landroid/media/AudioManager;

    .line 573
    .line 574
    invoke-virtual {v2, v8}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    iget-object v3, v0, Lh2s;->a:Landroid/media/AudioManager;

    .line 579
    .line 580
    invoke-virtual {v3, v8}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    int-to-float v3, v3

    .line 585
    int-to-float v2, v2

    .line 586
    div-float/2addr v3, v2

    .line 587
    iput v3, v0, Lh2s;->e:F

    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_5
    const-string v0, "FirebaseMessaging"

    .line 591
    .line 592
    iget-object v2, v1, Li93;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v2, Le8e;

    .line 595
    .line 596
    if-nez v2, :cond_13

    .line 597
    .line 598
    goto :goto_7

    .line 599
    :cond_13
    invoke-virtual {v2}, Le8e;->a()Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-nez v2, :cond_14

    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_14
    invoke-static {v0, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_15

    .line 611
    .line 612
    const-string v2, "Connectivity changed. Starting background sync."

    .line 613
    .line 614
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    :cond_15
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Le8e;

    .line 620
    .line 621
    iget-object v2, v0, Le8e;->d:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v2, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {v0, v5, v6}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(Ljava/lang/Runnable;J)V

    .line 629
    .line 630
    .line 631
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Le8e;

    .line 634
    .line 635
    iget-object v0, v0, Le8e;->d:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 638
    .line 639
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 640
    .line 641
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 642
    .line 643
    .line 644
    iput-object v9, v1, Li93;->b:Ljava/lang/Object;

    .line 645
    .line 646
    :goto_7
    return-void

    .line 647
    :pswitch_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lcom/yandex/payment/sdk/ui/SplashActivity;

    .line 653
    .line 654
    invoke-virtual {v0}, Lhq2;->l()Ls87;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-virtual {v2}, Ls87;->f()Lpgk;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    check-cast v2, Lqgk;

    .line 663
    .line 664
    iget-object v2, v2, Lqgk;->h:Lu13;

    .line 665
    .line 666
    invoke-virtual {v2}, Lu13;->c()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Lhq2;->k()V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :pswitch_7
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lg28;

    .line 676
    .line 677
    invoke-virtual {v0}, Lg28;->g()V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_8
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 684
    .line 685
    invoke-virtual {v0}, Lhq2;->k()V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :pswitch_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;

    .line 695
    .line 696
    sget v2, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->x:I

    .line 697
    .line 698
    iget-object v2, v0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->r:Lc1s;

    .line 699
    .line 700
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Lt87;

    .line 705
    .line 706
    invoke-virtual {v2}, Lt87;->a()Lghk;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    iget-boolean v3, v2, Lghk;->h:Z

    .line 711
    .line 712
    if-eqz v3, :cond_17

    .line 713
    .line 714
    iget-object v2, v2, Lghk;->f:Lijk;

    .line 715
    .line 716
    if-eqz v2, :cond_16

    .line 717
    .line 718
    iget-object v3, v2, Lijk;->a:Lkjk;

    .line 719
    .line 720
    invoke-virtual {v3}, Lkjk;->a()V

    .line 721
    .line 722
    .line 723
    iget-object v2, v2, Lijk;->h:Lkotlin/jvm/functions/Function0;

    .line 724
    .line 725
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    goto :goto_8

    .line 729
    :cond_16
    const-string v0, "payment"

    .line 730
    .line 731
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    throw v9

    .line 735
    :cond_17
    :goto_8
    invoke-virtual {v0}, Lhq2;->k()V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :pswitch_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_18

    .line 750
    .line 751
    iget-object v2, v1, Li93;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v2, Ly4j;

    .line 754
    .line 755
    iget-object v2, v2, Ly4j;->c:Lru/yandex/video/m3/player/utils/network/NetworkType;

    .line 756
    .line 757
    if-eqz v2, :cond_18

    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_18
    iget-object v2, v1, Li93;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v2, Ly4j;

    .line 763
    .line 764
    iget-object v3, v2, Ly4j;->b:Lnn6;

    .line 765
    .line 766
    new-instance v4, Lx4j;

    .line 767
    .line 768
    invoke-direct {v4, v2, v0, v9, v7}, Lx4j;-><init>(Ly4j;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 769
    .line 770
    .line 771
    invoke-static {v3, v9, v9, v4, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 772
    .line 773
    .line 774
    :goto_9
    return-void

    .line 775
    :pswitch_b
    iget-object v2, v1, Li93;->b:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v2, Lw4j;

    .line 778
    .line 779
    iget-object v2, v2, Lw4j;->c:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 782
    .line 783
    new-instance v3, Lmyh;

    .line 784
    .line 785
    invoke-direct {v3, v8, v1, v0}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :pswitch_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Lc3j;

    .line 801
    .line 802
    iget-object v2, v0, Le3j;->e:Landroid/os/Handler;

    .line 803
    .line 804
    new-instance v3, Lo1j;

    .line 805
    .line 806
    invoke-direct {v3, v4, v0}, Lo1j;-><init>(ILjava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    invoke-static {v2, v3}, Lazt;->a(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :pswitch_d
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    const-string v3, "android.intent.action.MEDIA_BUTTON"

    .line 818
    .line 819
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-nez v0, :cond_19

    .line 824
    .line 825
    goto :goto_a

    .line 826
    :cond_19
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 827
    .line 828
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Landroid/view/KeyEvent;

    .line 833
    .line 834
    if-nez v0, :cond_1a

    .line 835
    .line 836
    goto :goto_a

    .line 837
    :cond_1a
    iget-object v2, v1, Li93;->b:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v2, Lgwh;

    .line 840
    .line 841
    iget-object v2, v2, Lgwh;->l:Lbvh;

    .line 842
    .line 843
    iget-object v2, v2, Lbvh;->c:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v2, Lqxe;

    .line 846
    .line 847
    iget-object v2, v2, Lqxe;->b:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v2, Lenh;

    .line 850
    .line 851
    iget-object v2, v2, Lenh;->a:Landroid/media/session/MediaController;

    .line 852
    .line 853
    invoke-virtual {v2, v0}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 854
    .line 855
    .line 856
    :goto_a
    return-void

    .line 857
    :pswitch_e
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 858
    .line 859
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_1b

    .line 868
    .line 869
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Ldsh;

    .line 872
    .line 873
    invoke-virtual {v0}, Ldsh;->dismiss()V

    .line 874
    .line 875
    .line 876
    :cond_1b
    return-void

    .line 877
    :pswitch_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    if-eqz v0, :cond_1c

    .line 888
    .line 889
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lvvm;

    .line 892
    .line 893
    check-cast v0, Luvm;

    .line 894
    .line 895
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-static {v0, v2}, Llmd;->M(Lvip;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_1c
    return-void

    .line 902
    :pswitch_10
    if-eqz v2, :cond_1d

    .line 903
    .line 904
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Lbvh;

    .line 907
    .line 908
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lqgr;

    .line 911
    .line 912
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    const-string v4, "updateListSdkDebugViewVisibilityFlag"

    .line 917
    .line 918
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    if-eqz v3, :cond_1d

    .line 923
    .line 924
    const-string v3, "listSdkDebugViewVisibilityFlag"

    .line 925
    .line 926
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    check-cast v4, Ljava/lang/Boolean;

    .line 931
    .line 932
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v9, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    :cond_1d
    return-void

    .line 951
    :pswitch_11
    new-instance v0, Landroid/content/Intent;

    .line 952
    .line 953
    iget-object v3, v1, Li93;->b:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v3, Lcom/facebook/CustomTabMainActivity;

    .line 956
    .line 957
    const-class v4, Lcom/facebook/CustomTabMainActivity;

    .line 958
    .line 959
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 960
    .line 961
    .line 962
    sget v4, Lcom/facebook/CustomTabMainActivity;->c:I

    .line 963
    .line 964
    const-string v4, "CustomTabMainActivity.action_refresh"

    .line 965
    .line 966
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 967
    .line 968
    .line 969
    const-string v4, "CustomTabMainActivity.extra_url"

    .line 970
    .line 971
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 976
    .line 977
    .line 978
    const/high16 v2, 0x24000000

    .line 979
    .line 980
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 984
    .line 985
    .line 986
    return-void

    .line 987
    :pswitch_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Lcom/facebook/CustomTabActivity;

    .line 996
    .line 997
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :pswitch_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Lvw2;

    .line 1010
    .line 1011
    iget v3, v0, Lvw2;->g:I

    .line 1012
    .line 1013
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    packed-switch v3, :pswitch_data_1

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    if-nez v3, :cond_1e

    .line 1024
    .line 1025
    goto/16 :goto_b

    .line 1026
    .line 1027
    :cond_1e
    invoke-static {}, Lztg;->j()Lztg;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    sget-object v4, Llkr;->a:Ljava/lang/String;

    .line 1032
    .line 1033
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    const-string v6, "Received "

    .line 1036
    .line 1037
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    invoke-virtual {v3, v4, v5}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    if-eqz v2, :cond_2d

    .line 1059
    .line 1060
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    const v4, -0x46671f94

    .line 1065
    .line 1066
    .line 1067
    if-eq v3, v4, :cond_21

    .line 1068
    .line 1069
    const v4, -0x2b8fb65c

    .line 1070
    .line 1071
    .line 1072
    if-eq v3, v4, :cond_1f

    .line 1073
    .line 1074
    goto/16 :goto_b

    .line 1075
    .line 1076
    :cond_1f
    const-string v3, "android.intent.action.DEVICE_STORAGE_OK"

    .line 1077
    .line 1078
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-nez v2, :cond_20

    .line 1083
    .line 1084
    goto/16 :goto_b

    .line 1085
    .line 1086
    :cond_20
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1087
    .line 1088
    invoke-virtual {v0, v2}, Lsa6;->c(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    goto/16 :goto_b

    .line 1092
    .line 1093
    :cond_21
    const-string v3, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 1094
    .line 1095
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    if-nez v2, :cond_22

    .line 1100
    .line 1101
    goto/16 :goto_b

    .line 1102
    .line 1103
    :cond_22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1104
    .line 1105
    invoke-virtual {v0, v2}, Lsa6;->c(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    goto/16 :goto_b

    .line 1109
    .line 1110
    :pswitch_14
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    if-nez v3, :cond_23

    .line 1115
    .line 1116
    goto/16 :goto_b

    .line 1117
    .line 1118
    :cond_23
    invoke-static {}, Lztg;->j()Lztg;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    sget-object v4, Lax2;->a:Ljava/lang/String;

    .line 1123
    .line 1124
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    const-string v6, "Received "

    .line 1127
    .line 1128
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    invoke-virtual {v3, v4, v5}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    if-eqz v2, :cond_2d

    .line 1150
    .line 1151
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    const v4, -0x7606c095    # -6.0004207E-33f

    .line 1156
    .line 1157
    .line 1158
    if-eq v3, v4, :cond_26

    .line 1159
    .line 1160
    const v4, 0x1d398bfd

    .line 1161
    .line 1162
    .line 1163
    if-eq v3, v4, :cond_24

    .line 1164
    .line 1165
    goto/16 :goto_b

    .line 1166
    .line 1167
    :cond_24
    const-string v3, "android.intent.action.BATTERY_LOW"

    .line 1168
    .line 1169
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    if-nez v2, :cond_25

    .line 1174
    .line 1175
    goto/16 :goto_b

    .line 1176
    .line 1177
    :cond_25
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1178
    .line 1179
    invoke-virtual {v0, v2}, Lsa6;->c(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    goto/16 :goto_b

    .line 1183
    .line 1184
    :cond_26
    const-string v3, "android.intent.action.BATTERY_OKAY"

    .line 1185
    .line 1186
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    if-nez v2, :cond_27

    .line 1191
    .line 1192
    goto :goto_b

    .line 1193
    :cond_27
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1194
    .line 1195
    invoke-virtual {v0, v2}, Lsa6;->c(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_b

    .line 1199
    :pswitch_15
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    if-nez v2, :cond_28

    .line 1204
    .line 1205
    goto :goto_b

    .line 1206
    :cond_28
    invoke-static {}, Lztg;->j()Lztg;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    sget-object v4, Lww2;->a:Ljava/lang/String;

    .line 1211
    .line 1212
    const-string v5, "Received "

    .line 1213
    .line 1214
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    invoke-virtual {v3, v4, v5}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1222
    .line 1223
    .line 1224
    move-result v3

    .line 1225
    sparse-switch v3, :sswitch_data_0

    .line 1226
    .line 1227
    .line 1228
    goto :goto_b

    .line 1229
    :sswitch_0
    const-string v3, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 1230
    .line 1231
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    if-nez v2, :cond_29

    .line 1236
    .line 1237
    goto :goto_b

    .line 1238
    :cond_29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1239
    .line 1240
    invoke-virtual {v0, v2}, Lsa6;->c(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_b

    .line 1244
    :sswitch_1
    const-string v3, "android.os.action.CHARGING"

    .line 1245
    .line 1246
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    if-nez v2, :cond_2a

    .line 1251
    .line 1252
    goto :goto_b

    .line 1253
    :cond_2a
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1254
    .line 1255
    invoke-virtual {v0, v2}, Lsa6;->c(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_b

    .line 1259
    :sswitch_2
    const-string v3, "android.os.action.DISCHARGING"

    .line 1260
    .line 1261
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    if-nez v2, :cond_2b

    .line 1266
    .line 1267
    goto :goto_b

    .line 1268
    :cond_2b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1269
    .line 1270
    invoke-virtual {v0, v2}, Lsa6;->c(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_b

    .line 1274
    :sswitch_3
    const-string v3, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 1275
    .line 1276
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    if-nez v2, :cond_2c

    .line 1281
    .line 1282
    goto :goto_b

    .line 1283
    :cond_2c
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1284
    .line 1285
    invoke-virtual {v0, v2}, Lsa6;->c(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_2d
    :goto_b
    return-void

    .line 1289
    :pswitch_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v0, Lcom/yandex/payment/sdk/ui/payment/sbp/BindSbpActivity;

    .line 1295
    .line 1296
    sget v2, Lcom/yandex/payment/sdk/ui/payment/sbp/BindSbpActivity;->s:I

    .line 1297
    .line 1298
    invoke-virtual {v0}, Lhq2;->l()Ls87;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    invoke-virtual {v2}, Ls87;->f()Lpgk;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    check-cast v2, Lqgk;

    .line 1307
    .line 1308
    iget-object v2, v2, Lqgk;->h:Lu13;

    .line 1309
    .line 1310
    invoke-virtual {v2}, Lu13;->c()V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v0}, Lhq2;->k()V

    .line 1314
    .line 1315
    .line 1316
    return-void

    .line 1317
    :pswitch_17
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v0, Lcom/yandex/payment/sdk/ui/bind/BindGooglePayActivity;

    .line 1320
    .line 1321
    invoke-virtual {v0}, Lhq2;->k()V

    .line 1322
    .line 1323
    .line 1324
    return-void

    .line 1325
    :pswitch_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v0, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;

    .line 1331
    .line 1332
    sget v2, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;->u:I

    .line 1333
    .line 1334
    invoke-virtual {v0}, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;->O()V

    .line 1335
    .line 1336
    .line 1337
    return-void

    .line 1338
    :pswitch_19
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v3

    .line 1342
    if-nez v3, :cond_2e

    .line 1343
    .line 1344
    iget-object v3, v1, Li93;->b:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v3, Lfw1;

    .line 1347
    .line 1348
    iget-object v4, v3, Lfw1;->k:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v4, Lhv1;

    .line 1351
    .line 1352
    iget-object v5, v3, Lfw1;->j:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v5, Le0q;

    .line 1355
    .line 1356
    invoke-static {v0, v2, v4, v5}, Lcw1;->c(Landroid/content/Context;Landroid/content/Intent;Lhv1;Le0q;)Lcw1;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-virtual {v3, v0}, Lfw1;->r(Lcw1;)V

    .line 1361
    .line 1362
    .line 1363
    :cond_2e
    return-void

    .line 1364
    :pswitch_1a
    iget-object v0, v1, Li93;->b:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v0, Lc6;

    .line 1367
    .line 1368
    invoke-virtual {v0}, Lc6;->A()V

    .line 1369
    .line 1370
    .line 1371
    return-void

    .line 1372
    :pswitch_1b
    const-string v3, ""

    .line 1373
    .line 1374
    const-string v4, "bf_"

    .line 1375
    .line 1376
    sget-object v5, Lbq6;->a:Ljava/util/Set;

    .line 1377
    .line 1378
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    if-eqz v5, :cond_2f

    .line 1383
    .line 1384
    goto/16 :goto_10

    .line 1385
    .line 1386
    :cond_2f
    :try_start_2
    new-instance v5, Lpt0;

    .line 1387
    .line 1388
    invoke-direct {v5, v0, v9}, Lpt0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    if-eqz v2, :cond_30

    .line 1397
    .line 1398
    const-string v4, "event_name"

    .line 1399
    .line 1400
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    goto :goto_c

    .line 1405
    :catchall_1
    move-exception v0

    .line 1406
    goto :goto_f

    .line 1407
    :cond_30
    move-object v4, v9

    .line 1408
    :goto_c
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    if-eqz v2, :cond_31

    .line 1416
    .line 1417
    const-string v4, "event_args"

    .line 1418
    .line 1419
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    goto :goto_d

    .line 1424
    :cond_31
    move-object v2, v9

    .line 1425
    :goto_d
    new-instance v4, Landroid/os/Bundle;

    .line 1426
    .line 1427
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1428
    .line 1429
    .line 1430
    if-eqz v2, :cond_32

    .line 1431
    .line 1432
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v9

    .line 1436
    :cond_32
    if-eqz v9, :cond_33

    .line 1437
    .line 1438
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v7

    .line 1446
    if-eqz v7, :cond_33

    .line 1447
    .line 1448
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v7

    .line 1452
    check-cast v7, Ljava/lang/String;

    .line 1453
    .line 1454
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    const-string v8, "[^0-9a-zA-Z _-]"

    .line 1458
    .line 1459
    new-instance v9, Lkotlin/text/Regex;

    .line 1460
    .line 1461
    invoke-direct {v9, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    const-string v8, "-"

    .line 1465
    .line 1466
    invoke-virtual {v9, v7, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v8

    .line 1470
    const-string v9, "^[ -]*"

    .line 1471
    .line 1472
    new-instance v10, Lkotlin/text/Regex;

    .line 1473
    .line 1474
    invoke-direct {v10, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v10, v8, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v8

    .line 1481
    const-string v9, "[ -]*$"

    .line 1482
    .line 1483
    new-instance v10, Lkotlin/text/Regex;

    .line 1484
    .line 1485
    invoke-direct {v10, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v10, v8, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v8

    .line 1492
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v7

    .line 1496
    check-cast v7, Ljava/lang/String;

    .line 1497
    .line 1498
    invoke-virtual {v4, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_e

    .line 1502
    :cond_33
    sget-object v2, Lp4c;->a:Ljava/util/HashSet;

    .line 1503
    .line 1504
    invoke-static {}, Lcwt;->c()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v2

    .line 1508
    if-eqz v2, :cond_34

    .line 1509
    .line 1510
    invoke-virtual {v5, v4, v0}, Lpt0;->y(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1511
    .line 1512
    .line 1513
    goto :goto_10

    .line 1514
    :goto_f
    invoke-static {v1, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1515
    .line 1516
    .line 1517
    :cond_34
    :goto_10
    return-void

    .line 1518
    nop

    .line 1519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    :sswitch_data_0
    .sparse-switch
        -0x7073f927 -> :sswitch_3
        -0x3465cce -> :sswitch_2
        0x388694fe -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch
.end method
