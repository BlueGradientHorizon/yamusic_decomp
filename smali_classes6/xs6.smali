.class public final synthetic Lxs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxs6;->a:I

    iput-object p2, p0, Lxs6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxs6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lxs6;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v1, Lxs6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v1, Lxs6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lcom/yandex/passport/internal/util/i;

    .line 15
    .line 16
    check-cast v4, Landroid/content/Context;

    .line 17
    .line 18
    iget-object v0, v5, Lcom/yandex/passport/internal/util/i;->a:Lcom/yandex/passport/internal/util/d;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lro3;

    .line 24
    .line 25
    const/16 v3, 0xd

    .line 26
    .line 27
    invoke-direct {v2, v3, v0}, Lro3;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/yandex/passport/legacy/lx/i;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lcom/yandex/passport/legacy/lx/i;-><init>(Ljava/util/concurrent/Callable;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/yandex/passport/legacy/lx/e;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lcom/yandex/passport/legacy/lx/e;-><init>(Lcom/yandex/passport/internal/methods/z5;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/yandex/passport/internal/ui/authsdk/g;

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-direct {v0, v3, v5, v4}, Lcom/yandex/passport/internal/ui/authsdk/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Landroidx/core/app/q;

    .line 47
    .line 48
    const/16 v4, 0x13

    .line 49
    .line 50
    invoke-direct {v3, v4}, Landroidx/core/app/q;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0, v3}, Lcom/yandex/passport/legacy/lx/e;->h(Lcom/yandex/passport/legacy/lx/a;Lcom/yandex/passport/legacy/lx/a;)Lcom/yandex/passport/legacy/lx/j;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, v5, Lcom/yandex/passport/internal/util/i;->b:Lcom/yandex/passport/legacy/lx/j;

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    check-cast v5, Lcom/yandex/passport/internal/ui/domik/base/a;

    .line 61
    .line 62
    check-cast v4, Lcom/yandex/passport/internal/ui/f;

    .line 63
    .line 64
    iget-object v0, v5, Lcom/yandex/passport/internal/ui/domik/base/a;->p:Lcom/yandex/passport/internal/ui/domik/f;

    .line 65
    .line 66
    iput-object v4, v0, Lcom/yandex/passport/internal/ui/domik/f;->D:Lcom/yandex/passport/internal/ui/f;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/domik/f;->q:Lcom/yandex/passport/internal/ui/util/q;

    .line 69
    .line 70
    new-instance v4, Lcom/yandex/passport/internal/ui/base/m;

    .line 71
    .line 72
    const-string v5, "pop_back"

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    invoke-direct {v4, v3, v5, v2, v6}, Lcom/yandex/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Liri;->m(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    check-cast v5, Lvo5;

    .line 83
    .line 84
    check-cast v4, Lys6;

    .line 85
    .line 86
    iget-object v0, v5, Lvo5;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v8}, Lu0h;->t(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    iget-object v0, v5, Lvo5;->g:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lbut;

    .line 111
    .line 112
    invoke-static {v0}, Lusg;->A(Lbut;)Lyyc;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v9, v0, Lyyc;->a:Lztt;

    .line 117
    .line 118
    new-instance v6, Ltxl;

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v7, "FAKE_ID_"

    .line 131
    .line 132
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const/16 v36, 0x0

    .line 146
    .line 147
    const/16 v28, 0x0

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, -0x1

    .line 151
    const/4 v12, 0x1

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, -0x1

    .line 154
    const/4 v15, -0x1

    .line 155
    const-wide/16 v16, -0x1

    .line 156
    .line 157
    const-wide/16 v18, -0x1

    .line 158
    .line 159
    sget-object v20, Lp0s;->b:Lp0s;

    .line 160
    .line 161
    const-wide/16 v21, -0x1

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    const/16 v25, 0x0

    .line 168
    .line 169
    const/16 v26, 0x0

    .line 170
    .line 171
    const-string v27, "private"

    .line 172
    .line 173
    const/16 v29, 0x0

    .line 174
    .line 175
    const/16 v30, 0x0

    .line 176
    .line 177
    const/16 v31, 0x0

    .line 178
    .line 179
    const/16 v32, 0x0

    .line 180
    .line 181
    const/16 v33, 0x0

    .line 182
    .line 183
    const/16 v34, 0x0

    .line 184
    .line 185
    const/16 v35, 0x0

    .line 186
    .line 187
    invoke-direct/range {v6 .. v36}, Ltxl;-><init>(Ljava/lang/String;Ljava/lang/String;Lztt;IIZIIIJJLu0s;JLjava/util/Date;Ljava/util/Date;Lto6;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lg7h;ZLjava/lang/String;ZLkf1;Ljava/lang/Integer;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lzs6;

    .line 191
    .line 192
    invoke-direct {v0, v5, v4}, Lzs6;-><init>(Lvo5;Lys6;)V

    .line 193
    .line 194
    .line 195
    filled-new-array {v6}, [Ltxl;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sget-object v4, La56;->a:Ljava/util/concurrent/ExecutorService;

    .line 200
    .line 201
    :try_start_0
    sget-object v4, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    invoke-virtual {v0, v4, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string v4, "execute - %s"

    .line 217
    .line 218
    invoke-static {v0, v4, v2}, Ltimber/log/Timber;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_0
    iget-object v0, v5, Lvo5;->e:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lp30;

    .line 224
    .line 225
    if-eqz v0, :cond_1

    .line 226
    .line 227
    invoke-virtual {v0}, Lgr0;->dismiss()V

    .line 228
    .line 229
    .line 230
    iput-object v3, v5, Lvo5;->e:Ljava/lang/Object;

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_0
    iget-object v0, v5, Lvo5;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Landroid/content/Context;

    .line 236
    .line 237
    const v3, 0x7f130b1c

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v3, v2}, La3h;->D(Landroid/content/Context;II)V

    .line 241
    .line 242
    .line 243
    :cond_1
    :goto_1
    return-void

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
