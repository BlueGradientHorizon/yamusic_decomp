.class public final Lo2e;
.super Ldsj;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lo2e;->b:I

    iput-object p2, p0, Lo2e;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldsj;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/acquisition/sdk/pay/api/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lo2e;->b:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Ldsj;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lo2e;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 9

    .line 1
    iget v0, p0, Lo2e;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lo2e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 12
    .line 13
    invoke-virtual {v4}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast v4, Lru/yandex/music/videoclip/VideoClipActivity;

    .line 18
    .line 19
    invoke-static {v4}, Lz8g;->y(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4}, Lhq0;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 37
    .line 38
    const/16 v3, 0x258

    .line 39
    .line 40
    if-lt v0, v3, :cond_0

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_0
    if-nez v1, :cond_1

    .line 44
    .line 45
    sget-object v0, Lubu;->b:Lubu;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Ltb;->q(Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_1
    check-cast v4, Ldas;

    .line 59
    .line 60
    iget-object v0, v4, Ldas;->i:Lidf;

    .line 61
    .line 62
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Labs;

    .line 67
    .line 68
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v4, Lxas;

    .line 73
    .line 74
    invoke-direct {v4, v0, v3, v2}, Lxas;-><init>(Labs;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    invoke-static {v1, v3, v3, v4, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    check-cast v4, Lq8p;

    .line 83
    .line 84
    iget-object v0, v4, Lq8p;->q:Lqgr;

    .line 85
    .line 86
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v4}, Lq8p;->J()Le9p;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v6, v6, Le9p;->o:Lpmn;

    .line 101
    .line 102
    iget-object v6, v6, Lpmn;->a:Logr;

    .line 103
    .line 104
    invoke-interface {v6}, Logr;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/CharSequence;

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_2

    .line 115
    .line 116
    move v6, v2

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move v6, v1

    .line 119
    :goto_1
    if-eqz v5, :cond_4

    .line 120
    .line 121
    iget-boolean v5, v4, Lq8p;->n:Z

    .line 122
    .line 123
    if-nez v5, :cond_3

    .line 124
    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    :cond_3
    move v5, v2

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v5, v1

    .line 130
    :goto_2
    invoke-virtual {v4}, Lq8p;->J()Le9p;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-object v7, v6, Le9p;->q:Lpmn;

    .line 135
    .line 136
    iget-object v7, v7, Lpmn;->a:Logr;

    .line 137
    .line 138
    invoke-interface {v7}, Logr;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    sget-object v8, Lb9p;->a:Lb9p;

    .line 143
    .line 144
    if-eq v7, v8, :cond_5

    .line 145
    .line 146
    move v7, v2

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move v7, v1

    .line 149
    :goto_3
    if-eqz v7, :cond_6

    .line 150
    .line 151
    iget-object v6, v6, Le9p;->l:Lqgr;

    .line 152
    .line 153
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v3, v8}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_6
    if-nez v7, :cond_8

    .line 162
    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    invoke-virtual {p0, v1}, Ldsj;->setEnabled(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljsj;->d()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v2}, Ldsj;->setEnabled(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_8
    :goto_4
    invoke-virtual {v4}, Lq8p;->K()V

    .line 185
    .line 186
    .line 187
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :goto_5
    return-void

    .line 196
    :pswitch_3
    check-cast v4, Legl;

    .line 197
    .line 198
    sget-object v0, Legl;->G:Lyfl;

    .line 199
    .line 200
    invoke-virtual {v4}, Legl;->A()Lytl;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v1, v0, Lytl;->x:Lqgr;

    .line 205
    .line 206
    iget-object v2, v0, Lytl;->E:Lpmn;

    .line 207
    .line 208
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 209
    .line 210
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    instance-of v2, v2, Lmwe;

    .line 215
    .line 216
    if-nez v2, :cond_9

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_9
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    sget-object v4, Lxxo;->b:Lxxo;

    .line 224
    .line 225
    if-ne v2, v4, :cond_a

    .line 226
    .line 227
    sget-object v0, Lxxo;->a:Lxxo;

    .line 228
    .line 229
    invoke-virtual {v1, v3, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_a
    iget-object v0, v0, Lytl;->w:Lqgr;

    .line 234
    .line 235
    sget-object v1, Lzsl;->b:Lzsl;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :goto_6
    return-void

    .line 244
    :pswitch_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_5
    check-cast v4, Lp2e;

    .line 251
    .line 252
    iget-object v0, v4, Lp2e;->j:Lc3e;

    .line 253
    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    invoke-virtual {v0}, Lc3e;->d()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_b
    const-string v0, "presenter"

    .line 261
    .line 262
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v3

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
