.class public final synthetic Lz9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/domik/w;Lcom/yandex/passport/internal/a0;ZLcom/yandex/passport/internal/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lz9w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9w;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz9w;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lz9w;->b:Z

    iput-object p4, p0, Lz9w;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/domik/w;Ljava/lang/String;Lcom/yandex/passport/internal/l;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lz9w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9w;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz9w;->d:Ljava/lang/Object;

    iput-object p3, p0, Lz9w;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lz9w;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLio/appmetrica/analytics/impl/I;Lio/appmetrica/analytics/impl/Y;Lio/appmetrica/analytics/impl/ol;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lz9w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz9w;->b:Z

    iput-object p2, p0, Lz9w;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz9w;->d:Ljava/lang/Object;

    iput-object p4, p0, Lz9w;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz9w;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-boolean v3, v0, Lz9w;->b:Z

    .line 7
    .line 8
    iget-object v4, v0, Lz9w;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lz9w;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lz9w;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lcom/yandex/passport/internal/ui/domik/w;

    .line 18
    .line 19
    move-object v9, v5

    .line 20
    check-cast v9, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v4, Lcom/yandex/passport/internal/l;

    .line 23
    .line 24
    sget-object v1, Lcom/yandex/passport/internal/ui/domik/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    .line 26
    iget-object v1, v6, Lcom/yandex/passport/internal/ui/domik/w;->c:Lcom/yandex/passport/internal/properties/l;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/yandex/passport/internal/ui/domik/t;->a(Lcom/yandex/passport/internal/properties/l;)Lcom/yandex/passport/internal/ui/domik/d;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const v19, 0x7fff3

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    invoke-static/range {v7 .. v19}, Lcom/yandex/passport/internal/ui/domik/d;->i(Lcom/yandex/passport/internal/ui/domik/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/network/response/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/passport/internal/ui/domik/d;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    const v22, 0x7ffbf

    .line 55
    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    move-object v15, v4

    .line 62
    invoke-static/range {v10 .. v22}, Lcom/yandex/passport/internal/ui/domik/d;->i(Lcom/yandex/passport/internal/ui/domik/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/network/response/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/passport/internal/ui/domik/d;

    .line 63
    .line 64
    .line 65
    move-result-object v23

    .line 66
    const/16 v34, 0x0

    .line 67
    .line 68
    const v35, 0x7efff

    .line 69
    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    const/16 v26, 0x0

    .line 76
    .line 77
    const/16 v27, 0x0

    .line 78
    .line 79
    const/16 v28, 0x0

    .line 80
    .line 81
    const/16 v29, 0x0

    .line 82
    .line 83
    const/16 v30, 0x0

    .line 84
    .line 85
    const/16 v31, 0x0

    .line 86
    .line 87
    const/16 v32, 0x0

    .line 88
    .line 89
    const/16 v33, 0x0

    .line 90
    .line 91
    invoke-static/range {v23 .. v35}, Lcom/yandex/passport/internal/ui/domik/d;->i(Lcom/yandex/passport/internal/ui/domik/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/network/response/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/passport/internal/ui/domik/d;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v4, Lcom/yandex/passport/internal/ui/authbytrack/a;

    .line 96
    .line 97
    invoke-direct {v4, v2}, Lcom/yandex/passport/internal/ui/authbytrack/a;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v4}, Lcom/yandex/passport/internal/ui/domik/base/a;->C(Lcom/yandex/passport/internal/ui/domik/e;Ljava/util/concurrent/Callable;)Lcom/yandex/passport/internal/ui/domik/base/a;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/yandex/passport/internal/ui/domik/relogin/a;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v4, "is_account_changing_allowed"

    .line 111
    .line 112
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_0
    check-cast v6, Lcom/yandex/passport/internal/ui/domik/w;

    .line 117
    .line 118
    check-cast v5, Lcom/yandex/passport/internal/a0;

    .line 119
    .line 120
    check-cast v4, Lcom/yandex/passport/internal/l;

    .line 121
    .line 122
    sget-object v1, Lcom/yandex/passport/internal/ui/social/n;->k:Ljava/lang/String;

    .line 123
    .line 124
    sget-object v1, Lcom/yandex/passport/internal/ui/domik/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 125
    .line 126
    iget-object v1, v6, Lcom/yandex/passport/internal/ui/domik/w;->c:Lcom/yandex/passport/internal/properties/l;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/yandex/passport/internal/ui/domik/t;->a(Lcom/yandex/passport/internal/properties/l;)Lcom/yandex/passport/internal/ui/domik/d;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v6, Lcom/yandex/passport/internal/ui/domik/w;->b:Lcom/yandex/passport/internal/flags/i;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/yandex/passport/internal/a0;->d()Lcom/yandex/passport/api/x1;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    const/4 v7, 0x1

    .line 151
    if-eqz v6, :cond_2

    .line 152
    .line 153
    if-eq v6, v7, :cond_1

    .line 154
    .line 155
    if-eq v6, v2, :cond_0

    .line 156
    .line 157
    move v2, v7

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    sget-object v2, Lcom/yandex/passport/internal/flags/o;->k:Lcom/yandex/passport/internal/flags/a;

    .line 160
    .line 161
    invoke-virtual {v3, v2}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    goto :goto_0

    .line 172
    :cond_1
    sget-object v2, Lcom/yandex/passport/internal/flags/o;->l:Lcom/yandex/passport/internal/flags/a;

    .line 173
    .line 174
    invoke-virtual {v3, v2}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    goto :goto_0

    .line 185
    :cond_2
    sget-object v2, Lcom/yandex/passport/internal/flags/o;->m:Lcom/yandex/passport/internal/flags/a;

    .line 186
    .line 187
    invoke-virtual {v3, v2}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    :goto_0
    if-eqz v2, :cond_3

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    const/4 v7, 0x0

    .line 201
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v2, Lcom/yandex/passport/internal/ui/social/n;

    .line 205
    .line 206
    invoke-direct {v2}, Lcom/yandex/passport/internal/ui/social/n;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v3, Landroid/os/Bundle;

    .line 210
    .line 211
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v6, "track"

    .line 215
    .line 216
    invoke-virtual {v3, v6, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 217
    .line 218
    .line 219
    const-string v1, "social-type"

    .line 220
    .line 221
    invoke-virtual {v3, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 222
    .line 223
    .line 224
    const-string v1, "uid"

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-virtual {v3, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 228
    .line 229
    .line 230
    const-string v1, "use-native"

    .line 231
    .line 232
    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    if-eqz v4, :cond_4

    .line 236
    .line 237
    new-instance v1, Lkotlin/Pair;

    .line 238
    .line 239
    const-string v5, "master-account"

    .line 240
    .line 241
    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    :cond_4
    invoke-virtual {v2, v3}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 256
    .line 257
    .line 258
    return-object v2

    .line 259
    :pswitch_1
    check-cast v6, Lio/appmetrica/analytics/impl/I;

    .line 260
    .line 261
    check-cast v5, Lio/appmetrica/analytics/impl/Y;

    .line 262
    .line 263
    check-cast v4, Lio/appmetrica/analytics/impl/ol;

    .line 264
    .line 265
    invoke-static {v3, v6, v5, v4}, Lio/appmetrica/analytics/impl/Y;->a(ZLio/appmetrica/analytics/impl/I;Lio/appmetrica/analytics/impl/Y;Lio/appmetrica/analytics/impl/ol;)Ljava/lang/Void;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    return-object v1

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
