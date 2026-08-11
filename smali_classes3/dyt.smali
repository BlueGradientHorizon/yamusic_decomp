.class public final synthetic Ldyt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh6;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lb02;
.implements Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringErrorListener;
.implements Lcsj;
.implements Lld;
.implements Lb1s;
.implements Lqzc;
.implements Lcom/yandex/passport/legacy/lx/a;
.implements Lcom/yandex/passport/legacy/lx/g;
.implements Lmtj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldyt;->a:I

    iput-object p2, p0, Ldyt;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Landroid/view/View;Letv;)Letv;
    .locals 4

    .line 1
    iget v0, p0, Ldyt;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x287

    .line 5
    .line 6
    iget-object v3, p0, Ldyt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    .line 12
    .line 13
    sget v0, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p2, Letv;->a:Lbtv;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lbtv;->g(I)Lgpe;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->k()Lcom/yandex/passport/internal/ui/sloth/webcard/w0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Lcom/yandex/passport/internal/ui/sloth/webcard/w0;->getUi()Lcom/yandex/passport/internal/ui/sloth/webcard/e1;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v0, p1, Lgpe;->b:I

    .line 39
    .line 40
    iput v0, p2, Lcom/yandex/passport/internal/ui/sloth/webcard/e1;->h:I

    .line 41
    .line 42
    iget p1, p1, Lgpe;->d:I

    .line 43
    .line 44
    iput p1, p2, Lcom/yandex/passport/internal/ui/sloth/webcard/e1;->i:I

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/yandex/passport/internal/ui/sloth/webcard/e1;->P()Lhuq;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lq9;->e()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :cond_0
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v1, p2, Lcom/yandex/passport/internal/ui/sloth/webcard/e1;->g:Lcom/yandex/passport/internal/ui/sloth/webcard/b1;

    .line 68
    .line 69
    iget v1, v1, Lcom/yandex/passport/internal/ui/sloth/webcard/b1;->c:I

    .line 70
    .line 71
    iget v2, p2, Lcom/yandex/passport/internal/ui/sloth/webcard/e1;->h:I

    .line 72
    .line 73
    add-int/2addr v2, v1

    .line 74
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 75
    .line 76
    iget p2, p2, Lcom/yandex/passport/internal/ui/sloth/webcard/e1;->i:I

    .line 77
    .line 78
    add-int/2addr v1, p2

    .line 79
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object p1, Letv;->b:Letv;

    .line 85
    .line 86
    return-object p1

    .line 87
    :sswitch_0
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;

    .line 88
    .line 89
    sget v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->g:I

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p2, p2, Letv;->a:Lbtv;

    .line 95
    .line 96
    invoke-virtual {p2, v2}, Lbtv;->g(I)Lgpe;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget v0, Lcom/yandex/passport/R$color;->passport_roundabout_background:I

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 110
    .line 111
    .line 112
    iget v0, p2, Lgpe;->a:I

    .line 113
    .line 114
    iget v1, p2, Lgpe;->b:I

    .line 115
    .line 116
    iget v2, p2, Lgpe;->c:I

    .line 117
    .line 118
    iget p2, p2, Lgpe;->d:I

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Letv;->b:Letv;

    .line 124
    .line 125
    return-object p1

    .line 126
    :sswitch_1
    check-cast v3, Lu96;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/16 p1, 0x28f

    .line 132
    .line 133
    iget-object p2, p2, Letv;->a:Lbtv;

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Lbtv;->g(I)Lgpe;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget p2, p1, Lgpe;->a:I

    .line 143
    .line 144
    iget v0, p1, Lgpe;->b:I

    .line 145
    .line 146
    iget v1, p1, Lgpe;->c:I

    .line 147
    .line 148
    iget p1, p1, Lgpe;->d:I

    .line 149
    .line 150
    invoke-virtual {v3, p2, v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Letv;->b:Letv;

    .line 154
    .line 155
    return-object p1

    .line 156
    :sswitch_2
    check-cast v3, Ln7g;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object p1, p2, Letv;->a:Lbtv;

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lbtv;->g(I)Lgpe;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget p1, p1, Lgpe;->d:I

    .line 171
    .line 172
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v3, p2, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Letv;->b:Letv;

    .line 188
    .line 189
    return-object p1

    .line 190
    :sswitch_3
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    .line 191
    .line 192
    sget v0, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->j:I

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object p2, p2, Letv;->a:Lbtv;

    .line 198
    .line 199
    invoke-virtual {p2, v2}, Lbtv;->g(I)Lgpe;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget v0, Lcom/yandex/passport/R$color;->passport_roundabout_background:I

    .line 207
    .line 208
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 213
    .line 214
    .line 215
    iget v0, p2, Lgpe;->a:I

    .line 216
    .line 217
    iget v1, p2, Lgpe;->b:I

    .line 218
    .line 219
    iget v2, p2, Lgpe;->c:I

    .line 220
    .line 221
    iget p2, p2, Lgpe;->d:I

    .line 222
    .line 223
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Letv;->b:Letv;

    .line 227
    .line 228
    return-object p1

    .line 229
    :sswitch_4
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object p1, p2, Letv;->a:Lbtv;

    .line 235
    .line 236
    invoke-virtual {p1, v1}, Lbtv;->g(I)Lgpe;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget p1, p1, Lgpe;->d:I

    .line 244
    .line 245
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-virtual {v3, p2, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 258
    .line 259
    .line 260
    sget-object p1, Letv;->b:Letv;

    .line 261
    .line 262
    return-object p1

    .line 263
    :sswitch_5
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object p1, p2, Letv;->a:Lbtv;

    .line 269
    .line 270
    invoke-virtual {p1, v2}, Lbtv;->g(I)Lgpe;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget p2, p1, Lgpe;->b:I

    .line 278
    .line 279
    iget p1, p1, Lgpe;->d:I

    .line 280
    .line 281
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-virtual {v3, v0, p2, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 290
    .line 291
    .line 292
    sget-object p1, Letv;->b:Letv;

    .line 293
    .line 294
    return-object p1

    .line 295
    :sswitch_6
    check-cast v3, Lntv;

    .line 296
    .line 297
    invoke-static {v3, p2}, Lntv;->a(Lntv;Letv;)V

    .line 298
    .line 299
    .line 300
    return-object p2

    .line 301
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_6
        0x12 -> :sswitch_5
        0x13 -> :sswitch_4
        0x14 -> :sswitch_3
        0x15 -> :sswitch_2
        0x16 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldyt;->b:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/W0;

    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/X0;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lru/kinopoisk/sdk/easylogin/internal/T0$b$a;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldyt;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/passport/internal/properties/l;

    check-cast p1, Landroid/content/Context;

    .line 559
    sget v1, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2, v2}, Lcom/yandex/passport/internal/ui/router/b;->a(Landroid/content/Context;Lcom/yandex/passport/internal/properties/l;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Ldyt;->a:I

    .line 2
    .line 3
    const-string v1, "imageAvatar"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Ldyt;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Lcom/yandex/passport/internal/widget/ConfirmationCodeInput;

    .line 14
    .line 15
    check-cast p1, Landroid/text/Editable;

    .line 16
    .line 17
    sget p1, Lcom/yandex/passport/internal/widget/ConfirmationCodeInput;->w:I

    .line 18
    .line 19
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/yandex/passport/internal/widget/ConfirmationCodeInput;->getCode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, v5, Lcom/yandex/passport/internal/widget/ConfirmationCodeInput;->h:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yandex/passport/internal/ui/domik/common/c;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget v6, v5, Lcom/yandex/passport/internal/widget/ConfirmationCodeInput;->g:I

    .line 49
    .line 50
    if-ne v3, v6, :cond_0

    .line 51
    .line 52
    move v3, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move v3, v4

    .line 55
    :goto_1
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/domik/common/c;->a:Lcom/yandex/passport/internal/ui/domik/common/e;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/yandex/passport/internal/ui/domik/common/e;->K()V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v1}, Lcom/yandex/passport/internal/ui/domik/base/a;->G()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-void

    .line 67
    :sswitch_0
    check-cast v5, Lcom/yandex/passport/internal/ui/social/gimap/m;

    .line 68
    .line 69
    check-cast p1, Landroid/text/Editable;

    .line 70
    .line 71
    iget-object p1, v5, Lcom/yandex/passport/internal/ui/social/gimap/m;->s:Landroid/widget/Button;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/yandex/passport/internal/ui/social/gimap/m;->M()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :sswitch_1
    check-cast v5, Lcom/yandex/passport/internal/ui/domik/common/b;

    .line 82
    .line 83
    check-cast p1, Landroid/text/Editable;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/yandex/passport/internal/ui/domik/base/a;->G()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :sswitch_2
    check-cast v5, Lcom/yandex/passport/internal/ui/SocialBindActivity;

    .line 90
    .line 91
    check-cast p1, Ljava/lang/Throwable;

    .line 92
    .line 93
    sget v0, Lcom/yandex/passport/internal/ui/SocialBindActivity;->h:I

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x6

    .line 99
    const-string v1, "Error getting master token on binding social to passport account"

    .line 100
    .line 101
    invoke-static {v0, v1, p1}, Lcom/yandex/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v5, Lcom/yandex/passport/internal/ui/SocialBindActivity;->f:Lcom/yandex/passport/internal/report/reporters/a1;

    .line 105
    .line 106
    iget-object v1, v5, Lcom/yandex/passport/internal/ui/SocialBindActivity;->d:Lcom/yandex/passport/internal/properties/e0;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/yandex/passport/internal/properties/e0;->d:Lcom/yandex/passport/api/w1;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/yandex/passport/internal/y;->a(Lcom/yandex/passport/api/w1;)Lcom/yandex/passport/internal/a0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1, p1}, Lcom/yandex/passport/internal/report/reporters/a1;->w(Lcom/yandex/passport/internal/a0;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v4}, Landroid/app/Activity;->setResult(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/yandex/passport/internal/ui/c;->finish()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :sswitch_3
    check-cast v5, Lcom/yandex/passport/internal/ui/SocialApplicationBindActivity;

    .line 125
    .line 126
    check-cast p1, Ljava/lang/Boolean;

    .line 127
    .line 128
    sget v0, Lcom/yandex/passport/internal/ui/SocialApplicationBindActivity;->m:I

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    new-instance p1, Landroid/content/Intent;

    .line 137
    .line 138
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 139
    .line 140
    .line 141
    const/4 v0, -0x1

    .line 142
    invoke-virtual {v5, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v5, Lcom/yandex/passport/internal/ui/SocialApplicationBindActivity;->i:Lcom/yandex/passport/internal/analytics/x;

    .line 146
    .line 147
    const-string v0, "success"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/analytics/x;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    iget-object p1, v5, Lcom/yandex/passport/internal/ui/SocialApplicationBindActivity;->i:Lcom/yandex/passport/internal/analytics/x;

    .line 154
    .line 155
    const-string v0, "cancelled"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/analytics/x;->b(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v4}, Landroid/app/Activity;->setResult(I)V

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-virtual {v5}, Lcom/yandex/passport/internal/ui/c;->finish()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :sswitch_4
    check-cast v5, Lcom/yandex/passport/internal/ui/c;

    .line 168
    .line 169
    check-cast p1, Ljava/lang/String;

    .line 170
    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/16 v1, 0x80

    .line 178
    .line 179
    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    :catch_0
    invoke-virtual {v5}, Lhq0;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget v1, Lcom/yandex/passport/R$string;->passport_invalid_signature_dialog_text:I

    .line 196
    .line 197
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v0, Lo30;

    .line 206
    .line 207
    invoke-direct {v0, v5}, Lo30;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lo30;->a:Lk30;

    .line 211
    .line 212
    iput-object p1, v1, Lk30;->f:Ljava/lang/CharSequence;

    .line 213
    .line 214
    iput-boolean v4, v1, Lk30;->m:Z

    .line 215
    .line 216
    sget p1, Lcom/yandex/passport/R$string;->passport_invalid_signature_dialog_title:I

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Lo30;->b(I)V

    .line 219
    .line 220
    .line 221
    new-instance p1, Lvca;

    .line 222
    .line 223
    invoke-direct {p1, v2, v5}, Lvca;-><init>(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const v1, 0x104000a

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1, p1}, Lo30;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lo30;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    new-instance v0, Lcom/yandex/passport/internal/ui/b;

    .line 234
    .line 235
    invoke-direct {v0, v4, v5}, Lcom/yandex/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p1, Lo30;->a:Lk30;

    .line 239
    .line 240
    iput-object v0, v1, Lk30;->n:Lcom/yandex/passport/internal/ui/b;

    .line 241
    .line 242
    invoke-virtual {p1}, Lo30;->create()Lp30;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 247
    .line 248
    .line 249
    :cond_4
    return-void

    .line 250
    :sswitch_5
    check-cast v5, Lcom/yandex/passport/internal/ui/AutoLoginActivity;

    .line 251
    .line 252
    check-cast p1, Landroid/graphics/Bitmap;

    .line 253
    .line 254
    sget v0, Lcom/yandex/passport/internal/ui/AutoLoginActivity;->m:I

    .line 255
    .line 256
    iget-object v0, v5, Lcom/yandex/passport/internal/ui/base/e;->g:Lde/hdodenhof/circleimageview/CircleImageView;

    .line 257
    .line 258
    if-eqz v0, :cond_5

    .line 259
    .line 260
    invoke-virtual {v0, p1}, Lde/hdodenhof/circleimageview/CircleImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v3

    .line 268
    :sswitch_6
    check-cast v5, Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;

    .line 269
    .line 270
    check-cast p1, Landroid/graphics/Bitmap;

    .line 271
    .line 272
    sget v0, Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;->m:I

    .line 273
    .line 274
    iget-object v0, v5, Lcom/yandex/passport/internal/ui/base/e;->g:Lde/hdodenhof/circleimageview/CircleImageView;

    .line 275
    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    invoke-virtual {v0, p1}, Lde/hdodenhof/circleimageview/CircleImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v3

    .line 286
    :sswitch_7
    check-cast v5, Lb9w;

    .line 287
    .line 288
    check-cast p1, La9w;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    const-string v1, "arg_message"

    .line 295
    .line 296
    const-string v4, "arg_source"

    .line 297
    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    if-eq v0, v2, :cond_7

    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v1, "setOnItemClickListener(): unhandled item "

    .line 305
    .line 306
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {p1}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :cond_7
    iget-object p1, v5, Lb9w;->f:Ltfp;

    .line 322
    .line 323
    if-eqz p1, :cond_b

    .line 324
    .line 325
    iget-object p1, v5, Lb9w;->b:Landroid/widget/EditText;

    .line 326
    .line 327
    invoke-static {p1}, Lvmd;->j(Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, v5, Lb9w;->f:Ltfp;

    .line 331
    .line 332
    iget-object p1, p1, Ltfp;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p1, Lz8w;

    .line 335
    .line 336
    iget-object v0, p1, Lz8w;->d:Ly8w;

    .line 337
    .line 338
    if-eqz v0, :cond_b

    .line 339
    .line 340
    iget-object v0, p1, Lz8w;->c:Lb9w;

    .line 341
    .line 342
    iget-object v0, v0, Lb9w;->b:Landroid/widget/EditText;

    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v2, p1, Lz8w;->j:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v2, :cond_8

    .line 355
    .line 356
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_8

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iget-object v2, p1, Lz8w;->d:Ly8w;

    .line 375
    .line 376
    iget-object v5, p1, Lz8w;->e:Le9c;

    .line 377
    .line 378
    invoke-static {v5}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    check-cast v5, Le9c;

    .line 383
    .line 384
    iget-object v6, p1, Lz8w;->f:Lfur;

    .line 385
    .line 386
    invoke-static {v6}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    check-cast v6, Lfur;

    .line 391
    .line 392
    iget-object p1, p1, Lz8w;->h:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    if-eqz p1, :cond_9

    .line 407
    .line 408
    const-string v7, "\n\n"

    .line 409
    .line 410
    invoke-static {v0, v7, p1}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    :cond_9
    new-instance p1, Lwip;

    .line 415
    .line 416
    invoke-direct {p1}, Lwip;-><init>()V

    .line 417
    .line 418
    .line 419
    new-instance v7, Landroid/os/Bundle;

    .line 420
    .line 421
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string v8, "arg_topic"

    .line 425
    .line 426
    invoke-virtual {v7, v8, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7, v4, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 430
    .line 431
    .line 432
    const-string v4, "arg_email"

    .line 433
    .line 434
    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, v7}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, p1}, Ly8w;->C(Lcg6;)V

    .line 444
    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_a
    iget-object p1, v5, Lb9w;->f:Ltfp;

    .line 448
    .line 449
    if-eqz p1, :cond_b

    .line 450
    .line 451
    iget-object p1, p1, Ltfp;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p1, Lz8w;

    .line 454
    .line 455
    iget-object v0, p1, Lz8w;->d:Ly8w;

    .line 456
    .line 457
    if-eqz v0, :cond_b

    .line 458
    .line 459
    iget-object v2, p1, Lz8w;->e:Le9c;

    .line 460
    .line 461
    invoke-static {v2}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Le9c;

    .line 466
    .line 467
    iget-object v3, p1, Lz8w;->f:Lfur;

    .line 468
    .line 469
    invoke-static {v3}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Lfur;

    .line 474
    .line 475
    iget-object v5, p1, Lz8w;->c:Lb9w;

    .line 476
    .line 477
    iget-object v5, v5, Lb9w;->b:Landroid/widget/EditText;

    .line 478
    .line 479
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    iget-object p1, p1, Lz8w;->h:Ljava/lang/String;

    .line 488
    .line 489
    new-instance v6, Landroid/os/Bundle;

    .line 490
    .line 491
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string v7, "atg_topic"

    .line 495
    .line 496
    invoke-virtual {v6, v7, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const-string v1, "arg_payload"

    .line 506
    .line 507
    invoke-virtual {v6, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance p1, Lu56;

    .line 511
    .line 512
    invoke-direct {p1}, Lu56;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1, v6}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, p1}, Ly8w;->C(Lcg6;)V

    .line 519
    .line 520
    .line 521
    :cond_b
    :goto_3
    return-void

    .line 522
    :sswitch_8
    check-cast v5, Lem1;

    .line 523
    .line 524
    check-cast p1, Ljava/lang/Throwable;

    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    new-instance v0, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    const-string v1, "can\'t start "

    .line 533
    .line 534
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v1, ", message="

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    const/4 v0, 0x5

    .line 553
    const-string v1, "WizardTrailerQueueAdapterImpl"

    .line 554
    .line 555
    invoke-static {v0, v1, p1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_8
        0x9 -> :sswitch_7
        0xc -> :sswitch_6
        0xd -> :sswitch_5
        0xe -> :sswitch_4
        0xf -> :sswitch_3
        0x10 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldyt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpev;

    .line 4
    .line 5
    iget-object v0, v0, Lpev;->k:Lc1s;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ll02;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ll02;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public execute()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldyt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzlt;

    .line 4
    .line 5
    iget-object v1, v0, Lzlt;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lumo;

    .line 8
    .line 9
    new-instance v2, Lg6o;

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    invoke-direct {v2, v3}, Lg6o;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lumo;->g(Lsmo;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lie2;

    .line 36
    .line 37
    iget-object v3, v0, Lzlt;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lone;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v3, v2, v4, v5}, Lone;->K(Lie2;IZ)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    return-object v0
.end method

.method public f(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Ldyt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget p1, p0, Ldyt;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldyt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    iget-object p1, p0, Ldyt;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lnuv;

    .line 18
    .line 19
    iget-object p1, p1, Lnuv;->b:Ldbs;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Ldbs;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_1
    iget-object p1, p0, Ldyt;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-static {p1}, Ljf0;->o(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public onError(Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldyt;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringErrorListener;

    invoke-static {v0, p1}, Lcom/connectsdk/service/WebOSTVService;->a(Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringErrorListener;Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ldyt;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldyt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Ldyt;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/common/a;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/ui/domik/common/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method
