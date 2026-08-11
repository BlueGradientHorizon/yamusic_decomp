.class public final Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;
.super Lhq0;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public c:Z

.field public final d:Lidf;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lhq0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/webcard/t0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/ui/sloth/webcard/t0;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->a:Lc1s;

    .line 15
    .line 16
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/webcard/t0;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/ui/sloth/webcard/t0;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->b:Lc1s;

    .line 27
    .line 28
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/webcard/t0;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/ui/sloth/webcard/t0;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lidf;

    .line 35
    .line 36
    const-class v2, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;

    .line 37
    .line 38
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/webcard/v0;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v3, p0, v4}, Lcom/yandex/passport/internal/ui/sloth/webcard/v0;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;I)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lcom/yandex/passport/internal/ui/sloth/webcard/v0;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-direct {v4, p0, v5}, Lcom/yandex/passport/internal/ui/sloth/webcard/v0;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, v3, v0, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->d:Lidf;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 4

    .line 1
    new-instance v0, Lo30;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo30;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/yandex/passport/R$string;->passport_fatal_error_dialog_text:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lo30;->b(I)V

    .line 9
    .line 10
    .line 11
    sget v1, Lcom/yandex/passport/R$string;->passport_error_unknown:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lo30;->a(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, v0, Lo30;->a:Lk30;

    .line 18
    .line 19
    iput-boolean v1, v2, Lk30;->m:Z

    .line 20
    .line 21
    sget v1, Lcom/yandex/passport/R$string;->passport_fatal_error_dialog_button:I

    .line 22
    .line 23
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/o;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-direct {v2, v3, p0}, Lcom/yandex/passport/internal/ui/sloth/o;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lo30;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lo30;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lo30;->create()Lp30;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final k()Lcom/yandex/passport/internal/ui/sloth/webcard/w0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webcard/w0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-static {p0}, Lf2b;->b(Lhq0;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ler0;

    .line 9
    .line 10
    iget v0, v0, Ler0;->y0:I

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, -0x1

    .line 16
    if-eq v3, v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v5, "Setting theme to "

    .line 31
    .line 32
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v5, " with nightMode=-1, was "

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ler0;

    .line 52
    .line 53
    iget v5, v5, Ler0;->y0:I

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v0, v2, v4, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v3}, Lrq0;->m(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 v0, 0x3

    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->c:Z

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v1, Ldyt;

    .line 103
    .line 104
    const/16 v3, 0x1a

    .line 105
    .line 106
    invoke-direct {v1, v3, p0}, Ldyt;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 110
    .line 111
    invoke-static {p1, v1}, Lkgu;->n(Landroid/view/View;Lcsj;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->k()Lcom/yandex/passport/internal/ui/sloth/webcard/w0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/sloth/webcard/w0;->getUi()Lcom/yandex/passport/internal/ui/sloth/webcard/e1;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lc6;->e()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Lhq0;->setContentView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->a:Lc1s;

    .line 130
    .line 131
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/webcard/l0;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    instance-of v1, p1, Lcom/yandex/passport/internal/ui/sloth/webcard/k0;

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/webcard/k0;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    move-object p1, v2

    .line 148
    :goto_0
    if-eqz p1, :cond_4

    .line 149
    .line 150
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/sloth/webcard/k0;->a:Lcom/yandex/passport/sloth/data/m;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/yandex/passport/sloth/data/m;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move-object p1, v2

    .line 156
    :goto_1
    instance-of p1, p1, Lcom/yandex/passport/sloth/data/d0;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->k()Lcom/yandex/passport/internal/ui/sloth/webcard/w0;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/sloth/webcard/w0;->getUi()Lcom/yandex/passport/internal/ui/sloth/webcard/e1;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const/4 p1, 0x0

    .line 173
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget-object v8, Lcom/yandex/passport/internal/ui/sloth/webcard/c1;->b:Lcom/yandex/passport/internal/ui/sloth/webcard/c1;

    .line 182
    .line 183
    const-wide/16 v9, 0x0

    .line 184
    .line 185
    move-object v6, v5

    .line 186
    move-object v7, v5

    .line 187
    invoke-virtual/range {v3 .. v10}, Lcom/yandex/passport/internal/ui/sloth/webcard/e1;->O(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yandex/passport/internal/ui/sloth/webcard/c1;J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lc6;->e()Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/sloth/webcard/e1;->d:Landroid/app/Activity;

    .line 195
    .line 196
    sget v4, Lcom/yandex/passport/R$color;->passport_roundabout_background:I

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->k()Lcom/yandex/passport/internal/ui/sloth/webcard/w0;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/sloth/webcard/w0;->getUi()Lcom/yandex/passport/internal/ui/sloth/webcard/e1;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/sloth/webcard/e1;->e:Lcom/yandex/passport/internal/ui/sloth/webcard/z0;

    .line 217
    .line 218
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/sloth/webcard/z0;->d:Lc1s;

    .line 219
    .line 220
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lcom/yandex/passport/sloth/ui/b0;

    .line 225
    .line 226
    iget-object v3, p1, Lcom/yandex/passport/sloth/ui/b0;->m:Lcom/yandex/passport/sloth/ui/s0;

    .line 227
    .line 228
    new-instance v4, Lcom/yandex/passport/sloth/ui/q;

    .line 229
    .line 230
    invoke-direct {v4, p1, v1}, Lcom/yandex/passport/sloth/ui/q;-><init>(Lcom/yandex/passport/sloth/ui/b0;I)V

    .line 231
    .line 232
    .line 233
    iput-object v4, v3, Lcom/yandex/passport/sloth/ui/s0;->d:Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    sget-object p1, Lcom/yandex/passport/sloth/ui/p0;->b:Lcom/yandex/passport/sloth/ui/p0;

    .line 236
    .line 237
    invoke-virtual {v3, p1, v1}, Lcom/yandex/passport/sloth/ui/s0;->f(Lcom/yandex/passport/sloth/ui/c1;Z)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->d:Lidf;

    .line 241
    .line 242
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;

    .line 247
    .line 248
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;->A:Lnmn;

    .line 249
    .line 250
    new-instance v4, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;

    .line 251
    .line 252
    invoke-direct {v4, p0, v2, v1}, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lkotlin/coroutines/Continuation;I)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Lzc7;

    .line 256
    .line 257
    const/16 v5, 0xd

    .line 258
    .line 259
    invoke-direct {v1, v5, v3, v4}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v3}, Luyw;->F(Lnzf;)Lpzf;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3, v1}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;->u:Lnmn;

    .line 280
    .line 281
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;

    .line 282
    .line 283
    const/4 v4, 0x1

    .line 284
    invoke-direct {v3, p0, v2, v4}, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lkotlin/coroutines/Continuation;I)V

    .line 285
    .line 286
    .line 287
    new-instance v4, Lzc7;

    .line 288
    .line 289
    invoke-direct {v4, v5, v1, v3}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v1, v4}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;

    .line 308
    .line 309
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;->w:Lnmn;

    .line 310
    .line 311
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;

    .line 312
    .line 313
    const/4 v4, 0x2

    .line 314
    invoke-direct {v3, p0, v2, v4}, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lkotlin/coroutines/Continuation;I)V

    .line 315
    .line 316
    .line 317
    new-instance v4, Lzc7;

    .line 318
    .line 319
    invoke-direct {v4, v5, v1, v3}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1, v4}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;

    .line 338
    .line 339
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;->y:Lnmn;

    .line 340
    .line 341
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;

    .line 342
    .line 343
    invoke-direct {v1, p0, v2, v0}, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lkotlin/coroutines/Continuation;I)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Lzc7;

    .line 347
    .line 348
    invoke-direct {v0, v5, p1, v1}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {p1, v0}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_6
    :goto_2
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 364
    .line 365
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_7

    .line 370
    .line 371
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 372
    .line 373
    new-instance v3, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v4, "Should recreate activity: isFinishing="

    .line 376
    .line 377
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v4, " isChangingConfigurations="

    .line 388
    .line 389
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v4, " isGoingToRecreate="

    .line 400
    .line 401
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-boolean v4, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->c:Z

    .line 405
    .line 406
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {p1, v2, v3, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    :cond_7
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    new-instance v1, Lcom/yandex/passport/internal/ui/router/d;

    .line 425
    .line 426
    const/16 v3, 0xc

    .line 427
    .line 428
    invoke-direct {v1, p0, v2, v3}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 429
    .line 430
    .line 431
    invoke-static {p1, v2, v2, v1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 432
    .line 433
    .line 434
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lhq0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 13
    .line 14
    const-string v1, "onDestroy()"

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v3, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final recreate()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 10
    .line 11
    const-string v1, "isGoingToRecreate = true"

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->c:Z

    .line 21
    .line 22
    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
