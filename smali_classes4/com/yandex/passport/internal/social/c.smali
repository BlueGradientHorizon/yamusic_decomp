.class public final Lcom/yandex/passport/internal/social/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxnd;


# instance fields
.field public final synthetic a:Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/social/c;->a:Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final R(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/yandex/passport/internal/social/c;->a:Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->d:Lnzw;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->h:Lcom/yandex/passport/internal/social/c;

    .line 6
    .line 7
    iget-object v0, v0, Lnzw;->c:Le1x;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "unregisterConnectionCallbacks(): listener "

    .line 13
    .line 14
    invoke-static {p1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Le1x;->i:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v3, v0, Le1x;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const-string v0, "GmsClientEvents"

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, " not found"

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_0
    iget-boolean v1, v0, Le1x;->g:Z

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v0, v0, Le1x;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    iget-object p1, p0, Lcom/yandex/passport/internal/social/c;->a:Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->d:Lnzw;

    .line 71
    .line 72
    iget-object v0, p1, Lnzw;->d:Lf0x;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-interface {v0}, Lf0x;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    move v0, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v0, v2

    .line 87
    :goto_1
    const-string v3, "GoogleApiClient is not connected yet."

    .line 88
    .line 89
    invoke-static {v3, v0}, Lhxg;->v(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p1, Lnzw;->v:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v3, 0x2

    .line 101
    if-eq v0, v3, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v1, v2

    .line 105
    :cond_4
    :goto_2
    const-string v0, "Cannot use clearDefaultAccountAndReconnect with GOOGLE_SIGN_IN_API"

    .line 106
    .line 107
    invoke-static {v0, v1}, Lhxg;->v(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lojr;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {v0, p1, v1}, Lojr;-><init>(Lznd;I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p1, Lnzw;->o:Lyy0;

    .line 117
    .line 118
    sget-object v3, Lyc5;->a:Lgo0;

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lnkq;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    sget-object v1, Lyc5;->c:Le8l;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v1, Lc0x;

    .line 132
    .line 133
    sget-object v3, Lyc5;->b:Lpo0;

    .line 134
    .line 135
    invoke-direct {v1, v3, p1}, Lzr2;-><init>(Lpo0;Lznd;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lnzw;->b(Lzr2;)Lzr2;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v3, Lkzw;

    .line 143
    .line 144
    invoke-direct {v3, p1, v0, v2, p1}, Lkzw;-><init>(Lnzw;Lojr;ZLznd;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lwao;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lhzw;

    .line 157
    .line 158
    invoke-direct {v2, p1, v1, v0}, Lhzw;-><init>(Lnzw;Ljava/util/concurrent/atomic/AtomicReference;Lojr;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Ljzw;

    .line 162
    .line 163
    invoke-direct {v3, v0}, Ljzw;-><init>(Lojr;)V

    .line 164
    .line 165
    .line 166
    iget-object v4, p1, Lnzw;->f:Landroid/content/Context;

    .line 167
    .line 168
    new-instance v5, Lev7;

    .line 169
    .line 170
    invoke-direct {v5, v4}, Lev7;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    sget-object v4, Lyc5;->b:Lpo0;

    .line 174
    .line 175
    const-string v6, "Api must not be null"

    .line 176
    .line 177
    invoke-static {v4, v6}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v6, v5, Lev7;->h:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v6, Lyy0;

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-virtual {v6, v4, v7}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object v4, v4, Lpo0;->a:Luyw;

    .line 189
    .line 190
    const-string v6, "Base client builder must not be null"

    .line 191
    .line 192
    invoke-static {v4, v6}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v7}, Luyw;->H(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v6, v5, Lev7;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v6, Ljava/util/HashSet;

    .line 202
    .line 203
    invoke-interface {v6, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 204
    .line 205
    .line 206
    iget-object v6, v5, Lev7;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v6, Ljava/util/HashSet;

    .line 209
    .line 210
    invoke-interface {v6, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 211
    .line 212
    .line 213
    iget-object v4, v5, Lev7;->n:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v4, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    iget-object v2, v5, Lev7;->o:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object p1, p1, Lnzw;->l:Llzw;

    .line 228
    .line 229
    const-string v2, "Handler must not be null"

    .line 230
    .line 231
    invoke-static {p1, v2}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, v5, Lev7;->k:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v5}, Lev7;->d()Lnzw;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lnzw;->f()V

    .line 248
    .line 249
    .line 250
    :goto_3
    iget-object p1, p0, Lcom/yandex/passport/internal/social/c;->a:Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;

    .line 251
    .line 252
    iget-object p1, p1, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->i:Lcom/yandex/passport/internal/social/b;

    .line 253
    .line 254
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lwao;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    throw p1
.end method

.method public final p0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string v1, "Connection suspended: status = "

    .line 4
    .line 5
    invoke-static {p1, v1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yandex/passport/internal/social/c;->a:Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yandex/passport/internal/social/NativeSocialHelper;->onFailure(Landroid/app/Activity;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
