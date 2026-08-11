.class public final synthetic Lcom/yandex/passport/sloth/ui/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/sloth/ui/b0;

.field public final synthetic c:Lcom/yandex/passport/sloth/ui/a1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/sloth/ui/a1;Lcom/yandex/passport/sloth/ui/b0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/passport/sloth/ui/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/passport/sloth/ui/s;->c:Lcom/yandex/passport/sloth/ui/a1;

    iput-object p2, p0, Lcom/yandex/passport/sloth/ui/s;->b:Lcom/yandex/passport/sloth/ui/b0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/passport/sloth/ui/b0;Lcom/yandex/passport/sloth/ui/a1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/passport/sloth/ui/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/passport/sloth/ui/s;->b:Lcom/yandex/passport/sloth/ui/b0;

    iput-object p2, p0, Lcom/yandex/passport/sloth/ui/s;->c:Lcom/yandex/passport/sloth/ui/a1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/passport/sloth/ui/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/passport/sloth/ui/webview/f;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/s;->b:Lcom/yandex/passport/sloth/ui/b0;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yandex/passport/sloth/ui/b0;->r:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yandex/passport/sloth/ui/s;->c:Lcom/yandex/passport/sloth/ui/a1;

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2, p1}, Lcom/yandex/passport/internal/flags/experiments/p;->C(Lnn6;Lcom/yandex/passport/sloth/ui/a1;Lcom/yandex/passport/sloth/ui/webview/f;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/s;->b:Lcom/yandex/passport/sloth/ui/b0;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/yandex/passport/sloth/ui/b0;->p:Lcom/yandex/passport/sloth/ui/d2;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/yandex/passport/sloth/ui/s;->c:Lcom/yandex/passport/sloth/ui/a1;

    .line 33
    .line 34
    check-cast v2, Lcom/yandex/passport/sloth/c1;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lcom/yandex/passport/sloth/c1;->a(Ljava/lang/String;)Lcom/yandex/passport/sloth/url/y;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v4, v3, Lcom/yandex/passport/sloth/url/d0;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    iget-object v4, v0, Lcom/yandex/passport/sloth/ui/b0;->t:Lcom/yandex/passport/sloth/ui/b1;

    .line 45
    .line 46
    new-instance v5, Lcom/yandex/passport/sloth/n0;

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-direct {v5, p1, v6}, Lcom/yandex/passport/sloth/n0;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lcom/yandex/passport/sloth/ui/b1;->a(Lc6;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, v0, Lcom/yandex/passport/sloth/ui/b0;->l:Landroid/app/Activity;

    .line 56
    .line 57
    sget-object v4, Lcom/yandex/passport/sloth/url/c0;->b:Lcom/yandex/passport/sloth/url/c0;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    sget-object v4, Lcom/yandex/passport/sloth/url/d0;->b:Lcom/yandex/passport/sloth/url/d0;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v6, 0x1

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    iget-object p1, v0, Lcom/yandex/passport/sloth/ui/b0;->r:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 78
    .line 79
    sget-object v1, Lcom/yandex/passport/sloth/ui/webview/a;->a:Lcom/yandex/passport/sloth/ui/webview/a;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/yandex/passport/internal/flags/experiments/p;->C(Lnn6;Lcom/yandex/passport/sloth/ui/a1;Lcom/yandex/passport/sloth/ui/webview/f;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    move v5, v6

    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_3
    instance-of v4, v3, Lcom/yandex/passport/sloth/url/f0;

    .line 88
    .line 89
    const/4 v7, 0x3

    .line 90
    const/4 v8, 0x0

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/ui/b0;->r()Lb0g;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v1, Lcom/yandex/passport/sloth/ui/i;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-direct {v1, v0, v2, v8, v3}, Lcom/yandex/passport/sloth/ui/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v8, v8, v1, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    instance-of v2, v3, Lcom/yandex/passport/sloth/url/e0;

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    check-cast v3, Lcom/yandex/passport/sloth/url/e0;

    .line 116
    .line 117
    iget-object p1, v3, Lcom/yandex/passport/sloth/url/e0;->b:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v2, Lcom/yandex/passport/sloth/ui/w;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-direct {v2, v0, p1, v8, v4}, Lcom/yandex/passport/sloth/ui/w;-><init>(Lcom/yandex/passport/sloth/ui/b0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v8, v8, v2, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 126
    .line 127
    .line 128
    iget-boolean p1, v3, Lcom/yandex/passport/sloth/url/e0;->c:Z

    .line 129
    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    sget-object p1, Lcom/yandex/passport/sloth/ui/e1;->b:Lcom/yandex/passport/sloth/ui/e1;

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Lcom/yandex/passport/sloth/ui/d2;->a(Lcom/yandex/passport/sloth/ui/e1;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    sget-object v2, Lcom/yandex/passport/sloth/url/c0;->c:Lcom/yandex/passport/sloth/url/c0;

    .line 139
    .line 140
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    sget-object p1, Lcom/yandex/passport/sloth/ui/e1;->b:Lcom/yandex/passport/sloth/ui/e1;

    .line 147
    .line 148
    invoke-virtual {v1, p1}, Lcom/yandex/passport/sloth/ui/d2;->a(Lcom/yandex/passport/sloth/ui/e1;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    instance-of v1, v3, Lcom/yandex/passport/sloth/url/g0;

    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    check-cast v3, Lcom/yandex/passport/sloth/url/g0;

    .line 157
    .line 158
    iget-object v1, v3, Lcom/yandex/passport/sloth/url/g0;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v2, Lo30;

    .line 164
    .line 165
    invoke-direct {v2, p1}, Lo30;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, v0, Lcom/yandex/passport/sloth/ui/b0;->o:Lcom/yandex/passport/sloth/ui/string/b;

    .line 169
    .line 170
    sget-object v3, Lcom/yandex/passport/sloth/ui/string/a;->e:Lcom/yandex/passport/sloth/ui/string/a;

    .line 171
    .line 172
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/g;

    .line 173
    .line 174
    invoke-virtual {p1, v3}, Lcom/yandex/passport/internal/ui/sloth/g;->a(Lcom/yandex/passport/sloth/ui/string/a;)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v2, v3}, Lo30;->b(I)V

    .line 179
    .line 180
    .line 181
    iget-object v3, p1, Lcom/yandex/passport/internal/ui/sloth/g;->a:Lcom/yandex/passport/internal/ui/e;

    .line 182
    .line 183
    if-nez v1, :cond_7

    .line 184
    .line 185
    const-string v1, "unknown error"

    .line 186
    .line 187
    :cond_7
    invoke-virtual {v3, v1}, Lcom/yandex/passport/internal/ui/e;->b(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {v2, v1}, Lo30;->a(I)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v2, Lo30;->a:Lk30;

    .line 195
    .line 196
    iput-boolean v5, v1, Lk30;->m:Z

    .line 197
    .line 198
    sget-object v1, Lcom/yandex/passport/sloth/ui/string/a;->f:Lcom/yandex/passport/sloth/ui/string/a;

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Lcom/yandex/passport/internal/ui/sloth/g;->a(Lcom/yandex/passport/sloth/ui/string/a;)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/o;

    .line 205
    .line 206
    const/4 v3, 0x5

    .line 207
    invoke-direct {v1, v3, v0}, Lcom/yandex/passport/internal/ui/sloth/o;-><init>(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, p1, v1}, Lo30;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lo30;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lo30;->create()Lp30;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_8
    sget-object v1, Lcom/yandex/passport/sloth/url/c0;->e:Lcom/yandex/passport/sloth/url/c0;

    .line 226
    .line 227
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    iget-object p1, v0, Lcom/yandex/passport/sloth/ui/b0;->m:Lcom/yandex/passport/sloth/ui/s0;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v0, Lcom/yandex/passport/sloth/ui/q0;->c:Lcom/yandex/passport/sloth/ui/q0;

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Lcom/yandex/passport/sloth/ui/s0;->b(Lcom/yandex/passport/sloth/ui/c1;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_9
    sget-object v0, Lcom/yandex/passport/sloth/url/c0;->d:Lcom/yandex/passport/sloth/url/c0;

    .line 246
    .line 247
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    const/16 v0, 0x42e1

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    goto :goto_2

    .line 268
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 269
    .line 270
    .line 271
    const/4 p1, 0x0

    .line 272
    :goto_2
    return-object p1

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
