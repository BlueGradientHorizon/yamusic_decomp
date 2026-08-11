.class public final Lo4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo4c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lo4c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkwo;->a:Lio/reactivex/internal/schedulers/d;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object v0, Ljwo;->a:Lio/reactivex/internal/schedulers/c;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    sget-object v0, Liwo;->a:Lio/reactivex/internal/schedulers/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    sget-object v0, Lhwo;->a:Lio/reactivex/internal/schedulers/a;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    sget-object v0, Lbvh;->o:Luel;

    .line 19
    .line 20
    sget-object v1, Lht4;->i:Lzjv;

    .line 21
    .line 22
    invoke-virtual {v1}, Lzjv;->z()Lht4;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v1, Lht4;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lxk2;

    .line 29
    .line 30
    iget-object v2, v2, Lxk2;->a:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    const-string v3, "com.facebook.AccessTokenManager.CachedAccessToken"

    .line 33
    .line 34
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lka;->l:Ljava/util/Date;

    .line 53
    .line 54
    invoke-static {v3}, Ldzp;->H(Lorg/json/JSONObject;)Lka;

    .line 55
    .line 56
    .line 57
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v2, Lp4c;->a:Ljava/util/HashSet;

    .line 60
    .line 61
    :catch_0
    :cond_1
    move-object v2, v5

    .line 62
    :goto_0
    const/4 v3, 0x0

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Lht4;->V(Lka;Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0}, Luel;->f()Lbvh;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, v1, Lbvh;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lewm;

    .line 75
    .line 76
    iget-object v2, v2, Lewm;->a:Landroid/content/SharedPreferences;

    .line 77
    .line 78
    const-string v4, "com.facebook.ProfileManager.CachedProfile"

    .line 79
    .line 80
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lbwm;

    .line 92
    .line 93
    invoke-direct {v2, v4}, Lbwm;-><init>(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_1
    :cond_3
    move-object v2, v5

    .line 98
    :goto_1
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3}, Lbvh;->N(Lbwm;Z)V

    .line 101
    .line 102
    .line 103
    :cond_4
    sget-object v1, Lka;->l:Ljava/util/Date;

    .line 104
    .line 105
    invoke-static {}, Ldzp;->P()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0}, Luel;->f()Lbvh;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v1, v1, Lbvh;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lbwm;

    .line 119
    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    invoke-static {}, Ldzp;->M()Lka;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    invoke-static {}, Ldzp;->P()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Luel;->f()Lbvh;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v5, v2}, Lbvh;->N(Lbwm;Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget-object v0, v1, Lka;->e:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v1, Lg6l;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v0}, Lcyt;->r(Layt;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_2
    invoke-static {}, Lp4c;->b()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lp4c;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcwt;->c()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_7

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    new-instance v4, Lpt0;

    .line 169
    .line 170
    invoke-direct {v4, v0, v1}, Lpt0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lpt0;->g()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_d

    .line 178
    .line 179
    new-instance v6, Laax;

    .line 180
    .line 181
    const/4 v7, 0x7

    .line 182
    invoke-direct {v6, v7, v0, v4}, Laax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    :goto_3
    const-string v0, "You haven\'t set the Auto App Link URL scheme: fb<YOUR APP ID> in AndroidManifest"

    .line 189
    .line 190
    sget-object v1, Lbq6;->a:Ljava/util/Set;

    .line 191
    .line 192
    const-class v4, Lcwt;

    .line 193
    .line 194
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    :try_start_2
    invoke-static {}, Lp4c;->b()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const/16 v8, 0x80

    .line 214
    .line 215
    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    iget-object v7, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    goto :goto_5

    .line 226
    :cond_9
    move-object v7, v5

    .line 227
    :goto_4
    if-eqz v7, :cond_b

    .line 228
    .line 229
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 230
    .line 231
    const-string v7, "com.facebook.sdk.AutoAppLinkEnabled"

    .line 232
    .line 233
    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_b

    .line 238
    .line 239
    new-instance v3, Lpt0;

    .line 240
    .line 241
    invoke-direct {v3, v1, v5}, Lpt0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Landroid/os/Bundle;

    .line 245
    .line 246
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcyt;->z()Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_a

    .line 254
    .line 255
    const-string v6, "SchemeWarning"

    .line 256
    .line 257
    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v6, "cwt"

    .line 261
    .line 262
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    :cond_a
    const-string v0, "fb_auto_applink"

    .line 266
    .line 267
    invoke-static {}, Lcwt;->c()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_b

    .line 272
    .line 273
    invoke-virtual {v3, v1, v0}, Lpt0;->y(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :goto_5
    invoke-static {v4, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :catch_2
    :cond_b
    :goto_6
    invoke-static {}, Lp4c;->b()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v1, Lpt0;

    .line 292
    .line 293
    invoke-direct {v1, v0, v5}, Lpt0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 297
    .line 298
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_c

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_c
    :try_start_3
    invoke-static {v2}, Llt0;->d(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    invoke-static {v1, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_d
    const-string v0, "Required value was null."

    .line 315
    .line 316
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_7
    return-object v5

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
