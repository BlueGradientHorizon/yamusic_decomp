.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/e;->a:I

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/e;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;

    .line 9
    .line 10
    sget-object p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;->p:[Lcbf;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->p:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->n:Lcom/yandex/plus/pay/ui/webview/family/domain/a;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/a;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/webview/family/domain/a;->b:Lyfk;

    .line 50
    .line 51
    sget-object v4, Lsfk;->c:Lsfk;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v3, v0, v4}, Lyfk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsfk;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->G()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;

    .line 61
    .line 62
    sget-object p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->q:[Lcbf;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/k;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/k;->o:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/a;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/k;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/k;->n:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/b;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/a;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/a;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/b;->a:Lyfk;

    .line 105
    .line 106
    sget-object v4, Lrfk;->c:Lrfk;

    .line 107
    .line 108
    invoke-virtual {v2, v1, v3, v0, v4}, Lyfk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrfk;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/k;->G()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_1
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 116
    .line 117
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;->b:Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_2
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/a;

    .line 124
    .line 125
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/a;->D:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/a;->w:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_2
    return-void

    .line 135
    :pswitch_3
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/a;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/a;->a()Landroid/widget/TextView;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_3

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/a;->a()Landroid/widget/TextView;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/a;->a()Landroid/widget/TextView;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const/16 v1, 0x8

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/a;->b()Landroid/widget/TextView;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const/high16 v0, 0x43340000    # 180.0f

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/a;->a()Landroid/widget/TextView;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_4

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/a;->a()Landroid/widget/TextView;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const/4 v1, 0x0

    .line 200
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/a;->b()Landroid/widget/TextView;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/a;->a()Landroid/widget/TextView;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 225
    .line 226
    .line 227
    :cond_5
    :goto_0
    return-void

    .line 228
    :pswitch_4
    check-cast v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/d;

    .line 229
    .line 230
    sget-object p1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/d;->o:[Lcbf;

    .line 231
    .line 232
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/d;->h:Lidf;

    .line 233
    .line 234
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/i;

    .line 239
    .line 240
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/i;->l:Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/a;

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/a;->a()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_5
    check-cast v0, Lcom/yandex/plus/pay/ui/common/api/b;

    .line 247
    .line 248
    new-instance p1, Lcom/yandex/plus/pay/ui/core/debug/internal/c;

    .line 249
    .line 250
    invoke-direct {p1}, Lcom/yandex/plus/pay/ui/core/debug/internal/c;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v1, "DebugMenuDialogFragment"

    .line 258
    .line 259
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/i;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_6
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;

    .line 264
    .line 265
    const/4 p1, 0x1

    .line 266
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->d(Z)V

    .line 267
    .line 268
    .line 269
    iget-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->c:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/b;

    .line 270
    .line 271
    invoke-interface {p1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/b;->b()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
