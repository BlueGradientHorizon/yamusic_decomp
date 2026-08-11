.class public final Lkc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkc4;->a:I

    iput-object p2, p0, Lkc4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final p(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final r(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final s(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final t(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final u(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final v(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    iget v0, p0, Lkc4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lkc4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    :pswitch_1
    check-cast v2, Lcom/yandex/payment/sdk/ui/view/EmailView;

    .line 11
    .line 12
    sget p1, Lcom/yandex/payment/sdk/ui/view/EmailView;->f:I

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/yandex/payment/sdk/ui/view/EmailView;->a(Z)V

    .line 15
    .line 16
    .line 17
    :pswitch_2
    return-void

    .line 18
    :pswitch_3
    check-cast v2, Lp89;

    .line 19
    .line 20
    iget-object v0, v2, Lp89;->o:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_4
    check-cast v2, Ljp0;

    .line 44
    .line 45
    iget-object v0, v2, Ljp0;->g:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lwg7;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Lwg7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_5
    check-cast v2, Lcom/yandex/payment/divkit/bind/view/DKCvnInput;

    .line 58
    .line 59
    iget-object v0, v2, Lcom/yandex/payment/divkit/bind/view/DKCvnInput;->i:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    new-instance v3, Lroe;

    .line 62
    .line 63
    sget-object v4, Laes;->d:Laes;

    .line 64
    .line 65
    invoke-direct {v3, v4}, Lroe;-><init>(Laes;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lcom/yandex/payment/divkit/bind/view/DKCvnInput;->b(Z)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    xor-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 p1, 0x0

    .line 88
    :goto_1
    invoke-static {p1}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v0, v2, Lcom/yandex/payment/divkit/bind/view/DKCvnInput;->a:Lkuc;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object p1, v0, Lkuc;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Landroid/widget/EditText;

    .line 99
    .line 100
    const-string v0, ""

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    iget-object p1, v0, Lkuc;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Landroid/widget/EditText;

    .line 109
    .line 110
    const v0, 0x7f130ef4

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 114
    .line 115
    .line 116
    :goto_2
    return-void

    .line 117
    :pswitch_6
    check-cast v2, Lv27;

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v2, p1}, Lv27;->a(Lv27;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_7
    check-cast v2, Loz6;

    .line 128
    .line 129
    sget p1, Loz6;->h:I

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Loz6;->b(Z)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_8
    check-cast v2, Lcom/yandex/payment/sdk/ui/view/card/CvnInput;

    .line 136
    .line 137
    iget-object p1, v2, Lcom/yandex/payment/sdk/ui/view/card/CvnInput;->g:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    new-instance v0, Lroe;

    .line 140
    .line 141
    sget-object v3, Laes;->d:Laes;

    .line 142
    .line 143
    invoke-direct {v0, v3}, Lroe;-><init>(Laes;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lcom/yandex/payment/sdk/ui/view/card/CvnInput;->b(Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_9
    check-cast v2, Lcom/yandex/payment/sdk/ui/view/ChallengerInputView;

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v2, p1}, Lcom/yandex/payment/sdk/ui/view/ChallengerInputView;->a(Lcom/yandex/payment/sdk/ui/view/ChallengerInputView;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p1, p0, Lkc4;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 1
    iget p2, p0, Lkc4;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lkc4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lcom/google/android/material/search/SearchView;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/google/android/material/search/SearchView;->l:Landroid/widget/ImageButton;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p1, 0x8

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p2, p0, Lkc4;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Landroidx/appcompat/widget/SearchView;

    .line 29
    .line 30
    iget-object p3, p2, Landroidx/appcompat/widget/SearchView;->p:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iput-object p3, p2, Landroidx/appcompat/widget/SearchView;->D0:Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    xor-int/lit8 p4, p3, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, p4}, Landroidx/appcompat/widget/SearchView;->v(Z)V

    .line 45
    .line 46
    .line 47
    iget-boolean p4, p2, Landroidx/appcompat/widget/SearchView;->C0:Z

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    if-eqz p4, :cond_1

    .line 52
    .line 53
    iget-boolean p4, p2, Landroidx/appcompat/widget/SearchView;->v0:Z

    .line 54
    .line 55
    if-nez p4, :cond_1

    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    iget-object p3, p2, Landroidx/appcompat/widget/SearchView;->u:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    :cond_1
    iget-object p3, p2, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Landroidx/appcompat/widget/SearchView;->r()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Landroidx/appcompat/widget/SearchView;->u()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    :pswitch_1
    return-void

    .line 80
    :pswitch_2
    iget-object p2, p0, Lkc4;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Lk3a;

    .line 83
    .line 84
    iget-object p3, p2, Lk3a;->h:Lm1c;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object p1, v0

    .line 101
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lz3h;->c0(Ljava/lang/String;)Lxoe;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p3, Lx60;

    .line 110
    .line 111
    invoke-virtual {p3, p1}, Lx60;->a(Lxoe;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object p1, p2, Lk3a;->g:Lg07;

    .line 115
    .line 116
    invoke-static {p2}, Lk3a;->a(Lk3a;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    const/4 v1, 0x1

    .line 121
    const/4 v2, 0x0

    .line 122
    if-lez p4, :cond_4

    .line 123
    .line 124
    move p4, v1

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move p4, v2

    .line 127
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v3, p1, Lg07;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    move v4, v2

    .line 142
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_b

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    add-int/lit8 v6, v4, 0x1

    .line 153
    .line 154
    if-ltz v4, :cond_a

    .line 155
    .line 156
    check-cast v5, Lvw8;

    .line 157
    .line 158
    iget-object v7, p1, Lg07;->c:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    sub-int/2addr v7, v1

    .line 165
    if-ne v7, v4, :cond_5

    .line 166
    .line 167
    new-instance v4, Lsw8;

    .line 168
    .line 169
    invoke-direct {v4, v2}, Lsw8;-><init>(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-ne v7, v4, :cond_6

    .line 178
    .line 179
    sget-object v4, Lrw8;->a:Lrw8;

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    sub-int/2addr v7, v1

    .line 187
    if-ne v7, v4, :cond_8

    .line 188
    .line 189
    if-eqz p4, :cond_8

    .line 190
    .line 191
    new-instance v4, Ltw8;

    .line 192
    .line 193
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-nez v7, :cond_7

    .line 198
    .line 199
    move-object v7, v0

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    sub-int/2addr v7, v1

    .line 206
    invoke-virtual {p3, v7}, Ljava/lang/String;->charAt(I)C

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    :goto_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-direct {v4, v7}, Ltw8;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_8
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-le v7, v4, :cond_9

    .line 227
    .line 228
    sget-object v4, Lrw8;->b:Lrw8;

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    sget-object v4, Lrw8;->d:Lrw8;

    .line 232
    .line 233
    :goto_5
    invoke-virtual {v5, v4}, Lvw8;->setState(Luw8;)V

    .line 234
    .line 235
    .line 236
    move v4, v6

    .line 237
    goto :goto_3

    .line 238
    :cond_a
    invoke-static {}, Lv85;->n()V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_b
    invoke-virtual {p2, v2}, Lk3a;->b(Z)V

    .line 243
    .line 244
    .line 245
    :pswitch_3
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
