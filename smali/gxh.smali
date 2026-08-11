.class public final synthetic Lgxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltxh;
.implements Lvb6;
.implements Lstr;
.implements Lpv7;
.implements Lod;
.implements Lola;
.implements Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil$TimerListener;
.implements Le1s;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;
.implements Lbh6;
.implements Lsmo;
.implements Lllp;
.implements Lb1s;
.implements Ltt3;
.implements Lcmn;
.implements Lcom/yandex/passport/legacy/lx/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    iput p1, p0, Lgxh;->a:I

    iput-object p2, p0, Lgxh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgxh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p3, p0, Lgxh;->a:I

    iput-object p1, p0, Lgxh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgxh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    iput v0, p0, Lgxh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxh;->b:Ljava/lang/Object;

    check-cast p2, Lfkf;

    iput-object p2, p0, Lgxh;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lukj;)V
    .locals 6

    .line 1
    iget v0, p0, Lgxh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/T0;

    .line 9
    .line 10
    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/z0$c;Lclj;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lrkc;

    .line 25
    .line 26
    sget-object v2, Lib8;->b:Lkotlinx/coroutines/e;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lqn6;->c:Lqn6;

    .line 33
    .line 34
    new-instance v3, Lxwn;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/16 v5, 0x9

    .line 38
    .line 39
    invoke-direct {v3, v1, p1, v4, v5}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lhnd;->a:Lhnd;

    .line 43
    .line 44
    invoke-static {v1, v0, v2, v3}, Ltt0;->T(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lnmo;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lnmo;-><init>(Lb6;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lyu3;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lxb8;->f(Ljava/util/concurrent/atomic/AtomicReference;Lyu3;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0;

    .line 4
    .line 5
    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpqh;

    .line 8
    .line 9
    check-cast p1, Loyh;

    .line 10
    .line 11
    iget v2, v0, Lx0;->b:I

    .line 12
    .line 13
    iget-object v0, v0, Lx0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lhyh;

    .line 16
    .line 17
    invoke-interface {p1, v2, v0, v1}, Loyh;->C(ILhyh;Lpqh;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lumo;

    .line 4
    .line 5
    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lie2;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    iget-object p1, v0, Lumo;->d:Lid2;

    .line 13
    .line 14
    iget v3, p1, Lid2;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1, v3}, Lumo;->n(Landroid/database/sqlite/SQLiteDatabase;Lie2;I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    invoke-static {}, Lvum;->values()[Lvum;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    array-length v4, v3

    .line 25
    const/4 v11, 0x0

    .line 26
    move v5, v11

    .line 27
    :goto_0
    if-ge v5, v4, :cond_2

    .line 28
    .line 29
    aget-object v6, v3, v5

    .line 30
    .line 31
    iget-object v7, v1, Lie2;->c:Lvum;

    .line 32
    .line 33
    if-ne v6, v7, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v7, p1, Lid2;->b:I

    .line 37
    .line 38
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    sub-int/2addr v7, v8

    .line 43
    if-gtz v7, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {v1, v6}, Lie2;->b(Lvum;)Lie2;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v0, v2, v6, v7}, Lumo;->n(Landroid/database/sqlite/SQLiteDatabase;Lie2;I)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "event_id IN ("

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move v1, v11

    .line 73
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v12, 0x1

    .line 78
    if-ge v1, v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lvd2;

    .line 85
    .line 86
    iget-wide v3, v3, Lvd2;->a:J

    .line 87
    .line 88
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    sub-int/2addr v3, v12

    .line 96
    if-ge v1, v3, :cond_3

    .line 97
    .line 98
    const/16 v3, 0x2c

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/16 v1, 0x29

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, "name"

    .line 112
    .line 113
    const-string v3, "value"

    .line 114
    .line 115
    const-string v4, "event_id"

    .line 116
    .line 117
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const-string v3, "event_metadata"

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :try_start_0
    move-object v0, v1

    .line 136
    check-cast v0, Landroid/database/Cursor;

    .line 137
    .line 138
    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/util/Set;

    .line 157
    .line 158
    if-nez v4, :cond_5

    .line 159
    .line 160
    new-instance v4, Ljava/util/HashSet;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {p1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_5
    new-instance v2, Ltmo;

    .line 173
    .line 174
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/4 v5, 0x2

    .line 179
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-direct {v2, v3, v5}, Ltmo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lvd2;

    .line 208
    .line 209
    iget-wide v2, v1, Lvd2;->a:J

    .line 210
    .line 211
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_7

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    iget-object v4, v1, Lvd2;->c:Lhd2;

    .line 223
    .line 224
    invoke-virtual {v4}, Lhd2;->c()Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/util/Set;

    .line 237
    .line 238
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_8

    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Ltmo;

    .line 253
    .line 254
    iget-object v7, v6, Ltmo;->a:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v6, v6, Ltmo;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v4, v7, v6}, Lcom/yandex/passport/sloth/ui/dependencies/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_8
    iget-object v1, v1, Lvd2;->b:Lie2;

    .line 263
    .line 264
    invoke-virtual {v4}, Lcom/yandex/passport/sloth/ui/dependencies/m;->c()Lhd2;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    new-instance v5, Lvd2;

    .line 269
    .line 270
    invoke-direct {v5, v2, v3, v1, v4}, Lvd2;-><init>(JLie2;Lhd2;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    return-object v10

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    move-object p1, v0

    .line 280
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 281
    .line 282
    .line 283
    throw p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/ui/SocialApplicationBindActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/passport/common/core/f;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    .line 11
    sget v2, Lcom/yandex/passport/internal/ui/SocialApplicationBindActivity;->m:I

    .line 12
    .line 13
    instance-of v2, p1, Lcom/yandex/passport/common/exception/a;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget p1, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 18
    .line 19
    new-instance p1, Lcom/yandex/passport/internal/properties/k;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/yandex/passport/internal/properties/k;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/SocialApplicationBindActivity;->d:Lcom/yandex/passport/internal/properties/d0;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yandex/passport/internal/properties/d0;->a:Lcom/yandex/passport/internal/entities/k;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lcom/yandex/passport/internal/properties/k;->c(Lcom/yandex/passport/api/p0;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "passport/social_application_bind"

    .line 32
    .line 33
    iput-object v2, p1, Lcom/yandex/passport/internal/properties/k;->q:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/b;->J(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/api/z1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p1, Lcom/yandex/passport/internal/properties/k;->h:Lcom/yandex/passport/api/z1;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yandex/passport/internal/properties/k;->a()Lcom/yandex/passport/internal/properties/l;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v0, p1, v1, v2, v2}, Lcom/yandex/passport/internal/ui/router/b;->a(Landroid/content/Context;Lcom/yandex/passport/internal/properties/l;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-virtual {v0, p1, v1}, Llo5;->startActivityForResult(Landroid/content/Intent;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/SocialApplicationBindActivity;->i:Lcom/yandex/passport/internal/analytics/x;

    .line 56
    .line 57
    const-string v0, "relogin_required"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/analytics/x;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    const-string v2, "Error finish bind application"

    .line 68
    .line 69
    invoke-static {v1, v2, p1}, Lcom/yandex/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/SocialApplicationBindActivity;->i:Lcom/yandex/passport/internal/analytics/x;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v2, Lcom/yandex/passport/internal/analytics/s;->j:Lcom/yandex/passport/internal/analytics/s;

    .line 82
    .line 83
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v3, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v4, "error"

    .line 90
    .line 91
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, v2, p1}, Lcom/yandex/passport/internal/analytics/x;->a(Lcom/yandex/passport/internal/analytics/n;[Lkotlin/Pair;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/c;->finish()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public c(FJ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lgxh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lm2j;

    .line 4
    .line 5
    iget-object p3, p0, Lgxh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Lwys;

    .line 8
    .line 9
    float-to-int v0, p1

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p3, p1}, Lm2j;->l(Lwys;F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public d(Lst3;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lvdg;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v2, v4}, Lvdg;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Lg58;->a:Lg58;

    .line 22
    .line 23
    iget-object v5, p1, Lst3;->c:Lb5o;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5, v3, v4}, Ll9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v3, Lwdg;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v3, v2, p1, v1, v4}, Lwdg;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lst3;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method

.method public e(Lnlp;Le5i;)Lklp;
    .locals 10

    .line 1
    iget-object p2, p0, Lgxh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    iget-object v0, p0, Lgxh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lfkf;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Ldn6;->a:Lfix;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lxf6;->z()Lxf6;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lxf6;->b:Lpok;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move-object v1, v8

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-interface {v1, v4, v3, v0}, Lpok;->b(IILjava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lfix;->c:Ljava/lang/Object;

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 46
    .line 47
    invoke-interface {p2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v0, Lasd;

    .line 52
    .line 53
    invoke-static {}, Lxf6;->z()Lxf6;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Lasd;-><init>(Lxf6;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance v0, Lkuc;

    .line 68
    .line 69
    new-instance v1, Lgjk;

    .line 70
    .line 71
    const/16 v4, 0x11

    .line 72
    .line 73
    invoke-direct {v1, v4, p1}, Lgjk;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1}, Lkuc;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    const/4 v4, 0x6

    .line 81
    invoke-static {v1, v4, v8}, Lkmd;->i(IILmj3;)Lxj3;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lolg;

    .line 91
    .line 92
    const/16 v9, 0x1c

    .line 93
    .line 94
    move-object v6, p1

    .line 95
    invoke-direct/range {v4 .. v9}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 96
    .line 97
    .line 98
    move-object v5, v6

    .line 99
    new-instance v3, Lxpo;

    .line 100
    .line 101
    invoke-direct {v3, v4}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v1, Le54;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    move-object v4, v0

    .line 112
    invoke-direct/range {v1 .. v6}, Le54;-><init>(Lkotlin/jvm/functions/Function1;Lxpo;Lkuc;Lnlp;Lkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    const/4 p2, 0x3

    .line 116
    invoke-static {p1, v8, v8, v1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Lolp;

    .line 121
    .line 122
    invoke-direct {p2, p1, v7, v5, v4}, Lolp;-><init>(Lkdr;Lxj3;Lnlp;Lkuc;)V

    .line 123
    .line 124
    .line 125
    return-object p2
.end method

.method public execute()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lgxh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxip;

    .line 9
    .line 10
    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    iget-object v3, v0, Lxip;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lumo;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-long v4, v4

    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    sget-object v6, Lksg;->g:Lksg;

    .line 56
    .line 57
    invoke-virtual {v3, v4, v5, v6, v2}, Lumo;->z(JLksg;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :pswitch_0
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lxip;

    .line 66
    .line 67
    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Iterable;

    .line 70
    .line 71
    iget-object v0, v0, Lxip;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lumo;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-static {v1}, Lumo;->H(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0}, Lumo;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 108
    .line 109
    .line 110
    :goto_1
    const/4 v0, 0x0

    .line 111
    return-object v0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lgxh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqxe;

    .line 4
    .line 5
    iget-object v1, p0, Lgxh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, v0, Lqxe;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lyy0;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsci;

    .line 4
    .line 5
    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltci;

    .line 8
    .line 9
    new-instance v2, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    .line 10
    .line 11
    new-instance v3, Lpci;

    .line 12
    .line 13
    const/4 v4, 0x6

    .line 14
    invoke-direct {v3, v0, v4}, Lpci;-><init>(Lsci;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;-><init>(Lpci;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/features/a;

    .line 4
    .line 5
    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/passport/internal/flags/g;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yandex/passport/internal/features/a;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, v0, Lcom/yandex/passport/internal/features/a;->a:Lcom/yandex/passport/internal/flags/i;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public h(Landroidx/media3/session/i;Lkuh;I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgxh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltxh;

    .line 9
    .line 10
    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lsxh;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/media3/session/i;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljpp;

    .line 21
    .line 22
    const/16 p2, -0x64

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljpp;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Liyb;->G(Ljava/lang/Object;)Lree;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Ltxh;->h(Landroidx/media3/session/i;Lkuh;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Ludg;

    .line 37
    .line 38
    new-instance v0, Ls23;

    .line 39
    .line 40
    const/16 v2, 0xc

    .line 41
    .line 42
    invoke-direct {v0, v2, p1, p2, v1}, Ls23;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v0}, Lzxt;->l0(Ludg;Lmr1;)Lmrp;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    return-object p1

    .line 50
    :pswitch_0
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ltxh;

    .line 53
    .line 54
    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lhxh;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/media3/session/i;->k()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    new-instance p1, Ljpp;

    .line 65
    .line 66
    const/16 p2, -0x64

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljpp;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Liyb;->G(Ljava/lang/Object;)Lree;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Ltxh;->h(Landroidx/media3/session/i;Lkuh;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Ludg;

    .line 81
    .line 82
    new-instance v0, Ls23;

    .line 83
    .line 84
    const/16 v2, 0xb

    .line 85
    .line 86
    invoke-direct {v0, v2, p1, p2, v1}, Ls23;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p3, v0}, Lzxt;->l0(Ludg;Lmr1;)Lmrp;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_1
    return-object p1

    .line 94
    :pswitch_1
    iget-object p3, p0, Lgxh;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p3, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, p0, Lgxh;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lrkn;

    .line 101
    .line 102
    iget-object v1, p1, Landroidx/media3/session/i;->e:Lcr;

    .line 103
    .line 104
    iget-object v2, p1, Landroidx/media3/session/i;->k:Ls0c;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroidx/media3/session/i;->u(Lkuh;)Lkuh;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v1, v2, p1, p3, v0}, Lcr;->Y(Ls0c;Lkuh;Ljava/lang/String;Lrkn;)Ludg;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lg2n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpv7;

    .line 4
    .line 5
    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpv7;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lpv7;->j(Lg2n;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p1}, Lpv7;->j(Lg2n;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpkn;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/app/Activity;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v2, v1, Lpkn;->h:Lc1s;

    .line 27
    .line 28
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lkax;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lfgo;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p1, Lq2x;

    .line 44
    .line 45
    iget-boolean v3, p1, Lq2x;->b:Z

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-static {p1}, Lqbg;->A(Ljava/lang/Object;)Lppx;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v3, Landroid/content/Intent;

    .line 56
    .line 57
    const-class v4, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;

    .line 58
    .line 59
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "confirmation_intent"

    .line 63
    .line 64
    iget-object p1, p1, Lq2x;->a:Landroid/app/PendingIntent;

    .line 65
    .line 66
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const-string v4, "window_flags"

    .line 82
    .line 83
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    new-instance p1, Ldbs;

    .line 87
    .line 88
    invoke-direct {p1}, Ldbs;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v4, Ltt6;

    .line 92
    .line 93
    iget-object v2, v2, Lkax;->b:Landroid/os/Handler;

    .line 94
    .line 95
    const/4 v5, 0x5

    .line 96
    invoke-direct {v4, v2, p1, v5}, Ltt6;-><init>(Landroid/os/Handler;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    const-string v2, "result_receiver"

    .line 100
    .line 101
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Ldbs;->a:Lppx;

    .line 108
    .line 109
    :goto_0
    new-instance v2, Lgdn;

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    invoke-direct {v2, v3, v1, v0}, Lgdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lppx;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method public onReceive(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget v0, p0, Lgxh;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;

    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    check-cast v1, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringErrorListener;

    invoke-static {v0, v1, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->a(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringErrorListener;Landroid/content/Intent;)V

    return-void

    :sswitch_0
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;

    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    check-cast v1, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStartListener;

    invoke-static {v0, v1, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->b(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStartListener;Landroid/content/Intent;)V

    return-void

    :sswitch_1
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;

    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    check-cast v1, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraErrorListener;

    invoke-static {v0, v1, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->b(Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraErrorListener;Landroid/content/Intent;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public onTime()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;

    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    check-cast v1, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil$DismissListener;

    invoke-static {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->e(Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil$DismissListener;)V

    return-void
.end method

.method public run()Lcom/yandex/pulse/histogram/ComponentHistograms;
    .locals 2

    .line 2
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/pulse/PulseService;

    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/pulse/ApplicationParams;

    invoke-static {v0, v1}, Lcom/yandex/pulse/PulseService;->b(Lcom/yandex/pulse/PulseService;Lcom/yandex/pulse/ApplicationParams;)Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v0

    return-object v0
.end method

.method public run()V
    .locals 2

    .line 1
    iget v0, p0, Lgxh;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/b8;

    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    invoke-static {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/b8;->a(Lru/kinopoisk/sdk/easylogin/internal/b8;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lgxh;->b:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/P0;

    iget-object v1, p0, Lgxh;->c:Ljava/lang/Object;

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    invoke-static {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/P0;->a(Lru/kinopoisk/sdk/easylogin/internal/P0;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
