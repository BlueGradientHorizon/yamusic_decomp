.class public final synthetic Ljwm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmwm;


# direct methods
.method public synthetic constructor <init>(Lmwm;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljwm;->a:I

    iput-object p1, p0, Ljwm;->b:Lmwm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ljwm;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Ljwm;->b:Lmwm;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4}, Lmwm;->b()Lowm;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lnwm;->d:Lnwm;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lowm;->a(Lnwm;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v4, Lmwm;->q:Llsl;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Llsl;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Liwm;

    .line 27
    .line 28
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v4, Lhwm;

    .line 37
    .line 38
    invoke-direct {v4, v0, v3, v2}, Lhwm;-><init>(Liwm;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-static {v1, v3, v3, v4, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    iget-object v0, v4, Lmwm;->q:Llsl;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, v0, Llsl;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Liwm;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcg6;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v2, "https://passport.yandex.ru/profile/public?origin=music_mobile&mode=popup&retpath=yandexmusic://profile"

    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_1
    invoke-virtual {v4}, Lmwm;->b()Lowm;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lnwm;->e:Lnwm;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lowm;->a(Lnwm;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v4, Lmwm;->q:Llsl;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    sget v1, Lru/yandex/music/wizard3/WizardActivity;->v:I

    .line 85
    .line 86
    iget-object v0, v0, Llsl;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Liwm;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcg6;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v3, Landroid/content/Intent;

    .line 98
    .line 99
    const-class v4, Lru/yandex/music/wizard3/WizardActivity;

    .line 100
    .line 101
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "show_onboarding"

    .line 105
    .line 106
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lcg6;->startActivity(Landroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_2
    invoke-virtual {v4}, Lmwm;->b()Lowm;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lnwm;->c:Lnwm;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lowm;->a(Lnwm;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v4, Lmwm;->q:Llsl;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    sget v1, Lru/yandex/music/in_app_restore/RestorePurchasesActivity;->y:I

    .line 129
    .line 130
    iget-object v0, v0, Llsl;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Liwm;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcg6;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v1, Lfge;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 142
    .line 143
    invoke-static {v0}, Lu9g;->D(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_3
    invoke-virtual {v4}, Lmwm;->b()Lowm;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v1, Lnwm;->b:Lnwm;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lowm;->a(Lnwm;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v4, Lmwm;->q:Llsl;

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    iget-object v0, v0, Llsl;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Liwm;

    .line 165
    .line 166
    sget-object v1, Lru/yandex/music/settings/SettingsActivity;->u0:Lrrp;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcg6;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v3}, Lrrp;->a(Landroid/content/Context;Lbvp;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Lcg6;->startActivity(Landroid/content/Intent;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_4
    iget-object v0, v4, Lmwm;->q:Llsl;

    .line 189
    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    iget-object v0, v0, Llsl;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Liwm;

    .line 195
    .line 196
    sget v1, Lru/yandex/music/chat/SupportChatActivity;->w:I

    .line 197
    .line 198
    invoke-virtual {v0}, Lcg6;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v2, Lwur;->d:Lwur;

    .line 206
    .line 207
    invoke-static {v1, v2}, Lffm;->c(Landroid/content/Context;Lwur;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Lcg6;->startActivity(Landroid/content/Intent;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_5
    invoke-virtual {v4}, Lmwm;->b()Lowm;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v2, Lnwm;->a:Lnwm;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lowm;->a(Lnwm;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v4, Lmwm;->q:Llsl;

    .line 227
    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    iget-object v0, v0, Llsl;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Liwm;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcg6;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    const-string v2, "yandexmusic://plus-home-sdk/home"

    .line 242
    .line 243
    invoke-static {v0, v2, v1}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_6
    iget-object v0, v4, Lmwm;->f:Lc1s;

    .line 250
    .line 251
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Luur;

    .line 256
    .line 257
    iget-object v0, v0, Luur;->g:Lc1s;

    .line 258
    .line 259
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Logr;

    .line 264
    .line 265
    new-instance v1, Lltl;

    .line 266
    .line 267
    const/16 v2, 0xe

    .line 268
    .line 269
    invoke-direct {v1, v0, v2}, Lltl;-><init>(Lrkc;I)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v4, Lmwm;->p:Lnn6;

    .line 273
    .line 274
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-static {v1, v0, v2}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_7
    iget-object v0, v4, Lmwm;->l:Lc1s;

    .line 282
    .line 283
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lkam;

    .line 288
    .line 289
    iget-object v1, v4, Lmwm;->b:Lhq0;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance v0, Lc8k;

    .line 295
    .line 296
    invoke-direct {v0, v1, v3}, Lc8k;-><init>(Llo5;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_8
    new-instance v0, Lowm;

    .line 301
    .line 302
    iget-object v1, v4, Lmwm;->a:Ljob;

    .line 303
    .line 304
    invoke-direct {v0, v1}, Lowm;-><init>(Ljob;)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
