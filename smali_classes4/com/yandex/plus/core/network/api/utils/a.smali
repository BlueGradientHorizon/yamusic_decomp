.class public abstract Lcom/yandex/plus/core/network/api/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "[^\\x00-\\x7F]"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static B(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/passport/internal/entities/s;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p0, p1}, Lcom/yandex/plus/core/network/api/utils/a;->q(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/passport/internal/entities/s;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    sget-object p0, Lcom/yandex/passport/internal/entities/s;->g:Lcom/yandex/passport/internal/entities/s;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_1
    sget-object p0, Lcom/yandex/passport/internal/entities/s;->g:Lcom/yandex/passport/internal/entities/s;

    .line 16
    .line 17
    :goto_0
    return-object p0
.end method

.method public static final D(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/b;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/a;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v3, v1

    .line 22
    :goto_1
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v1, v2

    .line 32
    :cond_3
    :goto_2
    const/16 v4, 0x8

    .line 33
    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_4
    invoke-interface {p0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/b;->getView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_5
    :goto_3
    invoke-interface {p0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/b;->getView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    if-nez v3, :cond_6

    .line 55
    .line 56
    invoke-interface {p0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/b;->getDiscountBadgeTextView()Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/b;->getDiscountBadgeTextView()Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    invoke-interface {p0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/b;->getDiscountBadgeTextView()Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_4
    if-nez v1, :cond_7

    .line 79
    .line 80
    invoke-interface {p0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/b;->getPlusPointsBadgeContainer()Landroid/widget/LinearLayout;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/b;->getPlusPointsBadgeTextView()Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    invoke-interface {p0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/b;->getPlusPointsBadgeContainer()Landroid/widget/LinearLayout;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static final E(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/text/c;->t(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    const/4 v0, 0x0

    .line 41
    :goto_1
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object p1
.end method

.method public static final F(Lcom/yandex/passport/api/v;)Lrh;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/yandex/passport/api/t;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    check-cast p0, Lcom/yandex/passport/api/t;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/passport/api/t;->a:Lcom/yandex/passport/api/z1;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yandex/passport/api/z1;->a:Lcom/yandex/passport/api/impl/b;

    .line 13
    .line 14
    iget v1, v1, Lcom/yandex/passport/api/impl/b;->a:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v3, "passport-login-result-environment"

    .line 23
    .line 24
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, v0, Lcom/yandex/passport/api/z1;->b:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v3, "passport-login-result-uid"

    .line 36
    .line 37
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yandex/passport/api/t;->c:Lcom/yandex/passport/api/w0;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v3, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v4, "passport-login-action"

    .line 53
    .line 54
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/yandex/passport/api/t;->d:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    move-object v0, v4

    .line 63
    :cond_0
    new-instance v5, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v6, "passport-login-additional-action"

    .line 66
    .line 67
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/yandex/passport/api/t;->e:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v6, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v7, "phone-number"

    .line 75
    .line 76
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v2, v1, v3, v5, v6}, [Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object p0, p0, Lcom/yandex/passport/api/t;->b:Lcom/yandex/passport/internal/account/f;

    .line 88
    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object p0, v4

    .line 93
    :goto_0
    if-eqz p0, :cond_2

    .line 94
    .line 95
    new-instance v1, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v2, "passport-account"

    .line 98
    .line 99
    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :cond_2
    new-instance p0, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    const/4 v0, -0x1

    .line 124
    invoke-static {v0, p0}, Lcom/yandex/plus/core/network/api/utils/a;->a(ILandroid/os/Bundle;)Lrh;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_4
    sget-object v0, Lcom/yandex/passport/api/p;->a:Lcom/yandex/passport/api/p;

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    invoke-static {p0}, Lcom/yandex/plus/core/network/api/utils/a;->b(I)Lrh;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_5
    sget-object v0, Lcom/yandex/passport/api/s;->a:Lcom/yandex/passport/api/s;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    const/4 p0, 0x6

    .line 152
    invoke-static {p0}, Lcom/yandex/plus/core/network/api/utils/a;->b(I)Lrh;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_6
    instance-of v0, p0, Lcom/yandex/passport/api/r;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    check-cast p0, Lcom/yandex/passport/api/r;

    .line 162
    .line 163
    iget-object p0, p0, Lcom/yandex/passport/api/r;->a:Ljava/lang/Throwable;

    .line 164
    .line 165
    new-instance v0, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v1, "exception"

    .line 168
    .line 169
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const/16 v0, 0xd

    .line 181
    .line 182
    invoke-static {v0, p0}, Lcom/yandex/plus/core/network/api/utils/a;->a(ILandroid/os/Bundle;)Lrh;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_7
    instance-of v0, p0, Lcom/yandex/passport/api/u;

    .line 188
    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    check-cast p0, Lcom/yandex/passport/api/u;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/yandex/passport/api/u;->a:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v1, Lkotlin/Pair;

    .line 196
    .line 197
    const-string v2, "passport-result-url"

    .line 198
    .line 199
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lcom/yandex/passport/api/u;->b:Ljava/lang/String;

    .line 203
    .line 204
    new-instance v0, Lkotlin/Pair;

    .line 205
    .line 206
    const-string v2, "passport-result-purpose"

    .line 207
    .line 208
    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    filled-new-array {v1, v0}, [Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    const/16 v0, 0x2a

    .line 220
    .line 221
    invoke-static {v0, p0}, Lcom/yandex/plus/core/network/api/utils/a;->a(ILandroid/os/Bundle;)Lrh;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 227
    .line 228
    .line 229
    const/4 p0, 0x0

    .line 230
    return-object p0
.end method

.method public static final G(Lcom/yandex/passport/api/h2;)Lrh;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/yandex/passport/api/g2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yandex/passport/api/g2;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/api/g2;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v2, "url"

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/yandex/passport/api/g2;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v2, "purpose"

    .line 21
    .line 22
    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v1, v0}, [Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 v0, 0x2a

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/yandex/plus/core/network/api/utils/a;->a(ILandroid/os/Bundle;)Lrh;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    instance-of v0, p0, Lcom/yandex/passport/api/f2;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    check-cast p0, Lcom/yandex/passport/api/f2;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yandex/passport/api/f2;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v2, "item"

    .line 51
    .line 52
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/yandex/passport/api/f2;->b:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v2, "params"

    .line 60
    .line 61
    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    filled-new-array {v1, v0}, [Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 v0, -0x1

    .line 73
    invoke-static {v0, p0}, Lcom/yandex/plus/core/network/api/utils/a;->a(ILandroid/os/Bundle;)Lrh;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_1
    sget-object v0, Lcom/yandex/passport/api/d2;->a:Lcom/yandex/passport/api/d2;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    invoke-static {p0}, Lcom/yandex/plus/core/network/api/utils/a;->b(I)Lrh;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_2
    instance-of v0, p0, Lcom/yandex/passport/api/e2;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    check-cast p0, Lcom/yandex/passport/api/e2;

    .line 97
    .line 98
    iget-object p0, p0, Lcom/yandex/passport/api/e2;->a:Ljava/lang/Throwable;

    .line 99
    .line 100
    new-instance v0, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v1, "exception"

    .line 103
    .line 104
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const/16 v0, 0xd

    .line 116
    .line 117
    invoke-static {v0, p0}, Lcom/yandex/plus/core/network/api/utils/a;->a(ILandroid/os/Bundle;)Lrh;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    return-object p0
.end method

.method public static final H(Lcom/yandex/passport/internal/ui/sloth/authsdk/g;)Lrh;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p0}, Lcom/yandex/plus/core/network/api/utils/a;->b(I)Lrh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of v0, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/a;

    .line 15
    .line 16
    const-string v1, "passport-result-uid"

    .line 17
    .line 18
    const-string v2, "passport-result-environment"

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/a;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/a;->a:Lcom/yandex/passport/common/core/f;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 27
    .line 28
    iget v0, v0, Lcom/yandex/passport/common/core/b;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lkotlin/Pair;

    .line 35
    .line 36
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-wide v4, p0, Lcom/yandex/passport/common/core/f;->b:J

    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Lkotlin/Pair;

    .line 46
    .line 47
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    filled-new-array {v3, v0}, [Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/16 v0, 0x29a

    .line 59
    .line 60
    invoke-static {v0, p0}, Lcom/yandex/plus/core/network/api/utils/a;->a(ILandroid/os/Bundle;)Lrh;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    instance-of v0, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/f;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    check-cast p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/f;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/f;->a:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v1, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v2, "passport-result-token"

    .line 76
    .line 77
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/f;->b:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v2, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v3, "passport-result-token-type"

    .line 85
    .line 86
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-wide v3, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/f;->c:J

    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v0, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v3, "passport-result-expires-in"

    .line 98
    .line 99
    invoke-direct {v0, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    filled-new-array {v1, v2, v0}, [Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 v0, -0x1

    .line 111
    invoke-static {v0, p0}, Lcom/yandex/plus/core/network/api/utils/a;->a(ILandroid/os/Bundle;)Lrh;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_2
    instance-of v0, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/d;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    check-cast p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/d;

    .line 121
    .line 122
    iget-object p0, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/d;->a:Ljava/lang/Throwable;

    .line 123
    .line 124
    new-instance v0, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v1, "exception"

    .line 127
    .line 128
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const/16 v0, 0xd

    .line 140
    .line 141
    invoke-static {v0, p0}, Lcom/yandex/plus/core/network/api/utils/a;->a(ILandroid/os/Bundle;)Lrh;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_3
    instance-of v0, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/e;

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    check-cast p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/e;

    .line 151
    .line 152
    iget-object p0, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/e;->a:Lcom/yandex/passport/common/core/f;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 155
    .line 156
    iget v0, v0, Lcom/yandex/passport/common/core/b;->a:I

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v3, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-wide v4, p0, Lcom/yandex/passport/common/core/f;->b:J

    .line 168
    .line 169
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance v0, Lkotlin/Pair;

    .line 174
    .line 175
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    filled-new-array {v3, v0}, [Lkotlin/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const/16 v0, 0x188

    .line 187
    .line 188
    invoke-static {v0, p0}, Lcom/yandex/plus/core/network/api/utils/a;->a(ILandroid/os/Bundle;)Lrh;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 194
    .line 195
    .line 196
    const/4 p0, 0x0

    .line 197
    return-object p0
.end method

.method public static final I(Lcom/yandex/passport/sloth/m0;)Lcom/yandex/passport/api/t;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/sloth/m0;->b:Lcom/yandex/passport/common/core/f;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->J(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/api/z1;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v0, p0, Lcom/yandex/passport/sloth/m0;->a:Lcom/yandex/passport/internal/l;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yandex/plus/core/locale/b;->B(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/account/f;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, Lcom/yandex/passport/sloth/m0;->c:Lcom/yandex/passport/sloth/data/j;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yandex/plus/core/network/api/utils/a;->Q(Lcom/yandex/passport/sloth/data/j;)Lcom/yandex/passport/api/w0;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object p0, p0, Lcom/yandex/passport/sloth/m0;->d:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    :goto_0
    move-object v5, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    new-instance v1, Lcom/yandex/passport/api/t;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/api/t;-><init>(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/account/f;Lcom/yandex/passport/api/w0;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public static final J(Lcom/yandex/passport/internal/properties/m0;Z)Lcom/yandex/passport/common/properties/a;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/yandex/passport/internal/properties/m0;->d:Z

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/passport/internal/properties/m0;->e:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v2, v0

    .line 18
    :goto_1
    if-eqz p0, :cond_2

    .line 19
    .line 20
    iget-boolean p0, p0, Lcom/yandex/passport/internal/properties/m0;->f:Z

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    new-instance p0, Lcom/yandex/passport/common/properties/a;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move v1, v3

    .line 37
    :goto_2
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :cond_4
    invoke-direct {p0, v2, v1, v3, p1}, Lcom/yandex/passport/common/properties/a;-><init>(Ljava/lang/String;ZZZ)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static final K(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/common/core/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/yandex/passport/api/impl/b;->b(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/api/impl/b;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/api/impl/b;->c:Lcom/yandex/passport/api/impl/b;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/yandex/passport/common/core/b;->c:Lcom/yandex/passport/common/core/b;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lcom/yandex/passport/api/impl/b;->e:Lcom/yandex/passport/api/impl/b;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/yandex/passport/common/core/b;->e:Lcom/yandex/passport/common/core/b;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object v0, Lcom/yandex/passport/api/impl/b;->g:Lcom/yandex/passport/api/impl/b;

    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcom/yandex/passport/common/core/b;->g:Lcom/yandex/passport/common/core/b;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object v0, Lcom/yandex/passport/api/impl/b;->d:Lcom/yandex/passport/api/impl/b;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object p0, Lcom/yandex/passport/common/core/b;->d:Lcom/yandex/passport/common/core/b;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    sget-object v0, Lcom/yandex/passport/api/impl/b;->f:Lcom/yandex/passport/api/impl/b;

    .line 49
    .line 50
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    sget-object p0, Lcom/yandex/passport/common/core/b;->f:Lcom/yandex/passport/common/core/b;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_4
    sget-object p0, Lcom/yandex/passport/common/core/b;->c:Lcom/yandex/passport/common/core/b;

    .line 60
    .line 61
    return-object p0
.end method

.method public static final M(Lcom/yandex/passport/internal/properties/h;)Lcom/yandex/passport/internal/properties/h;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/properties/h;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/passport/internal/properties/h;->a:Lcom/yandex/passport/api/y1;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/passport/internal/properties/h;->b:Lcom/yandex/passport/api/z1;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/yandex/passport/internal/properties/h;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v4, p0, Lcom/yandex/passport/internal/properties/h;->d:Z

    .line 17
    .line 18
    iget-object v5, p0, Lcom/yandex/passport/internal/properties/h;->e:Lcom/yandex/passport/internal/properties/m0;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-static {v5}, Lcom/yandex/plus/core/network/api/utils/a;->N(Lcom/yandex/passport/internal/properties/m0;)Lcom/yandex/passport/internal/properties/m0;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    :goto_0
    iget-object v6, p0, Lcom/yandex/passport/internal/properties/h;->f:Lcom/yandex/passport/internal/entities/p;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/yandex/passport/internal/properties/h;->g:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v7}, Lcom/yandex/passport/internal/properties/h;-><init>(Lcom/yandex/passport/api/y1;Lcom/yandex/passport/api/z1;Ljava/lang/String;ZLcom/yandex/passport/internal/properties/m0;Lcom/yandex/passport/internal/entities/p;Ljava/util/LinkedHashMap;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final N(Lcom/yandex/passport/internal/properties/m0;)Lcom/yandex/passport/internal/properties/m0;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/passport/internal/properties/m0;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/yandex/passport/internal/properties/m0;->a:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/yandex/passport/internal/properties/m0;->b:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/yandex/passport/internal/properties/m0;->c:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lcom/yandex/passport/internal/properties/m0;->d:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yandex/passport/internal/properties/m0;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v6, p0, Lcom/yandex/passport/internal/properties/m0;->f:Z

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/yandex/passport/internal/properties/m0;-><init>(Ljava/lang/String;ZZZZZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static final O(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/api/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lcom/yandex/passport/api/h;->g:Lcom/yandex/passport/api/h;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Lcom/yandex/passport/api/h;->f:Lcom/yandex/passport/api/h;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Lcom/yandex/passport/api/h;->e:Lcom/yandex/passport/api/h;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object p0, Lcom/yandex/passport/api/h;->d:Lcom/yandex/passport/api/h;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_4
    sget-object p0, Lcom/yandex/passport/api/h;->c:Lcom/yandex/passport/api/h;

    .line 40
    .line 41
    return-object p0
.end method

.method public static final P(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/api/impl/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lcom/yandex/passport/api/impl/b;->g:Lcom/yandex/passport/api/impl/b;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Lcom/yandex/passport/api/impl/b;->f:Lcom/yandex/passport/api/impl/b;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Lcom/yandex/passport/api/impl/b;->e:Lcom/yandex/passport/api/impl/b;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object p0, Lcom/yandex/passport/api/impl/b;->d:Lcom/yandex/passport/api/impl/b;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_4
    sget-object p0, Lcom/yandex/passport/api/impl/b;->c:Lcom/yandex/passport/api/impl/b;

    .line 40
    .line 41
    return-object p0
.end method

.method public static final Q(Lcom/yandex/passport/sloth/data/j;)Lcom/yandex/passport/api/w0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lc6e;->r()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lcom/yandex/passport/api/w0;->n:Lcom/yandex/passport/api/w0;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    sget-object p0, Lcom/yandex/passport/api/w0;->m:Lcom/yandex/passport/api/w0;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    sget-object p0, Lcom/yandex/passport/api/w0;->l:Lcom/yandex/passport/api/w0;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    sget-object p0, Lcom/yandex/passport/api/w0;->j:Lcom/yandex/passport/api/w0;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_4
    sget-object p0, Lcom/yandex/passport/api/w0;->e:Lcom/yandex/passport/api/w0;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    sget-object p0, Lcom/yandex/passport/api/w0;->c:Lcom/yandex/passport/api/w0;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_6
    sget-object p0, Lcom/yandex/passport/api/w0;->h:Lcom/yandex/passport/api/w0;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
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

.method public static final R(Lcom/yandex/passport/api/n;)Lcom/yandex/passport/sloth/command/data/a1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lc6e;->r()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lcom/yandex/passport/sloth/command/data/a1;->i:Lcom/yandex/passport/sloth/command/data/a1;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    sget-object p0, Lcom/yandex/passport/sloth/command/data/a1;->h:Lcom/yandex/passport/sloth/command/data/a1;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    sget-object p0, Lcom/yandex/passport/sloth/command/data/a1;->g:Lcom/yandex/passport/sloth/command/data/a1;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    sget-object p0, Lcom/yandex/passport/sloth/command/data/a1;->f:Lcom/yandex/passport/sloth/command/data/a1;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_4
    sget-object p0, Lcom/yandex/passport/sloth/command/data/a1;->e:Lcom/yandex/passport/sloth/command/data/a1;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    sget-object p0, Lcom/yandex/passport/sloth/command/data/a1;->d:Lcom/yandex/passport/sloth/command/data/a1;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_6
    sget-object p0, Lcom/yandex/passport/sloth/command/data/a1;->c:Lcom/yandex/passport/sloth/command/data/a1;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_7
    sget-object p0, Lcom/yandex/passport/sloth/command/data/a1;->b:Lcom/yandex/passport/sloth/command/data/a1;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_8
    sget-object p0, Lcom/yandex/passport/sloth/command/data/a1;->a:Lcom/yandex/passport/sloth/command/data/a1;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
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

.method public static final S(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/sloth/data/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/yandex/passport/sloth/data/o;->c:Lcom/yandex/passport/sloth/data/o;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lcom/yandex/passport/sloth/data/o;->b:Lcom/yandex/passport/sloth/data/o;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lcom/yandex/passport/sloth/data/o;->a:Lcom/yandex/passport/sloth/data/o;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final T(Lcom/yandex/passport/common/ui/a;)Lcom/yandex/passport/sloth/data/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/yandex/passport/sloth/data/o;->c:Lcom/yandex/passport/sloth/data/o;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Lcom/yandex/passport/sloth/data/o;->b:Lcom/yandex/passport/sloth/data/o;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Lcom/yandex/passport/sloth/data/o;->a:Lcom/yandex/passport/sloth/data/o;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final U(Lcom/yandex/passport/common/network/i;)Lcom/yandex/passport/common/account/a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/yandex/passport/common/network/h;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/yandex/passport/common/network/h;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/yandex/passport/data/models/r;

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/yandex/passport/data/models/r;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lcom/yandex/passport/common/account/a;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    const-string v2, "-"

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    :cond_0
    invoke-direct {v0, v1}, Lcom/yandex/passport/common/account/a;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    instance-of v0, p0, Lcom/yandex/passport/common/network/f;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    check-cast p0, Lcom/yandex/passport/common/network/f;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 49
    .line 50
    check-cast p0, Lcom/yandex/passport/common/network/u;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/yandex/passport/common/network/u;->a:Ljava/util/List;

    .line 53
    .line 54
    move-object v0, p0

    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    const-string v0, "Internal error: Can\'t throw exception for error list "

    .line 68
    .line 69
    invoke-static {p0, v0}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/yandex/passport/common/network/BackendError;

    .line 78
    .line 79
    sget-object v0, Lcom/yandex/passport/common/network/BackendError;->Companion:Lcom/yandex/passport/common/network/a;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/yandex/plus/core/locale/b;->v(Lcom/yandex/passport/common/network/BackendError;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 86
    .line 87
    .line 88
    return-object v1
.end method

.method public static final a(ILandroid/os/Bundle;)Lrh;
    .locals 2

    .line 1
    new-instance v0, Lrh;

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lrh;-><init>(ILandroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static b(I)Lrh;
    .locals 2

    .line 1
    new-instance v0, Lrh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lrh;-><init>(ILandroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final c(Lcom/yandex/passport/internal/ui/challenge/webview/i;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/ui/common/web/d;Lksi;Lkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 20

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move/from16 v10, p6

    .line 12
    .line 13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 v14, p5

    .line 26
    .line 27
    check-cast v14, Lsr5;

    .line 28
    .line 29
    const v0, 0x796e4ad2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v14, v0}, Lsr5;->b0(I)Lsr5;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v0, v10, 0x6

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v14, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int/2addr v0, v10

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v10

    .line 51
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v14, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    move v2, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v2, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v2

    .line 68
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 69
    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    invoke-virtual {v14, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    const/16 v2, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v2, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v2

    .line 84
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 85
    .line 86
    if-nez v2, :cond_7

    .line 87
    .line 88
    invoke-virtual {v14, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    const/16 v2, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v2, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v2

    .line 100
    :cond_7
    and-int/lit16 v2, v10, 0x6000

    .line 101
    .line 102
    if-nez v2, :cond_9

    .line 103
    .line 104
    invoke-virtual {v14, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    const/16 v2, 0x4000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    const/16 v2, 0x2000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v0, v2

    .line 116
    :cond_9
    and-int/lit16 v2, v0, 0x2493

    .line 117
    .line 118
    const/16 v5, 0x2492

    .line 119
    .line 120
    if-ne v2, v5, :cond_b

    .line 121
    .line 122
    invoke-virtual {v14}, Lsr5;->z()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_a

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    invoke-virtual {v14}, Lsr5;->S()V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_c

    .line 133
    .line 134
    :cond_b
    :goto_6
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 135
    .line 136
    invoke-virtual {v14, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroid/content/Context;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    new-array v11, v5, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    sget-object v13, Lkr5;->a:Luln;

    .line 150
    .line 151
    if-ne v12, v13, :cond_c

    .line 152
    .line 153
    new-instance v12, Lcom/yandex/passport/internal/push/w0;

    .line 154
    .line 155
    const/16 v15, 0xe

    .line 156
    .line 157
    invoke-direct {v12, v15}, Lcom/yandex/passport/internal/push/w0;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x6

    .line 167
    .line 168
    move-object/from16 v17, v13

    .line 169
    .line 170
    move-object v13, v12

    .line 171
    const/4 v12, 0x0

    .line 172
    move-object/from16 v1, v17

    .line 173
    .line 174
    invoke-static/range {v11 .. v16}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Landroid/os/Bundle;

    .line 179
    .line 180
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    if-ne v13, v1, :cond_d

    .line 191
    .line 192
    new-instance v13, Lcom/yandex/passport/internal/push/w0;

    .line 193
    .line 194
    const/16 v15, 0xf

    .line 195
    .line 196
    invoke-direct {v13, v15}, Lcom/yandex/passport/internal/push/w0;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    const/16 v15, 0xc00

    .line 205
    .line 206
    const/16 v16, 0x6

    .line 207
    .line 208
    move-object/from16 v17, v11

    .line 209
    .line 210
    move-object v11, v12

    .line 211
    const/4 v12, 0x0

    .line 212
    move-object/from16 v19, v17

    .line 213
    .line 214
    invoke-static/range {v11 .. v16}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Lnsi;

    .line 219
    .line 220
    invoke-virtual {v14, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    const/4 v15, 0x1

    .line 229
    if-nez v12, :cond_f

    .line 230
    .line 231
    if-ne v13, v1, :cond_e

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_e
    move v4, v15

    .line 235
    goto :goto_8

    .line 236
    :cond_f
    :goto_7
    new-instance v13, Landroid/webkit/WebView;

    .line 237
    .line 238
    invoke-direct {v13, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    new-instance v12, Lcom/yandex/passport/internal/ui/challenge/webview/b;

    .line 242
    .line 243
    invoke-direct {v12, v3, v9, v6, v7}, Lcom/yandex/passport/internal/ui/challenge/webview/b;-><init>(Lcom/yandex/passport/internal/ui/challenge/webview/i;Lkotlin/jvm/functions/Function1;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/ui/common/web/d;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v12}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v12, v15}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v5}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 260
    .line 261
    .line 262
    new-instance v5, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    sget-object v4, Lcom/yandex/passport/common/web/b;->b:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v12, v4}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const/4 v4, 0x1

    .line 290
    invoke-virtual {v12, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v5, v13, v4}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :goto_8
    check-cast v13, Landroid/webkit/WebView;

    .line 304
    .line 305
    invoke-virtual {v14, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-virtual {v14, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    or-int/2addr v5, v12

    .line 314
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    if-nez v5, :cond_10

    .line 319
    .line 320
    if-ne v12, v1, :cond_11

    .line 321
    .line 322
    :cond_10
    new-instance v12, Lpwn;

    .line 323
    .line 324
    const/16 v5, 0x12

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    invoke-direct {v12, v8, v13, v15, v5}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v14, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    invoke-static {v14, v8, v12}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    sget-object v5, Lkfi;->a:Lkfi;

    .line 339
    .line 340
    const/high16 v12, 0x3f800000    # 1.0f

    .line 341
    .line 342
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    sget-object v12, Lka5;->a:Ltir;

    .line 347
    .line 348
    invoke-virtual {v14, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    check-cast v12, Lja5;

    .line 353
    .line 354
    move-object v15, v2

    .line 355
    iget-wide v2, v12, Lja5;->n:J

    .line 356
    .line 357
    sget-object v12, Ltye;->i:Ld2l;

    .line 358
    .line 359
    invoke-static {v5, v2, v3, v12}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v2}, Ljug;->N(Lnfi;)Lnfi;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-virtual {v14, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-nez v2, :cond_12

    .line 376
    .line 377
    if-ne v3, v1, :cond_13

    .line 378
    .line 379
    :cond_12
    new-instance v3, Lygv;

    .line 380
    .line 381
    const/4 v2, 0x4

    .line 382
    invoke-direct {v3, v13, v2}, Lygv;-><init>(Landroid/webkit/WebView;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_13
    move-object/from16 v17, v3

    .line 389
    .line 390
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    invoke-virtual {v14, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    move-object/from16 v3, v19

    .line 397
    .line 398
    invoke-virtual {v14, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    or-int/2addr v2, v5

    .line 403
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    if-nez v2, :cond_14

    .line 408
    .line 409
    if-ne v5, v1, :cond_15

    .line 410
    .line 411
    :cond_14
    new-instance v5, Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 412
    .line 413
    const/16 v2, 0xa

    .line 414
    .line 415
    invoke-direct {v5, v2, v13, v3}, Lcom/yandex/passport/internal/ui/bouncer/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v14, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_15
    move-object/from16 v18, v5

    .line 422
    .line 423
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 424
    .line 425
    invoke-virtual {v14, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-virtual {v14, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    or-int/2addr v2, v5

    .line 434
    and-int/lit8 v0, v0, 0xe

    .line 435
    .line 436
    const/4 v5, 0x4

    .line 437
    if-ne v0, v5, :cond_16

    .line 438
    .line 439
    move v5, v4

    .line 440
    goto :goto_9

    .line 441
    :cond_16
    const/4 v5, 0x0

    .line 442
    :goto_9
    or-int v0, v2, v5

    .line 443
    .line 444
    invoke-virtual {v14, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    or-int/2addr v0, v2

    .line 449
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-nez v0, :cond_18

    .line 454
    .line 455
    if-ne v2, v1, :cond_17

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_17
    move-object v11, v1

    .line 459
    move-object v4, v13

    .line 460
    goto :goto_b

    .line 461
    :cond_18
    :goto_a
    new-instance v0, Li50;

    .line 462
    .line 463
    const/16 v5, 0x1b

    .line 464
    .line 465
    move-object v2, v11

    .line 466
    move-object v11, v1

    .line 467
    move-object v1, v2

    .line 468
    move-object v2, v3

    .line 469
    move-object v4, v13

    .line 470
    move-object/from16 v3, p0

    .line 471
    .line 472
    invoke-direct/range {v0 .. v5}, Li50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v14, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    move-object v2, v0

    .line 479
    :goto_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 480
    .line 481
    move-object/from16 v3, v17

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    move-object/from16 v5, v18

    .line 486
    .line 487
    const/16 v18, 0x4

    .line 488
    .line 489
    const/4 v13, 0x0

    .line 490
    move-object v1, v15

    .line 491
    move-object v15, v2

    .line 492
    move-object v2, v1

    .line 493
    move-object v1, v11

    .line 494
    move-object/from16 v16, v14

    .line 495
    .line 496
    move-object v11, v3

    .line 497
    move-object v14, v5

    .line 498
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/viewinterop/a;->b(Lkotlin/jvm/functions/Function1;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v14, v16

    .line 502
    .line 503
    invoke-virtual {v14, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    if-nez v0, :cond_19

    .line 512
    .line 513
    if-ne v3, v1, :cond_1a

    .line 514
    .line 515
    :cond_19
    new-instance v3, Lygv;

    .line 516
    .line 517
    const/4 v0, 0x5

    .line 518
    invoke-direct {v3, v4, v0}, Lygv;-><init>(Landroid/webkit/WebView;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v14, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 525
    .line 526
    invoke-static {v2, v3, v14}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 527
    .line 528
    .line 529
    :goto_c
    invoke-virtual {v14}, Lsr5;->r()Ljpn;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    if-eqz v11, :cond_1b

    .line 534
    .line 535
    new-instance v0, Lscv;

    .line 536
    .line 537
    const/4 v2, 0x6

    .line 538
    move-object/from16 v3, p0

    .line 539
    .line 540
    move-object v4, v6

    .line 541
    move-object v5, v7

    .line 542
    move-object v6, v8

    .line 543
    move-object v7, v9

    .line 544
    move v1, v10

    .line 545
    invoke-direct/range {v0 .. v7}, Lscv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 549
    .line 550
    :cond_1b
    return-void
.end method

.method public static final d(Lcom/yandex/passport/internal/ui/bouncer/u;Lcom/yandex/passport/internal/ui/bouncer/model/p1;Llr5;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lsr5;

    .line 5
    .line 6
    const v0, 0x36f5b233

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    invoke-virtual {p2, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    and-int/lit8 v0, v0, 0x13

    .line 35
    .line 36
    const/16 v1, 0x12

    .line 37
    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 48
    .line 49
    .line 50
    move-object v3, p1

    .line 51
    goto :goto_5

    .line 52
    :cond_3
    :goto_2
    invoke-interface {p0}, Lcom/yandex/passport/internal/ui/bouncer/u;->getWishSource()Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p0}, Lcom/yandex/passport/internal/ui/bouncer/u;->getReporter()Lcom/yandex/passport/internal/report/reporters/m;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v1, Lwh;

    .line 61
    .line 62
    const/16 v3, 0x11

    .line 63
    .line 64
    invoke-direct {v1, v3}, Lwh;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p2, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    or-int/2addr v3, v4

    .line 76
    invoke-virtual {p2, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    or-int/2addr v3, v4

    .line 81
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v5, Lkr5;->a:Luln;

    .line 86
    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    if-ne v4, v5, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance v4, Lt2r;

    .line 92
    .line 93
    const/16 v3, 0x1c

    .line 94
    .line 95
    invoke-direct {v4, v3, v2, p1, v0}, Lt2r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-static {v1, v4, p2}, Lgud;->E(Lvh;Lkotlin/jvm/functions/Function1;Llr5;)Lcah;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p2, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {p2, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    or-int/2addr v1, v3

    .line 118
    invoke-virtual {p2, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    or-int/2addr v1, v3

    .line 123
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    if-ne v3, v5, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move-object v1, v3

    .line 133
    move-object v3, p1

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    :goto_3
    new-instance v1, Lcom/yandex/passport/internal/report/we;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x4

    .line 139
    move-object v3, p1

    .line 140
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    invoke-static {p2, v0, v1}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    :goto_5
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/o;

    .line 158
    .line 159
    const/4 v0, 0x3

    .line 160
    invoke-direct {p2, p0, v3, p3, v0}, Lcom/yandex/passport/internal/ui/bouncer/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 161
    .line 162
    .line 163
    iput-object p2, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    :cond_8
    return-void
.end method

.method public static final e(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V
    .locals 27

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v7, p5

    .line 13
    .line 14
    check-cast v7, Lsr5;

    .line 15
    .line 16
    const v0, -0x44527207

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v0}, Lsr5;->b0(I)Lsr5;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v1}, Lsr5;->g(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p6, v0

    .line 32
    .line 33
    move-object/from16 v9, p1

    .line 34
    .line 35
    invoke-virtual {v7, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v2

    .line 47
    move-object/from16 v10, p2

    .line 48
    .line 49
    invoke-virtual {v7, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v2

    .line 61
    move-object/from16 v4, p3

    .line 62
    .line 63
    invoke-virtual {v7, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const/16 v2, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v2, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v2

    .line 75
    or-int/lit16 v11, v0, 0x6000

    .line 76
    .line 77
    and-int/lit16 v0, v11, 0x2493

    .line 78
    .line 79
    const/16 v2, 0x2492

    .line 80
    .line 81
    if-ne v0, v2, :cond_5

    .line 82
    .line 83
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {v7}, Lsr5;->S()V

    .line 91
    .line 92
    .line 93
    move-object/from16 v5, p4

    .line 94
    .line 95
    move-object v0, v7

    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_5
    :goto_4
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v2, Lkr5;->a:Luln;

    .line 103
    .line 104
    if-ne v0, v2, :cond_6

    .line 105
    .line 106
    invoke-static {v7}, Lzz1;->h(Lsr5;)Lhri;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_6
    move-object v2, v0

    .line 111
    check-cast v2, Lhri;

    .line 112
    .line 113
    new-instance v5, Lgho;

    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    invoke-direct {v5, v0}, Lgho;-><init>(I)V

    .line 117
    .line 118
    .line 119
    sget-object v12, Lkfi;->a:Lkfi;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x1

    .line 123
    move-object/from16 v6, p3

    .line 124
    .line 125
    move-object v0, v12

    .line 126
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/b;->a(Lnfi;ZLhri;Lfke;ZLgho;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move v0, v1

    .line 131
    const/high16 v1, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v2, Lrx0;->a:Lj5i;

    .line 138
    .line 139
    sget-object v3, Lh3c;->k:Lf03;

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-static {v2, v3, v7, v4}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget v3, v7, Lsr5;->P:I

    .line 147
    .line 148
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v7, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v6, Lbr5;->T:Lar5;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v6, Lar5;->b:Llsb;

    .line 162
    .line 163
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v13, v7, Lsr5;->O:Z

    .line 167
    .line 168
    if-eqz v13, :cond_7

    .line 169
    .line 170
    invoke-virtual {v7, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 175
    .line 176
    .line 177
    :goto_5
    sget-object v13, Lar5;->f:Lmc5;

    .line 178
    .line 179
    invoke-static {v7, v2, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lar5;->e:Lmc5;

    .line 183
    .line 184
    invoke-static {v7, v5, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lar5;->g:Lmc5;

    .line 188
    .line 189
    iget-boolean v14, v7, Lsr5;->O:Z

    .line 190
    .line 191
    if-nez v14, :cond_8

    .line 192
    .line 193
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-nez v14, :cond_9

    .line 206
    .line 207
    :cond_8
    invoke-static {v3, v7, v3, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    sget-object v3, Lar5;->d:Lmc5;

    .line 211
    .line 212
    invoke-static {v7, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    const/16 v1, 0x30

    .line 216
    .line 217
    int-to-float v14, v1

    .line 218
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    and-int/lit8 v15, v11, 0xe

    .line 223
    .line 224
    or-int/lit16 v15, v15, 0x1b0

    .line 225
    .line 226
    invoke-static {v15, v4, v7, v14, v0}, Lcom/yandex/passport/internal/ui/common/component/a;->a(IILlr5;Lnfi;Z)V

    .line 227
    .line 228
    .line 229
    const/16 v14, 0xa

    .line 230
    .line 231
    int-to-float v14, v14

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v17, 0x5

    .line 234
    .line 235
    move-object/from16 v16, v13

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    move-object/from16 v18, v16

    .line 239
    .line 240
    move/from16 v16, v14

    .line 241
    .line 242
    move/from16 p4, v1

    .line 243
    .line 244
    move-object/from16 v1, v18

    .line 245
    .line 246
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    sget-object v14, Lrx0;->c:Llx0;

    .line 251
    .line 252
    sget-object v15, Lh3c;->n:Le03;

    .line 253
    .line 254
    invoke-static {v14, v15, v7, v4}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    iget v14, v7, Lsr5;->P:I

    .line 259
    .line 260
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    invoke-static {v7, v13}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 269
    .line 270
    .line 271
    iget-boolean v8, v7, Lsr5;->O:Z

    .line 272
    .line 273
    if-eqz v8, :cond_a

    .line 274
    .line 275
    invoke-virtual {v7, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_a
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 280
    .line 281
    .line 282
    :goto_6
    invoke-static {v7, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v7, v15, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    iget-boolean v1, v7, Lsr5;->O:Z

    .line 289
    .line 290
    if-nez v1, :cond_b

    .line 291
    .line 292
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_c

    .line 305
    .line 306
    :cond_b
    invoke-static {v14, v7, v14, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    invoke-static {v7, v13, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    sget-object v1, Ltgt;->a:Ltir;

    .line 313
    .line 314
    invoke-virtual {v7, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lpgt;

    .line 319
    .line 320
    iget-object v2, v2, Lpgt;->k:Lchs;

    .line 321
    .line 322
    sget-object v3, Lka5;->a:Ltir;

    .line 323
    .line 324
    invoke-virtual {v7, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lja5;

    .line 329
    .line 330
    iget-wide v4, v4, Lja5;->a:J

    .line 331
    .line 332
    const/4 v6, 0x2

    .line 333
    int-to-float v6, v6

    .line 334
    const/16 v17, 0x7

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    move/from16 v16, v6

    .line 340
    .line 341
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    move-object/from16 v21, v12

    .line 346
    .line 347
    shr-int/lit8 v8, v11, 0x3

    .line 348
    .line 349
    and-int/lit8 v8, v8, 0xe

    .line 350
    .line 351
    or-int/lit8 v18, v8, 0x30

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const v20, 0xfff8

    .line 356
    .line 357
    .line 358
    move-object/from16 v16, v2

    .line 359
    .line 360
    move-object v8, v3

    .line 361
    move-wide v2, v4

    .line 362
    const-wide/16 v4, 0x0

    .line 363
    .line 364
    move-object v12, v1

    .line 365
    move-object v1, v6

    .line 366
    const/4 v6, 0x0

    .line 367
    move-object/from16 v17, v7

    .line 368
    .line 369
    move-object v13, v8

    .line 370
    const-wide/16 v7, 0x0

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    move v14, v11

    .line 374
    const-wide/16 v10, 0x0

    .line 375
    .line 376
    move-object v15, v12

    .line 377
    const/4 v12, 0x0

    .line 378
    move-object/from16 v22, v13

    .line 379
    .line 380
    const/4 v13, 0x0

    .line 381
    move/from16 v23, v14

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    move-object/from16 v24, v15

    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    move-object/from16 v0, p1

    .line 388
    .line 389
    move-object/from16 v26, v22

    .line 390
    .line 391
    move-object/from16 v25, v24

    .line 392
    .line 393
    invoke-static/range {v0 .. v20}, Lrfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLjcs;JIZIILchs;Llr5;III)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v0, v17

    .line 397
    .line 398
    move-object/from16 v12, v25

    .line 399
    .line 400
    invoke-virtual {v0, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lpgt;

    .line 405
    .line 406
    iget-object v1, v1, Lpgt;->l:Lchs;

    .line 407
    .line 408
    move-object/from16 v13, v26

    .line 409
    .line 410
    invoke-virtual {v0, v13}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Lja5;

    .line 415
    .line 416
    iget-wide v2, v2, Lja5;->f:J

    .line 417
    .line 418
    shr-int/lit8 v4, v23, 0x6

    .line 419
    .line 420
    and-int/lit8 v18, v4, 0xe

    .line 421
    .line 422
    const v20, 0xfffa

    .line 423
    .line 424
    .line 425
    move-object/from16 v16, v1

    .line 426
    .line 427
    const/4 v1, 0x0

    .line 428
    const-wide/16 v4, 0x0

    .line 429
    .line 430
    const/4 v12, 0x0

    .line 431
    const/4 v13, 0x0

    .line 432
    move-object/from16 v0, p2

    .line 433
    .line 434
    invoke-static/range {v0 .. v20}, Lrfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLjcs;JIZIILchs;Llr5;III)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v0, v17

    .line 438
    .line 439
    const/4 v1, 0x1

    .line 440
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v5, v21

    .line 447
    .line 448
    :goto_7
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    if-eqz v7, :cond_d

    .line 453
    .line 454
    new-instance v0, Lqr;

    .line 455
    .line 456
    move/from16 v1, p0

    .line 457
    .line 458
    move-object/from16 v2, p1

    .line 459
    .line 460
    move-object/from16 v3, p2

    .line 461
    .line 462
    move-object/from16 v4, p3

    .line 463
    .line 464
    move/from16 v6, p6

    .line 465
    .line 466
    invoke-direct/range {v0 .. v6}, Lqr;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;I)V

    .line 467
    .line 468
    .line 469
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 470
    .line 471
    :cond_d
    return-void
.end method

.method public static final f(Lcom/yandex/passport/internal/ui/sloth/plusdevices/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v7, p3

    .line 15
    .line 16
    check-cast v7, Lsr5;

    .line 17
    .line 18
    const v0, -0x313b1e0b

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v0}, Lsr5;->b0(I)Lsr5;

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p0

    .line 25
    .line 26
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v10, 0x2

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v10

    .line 36
    :goto_0
    or-int v0, p4, v0

    .line 37
    .line 38
    invoke-virtual {v7, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v11, 0x20

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    move v4, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v4

    .line 51
    invoke-virtual {v7, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    and-int/lit16 v4, v0, 0x93

    .line 64
    .line 65
    const/16 v5, 0x92

    .line 66
    .line 67
    if-ne v4, v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-virtual {v7}, Lsr5;->S()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_b

    .line 80
    .line 81
    :cond_4
    :goto_3
    invoke-interface {v1}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/b;->getViewModelFactory()Lcom/yandex/passport/internal/ui/sloth/plusdevices/g0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const v5, 0x671a9c9b

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v5}, Lsr5;->a0(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v7}, Larg;->a(Llr5;)Liiu;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_19

    .line 96
    .line 97
    instance-of v6, v5, Lztd;

    .line 98
    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    move-object v6, v5

    .line 102
    check-cast v6, Lztd;

    .line 103
    .line 104
    invoke-interface {v6}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    :goto_4
    move-object v8, v6

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    sget-object v6, Lgt6;->b:Lgt6;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :goto_5
    const-class v6, Lcom/yandex/passport/internal/ui/sloth/plusdevices/n0;

    .line 114
    .line 115
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    move-object v9, v7

    .line 120
    move-object v7, v4

    .line 121
    move-object v4, v6

    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-static/range {v4 .. v9}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v7, v9

    .line 128
    const/4 v13, 0x0

    .line 129
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    .line 130
    .line 131
    .line 132
    move-object v14, v4

    .line 133
    check-cast v14, Lcom/yandex/passport/internal/ui/sloth/plusdevices/n0;

    .line 134
    .line 135
    iget-object v4, v14, Lcom/yandex/passport/internal/ui/sloth/plusdevices/n0;->l:Lxkr;

    .line 136
    .line 137
    invoke-static {v4, v7}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    new-array v4, v13, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    sget-object v6, Lkr5;->a:Luln;

    .line 148
    .line 149
    if-ne v5, v6, :cond_6

    .line 150
    .line 151
    new-instance v5, Lcom/yandex/passport/internal/push/w0;

    .line 152
    .line 153
    const/16 v8, 0x12

    .line 154
    .line 155
    invoke-direct {v5, v8}, Lcom/yandex/passport/internal/push/w0;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x6

    .line 165
    move-object/from16 v16, v6

    .line 166
    .line 167
    move-object v6, v5

    .line 168
    const/4 v5, 0x0

    .line 169
    move-object/from16 v12, v16

    .line 170
    .line 171
    invoke-static/range {v4 .. v9}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lnsi;

    .line 176
    .line 177
    iget-object v5, v14, Lcom/yandex/passport/internal/ui/sloth/plusdevices/n0;->m:Lpt3;

    .line 178
    .line 179
    and-int/lit8 v6, v0, 0x70

    .line 180
    .line 181
    const/4 v8, 0x1

    .line 182
    if-ne v6, v11, :cond_7

    .line 183
    .line 184
    move v6, v8

    .line 185
    goto :goto_6

    .line 186
    :cond_7
    move v6, v13

    .line 187
    :goto_6
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const/4 v11, 0x0

    .line 192
    if-nez v6, :cond_8

    .line 193
    .line 194
    if-ne v9, v12, :cond_9

    .line 195
    .line 196
    :cond_8
    new-instance v9, Ljye;

    .line 197
    .line 198
    invoke-direct {v9, v2, v11, v8}, Ljye;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    invoke-static {v5, v9, v7, v13}, Lcom/yandex/plus/pay/ui/core/b;->b(Lrkc;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 207
    .line 208
    .line 209
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    invoke-virtual {v7, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-nez v6, :cond_a

    .line 220
    .line 221
    if-ne v9, v12, :cond_b

    .line 222
    .line 223
    :cond_a
    new-instance v9, Lmyi;

    .line 224
    .line 225
    invoke-direct {v9, v4, v11, v10}, Lmyi;-><init>(Lnsi;Lkotlin/coroutines/Continuation;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    invoke-static {v7, v5, v9}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v15}, Llgr;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lcom/yandex/passport/internal/ui/sloth/plusdevices/h0;

    .line 241
    .line 242
    iget-object v5, v5, Lcom/yandex/passport/internal/ui/sloth/plusdevices/h0;->a:Ljava/lang/Integer;

    .line 243
    .line 244
    if-nez v5, :cond_c

    .line 245
    .line 246
    const v0, -0xe827c61

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v0}, Lsr5;->Z(I)V

    .line 250
    .line 251
    .line 252
    :goto_7
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_c
    const v6, -0xe827c60

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v6}, Lsr5;->Z(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    and-int/lit16 v0, v0, 0x380

    .line 271
    .line 272
    const/16 v9, 0x100

    .line 273
    .line 274
    if-ne v0, v9, :cond_d

    .line 275
    .line 276
    move v0, v8

    .line 277
    goto :goto_8

    .line 278
    :cond_d
    move v0, v13

    .line 279
    :goto_8
    invoke-virtual {v7, v5}, Lsr5;->d(I)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    or-int/2addr v0, v9

    .line 284
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    if-nez v0, :cond_e

    .line 289
    .line 290
    if-ne v9, v12, :cond_f

    .line 291
    .line 292
    :cond_e
    new-instance v9, Lctj;

    .line 293
    .line 294
    invoke-direct {v9, v3, v5, v11}, Lctj;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    invoke-static {v7, v6, v9}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_9
    invoke-interface {v15}, Llgr;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/h0;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    const v0, -0xe807fc9

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7, v0}, Lsr5;->Z(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v15}, Llgr;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/h0;

    .line 329
    .line 330
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/h0;->b:Lcom/yandex/passport/sloth/data/m;

    .line 331
    .line 332
    if-nez v0, :cond_11

    .line 333
    .line 334
    const v0, -0xe7cc898

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v0}, Lsr5;->Z(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_10

    .line 354
    .line 355
    const v0, -0xe75ae01

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v0}, Lsr5;->Z(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v1}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/b;->getProgressProperties()Lcom/yandex/passport/common/ui/progress/g;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    sget-object v0, Lcom/yandex/passport/common/ui/progress/g;->e:Lcom/yandex/passport/common/ui/progress/g;

    .line 366
    .line 367
    const/16 v8, 0x180

    .line 368
    .line 369
    const/4 v9, 0x1

    .line 370
    const/4 v4, 0x0

    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-static/range {v4 .. v9}, Lcom/yandex/passport/internal/ui/a;->i(Lnfi;Lcom/yandex/passport/common/ui/progress/g;ZLlr5;II)V

    .line 373
    .line 374
    .line 375
    :goto_a
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_10
    const v0, -0xe9a5513

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7, v0}, Lsr5;->Z(I)V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :goto_b
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    if-eqz v6, :cond_18

    .line 391
    .line 392
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/n;

    .line 393
    .line 394
    const/4 v5, 0x1

    .line 395
    move/from16 v4, p4

    .line 396
    .line 397
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/n;-><init>(Lcom/yandex/passport/internal/ui/sloth/plusdevices/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    .line 398
    .line 399
    .line 400
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 401
    .line 402
    return-void

    .line 403
    :cond_11
    const v1, -0xe7cc897

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 407
    .line 408
    .line 409
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/b;->getSlothScreenComponentBuilder()Lcom/yandex/passport/internal/ui/sloth/screen/e;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v7, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-nez v2, :cond_12

    .line 422
    .line 423
    if-ne v3, v12, :cond_13

    .line 424
    .line 425
    :cond_12
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/plusdevices/m;

    .line 426
    .line 427
    invoke-direct {v3, v14, v13}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/m;-><init>(Lcom/yandex/passport/internal/ui/sloth/plusdevices/n0;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_13
    move-object v2, v3

    .line 434
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 435
    .line 436
    invoke-virtual {v7, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    if-nez v3, :cond_14

    .line 445
    .line 446
    if-ne v4, v12, :cond_15

    .line 447
    .line 448
    :cond_14
    new-instance v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/m;

    .line 449
    .line 450
    invoke-direct {v4, v14, v8}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/m;-><init>(Lcom/yandex/passport/internal/ui/sloth/plusdevices/n0;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_15
    move-object v3, v4

    .line 457
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 458
    .line 459
    invoke-virtual {v7, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    if-nez v4, :cond_16

    .line 468
    .line 469
    if-ne v5, v12, :cond_17

    .line 470
    .line 471
    :cond_16
    new-instance v5, Lcom/yandex/passport/internal/ui/sloth/plusdevices/m;

    .line 472
    .line 473
    invoke-direct {v5, v14, v10}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/m;-><init>(Lcom/yandex/passport/internal/ui/sloth/plusdevices/n0;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_17
    move-object v4, v5

    .line 480
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 481
    .line 482
    move-object v9, v7

    .line 483
    const/4 v7, 0x0

    .line 484
    const/16 v8, 0x20

    .line 485
    .line 486
    const/4 v5, 0x0

    .line 487
    move-object v6, v9

    .line 488
    invoke-static/range {v0 .. v8}, Lcom/yandex/plus/pay/ui/core/b;->g(Lcom/yandex/passport/sloth/data/m;Lcom/yandex/passport/internal/ui/sloth/screen/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Llr5;II)V

    .line 489
    .line 490
    .line 491
    move-object v7, v6

    .line 492
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    if-eqz v6, :cond_18

    .line 500
    .line 501
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/n;

    .line 502
    .line 503
    const/4 v5, 0x0

    .line 504
    move-object/from16 v1, p0

    .line 505
    .line 506
    move-object/from16 v2, p1

    .line 507
    .line 508
    move-object/from16 v3, p2

    .line 509
    .line 510
    move/from16 v4, p4

    .line 511
    .line 512
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/n;-><init>(Lcom/yandex/passport/internal/ui/sloth/plusdevices/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    .line 513
    .line 514
    .line 515
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 516
    .line 517
    :cond_18
    return-void

    .line 518
    :cond_19
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 519
    .line 520
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return-void
.end method

.method public static final g(Lcom/yandex/passport/internal/ui/challenge/changecurrent/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v10, p4

    .line 19
    .line 20
    check-cast v10, Lsr5;

    .line 21
    .line 22
    const v0, 0x6193d457

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p5, v0

    .line 38
    .line 39
    invoke-virtual {v10, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v12, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move v5, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v5

    .line 52
    invoke-virtual {v10, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    invoke-virtual {v10, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/16 v5, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    and-int/lit16 v5, v0, 0x493

    .line 77
    .line 78
    const/16 v6, 0x492

    .line 79
    .line 80
    if-ne v5, v6, :cond_5

    .line 81
    .line 82
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {v10}, Lsr5;->S()V

    .line 90
    .line 91
    .line 92
    move-object v12, v1

    .line 93
    move-object v13, v3

    .line 94
    goto/16 :goto_b

    .line 95
    .line 96
    :cond_5
    :goto_4
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v14, Lkr5;->a:Luln;

    .line 101
    .line 102
    if-ne v5, v14, :cond_6

    .line 103
    .line 104
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v5}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->createSetCurrentComposeComponentBuilder()Lcom/yandex/passport/internal/ui/challenge/changecurrent/m;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v5, v1}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/m;->setProperties(Lcom/yandex/passport/internal/ui/challenge/changecurrent/i;)Lcom/yandex/passport/internal/ui/challenge/changecurrent/m;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v5}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/m;->build()Lcom/yandex/passport/internal/ui/challenge/changecurrent/n;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v10, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    move-object v15, v5

    .line 124
    check-cast v15, Lcom/yandex/passport/internal/ui/challenge/changecurrent/n;

    .line 125
    .line 126
    invoke-interface {v15}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/n;->getViewModelFactory()Lcom/yandex/passport/internal/ui/challenge/changecurrent/q;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const v5, 0x671a9c9b

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v5}, Lsr5;->a0(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v10}, Larg;->a(Llr5;)Liiu;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-eqz v6, :cond_16

    .line 141
    .line 142
    instance-of v5, v6, Lztd;

    .line 143
    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    move-object v5, v6

    .line 147
    check-cast v5, Lztd;

    .line 148
    .line 149
    invoke-interface {v5}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    :goto_5
    move-object v9, v5

    .line 154
    goto :goto_6

    .line 155
    :cond_7
    sget-object v5, Lgt6;->b:Lgt6;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :goto_6
    const-class v5, Lcom/yandex/passport/internal/ui/challenge/changecurrent/t;

    .line 159
    .line 160
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-static/range {v5 .. v10}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-virtual {v10, v6}, Lsr5;->p(Z)V

    .line 171
    .line 172
    .line 173
    check-cast v5, Lcom/yandex/passport/internal/ui/challenge/changecurrent/t;

    .line 174
    .line 175
    iget-object v7, v5, Lcom/yandex/passport/internal/ui/challenge/changecurrent/t;->l:Lxkr;

    .line 176
    .line 177
    invoke-static {v7, v10}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 182
    .line 183
    invoke-virtual {v10, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Landroid/content/Context;

    .line 188
    .line 189
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Lcom/yandex/passport/internal/ui/challenge/changecurrent/r;

    .line 194
    .line 195
    iget-object v9, v9, Lcom/yandex/passport/internal/ui/challenge/changecurrent/r;->d:Ljava/lang/Boolean;

    .line 196
    .line 197
    const/4 v11, 0x1

    .line 198
    if-eqz v9, :cond_b

    .line 199
    .line 200
    const v9, 0x321e2bbc

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v9}, Lsr5;->Z(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Lcom/yandex/passport/internal/ui/challenge/changecurrent/r;

    .line 211
    .line 212
    iget-object v9, v9, Lcom/yandex/passport/internal/ui/challenge/changecurrent/r;->d:Ljava/lang/Boolean;

    .line 213
    .line 214
    and-int/lit8 v13, v0, 0x70

    .line 215
    .line 216
    if-ne v13, v12, :cond_8

    .line 217
    .line 218
    move v12, v11

    .line 219
    goto :goto_7

    .line 220
    :cond_8
    move v12, v6

    .line 221
    :goto_7
    invoke-virtual {v10, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    or-int/2addr v12, v13

    .line 226
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    if-nez v12, :cond_9

    .line 231
    .line 232
    if-ne v13, v14, :cond_a

    .line 233
    .line 234
    :cond_9
    new-instance v13, Lo1d;

    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    invoke-direct {v13, v2, v7, v12, v11}, Lo1d;-><init>(Lkotlin/jvm/functions/Function1;Lnsi;Lkotlin/coroutines/Continuation;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 244
    .line 245
    invoke-static {v10, v9, v13}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    :goto_8
    invoke-virtual {v10, v6}, Lsr5;->p(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_b
    const v9, 0x320974eb

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v9}, Lsr5;->Z(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :goto_9
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Lcom/yandex/passport/internal/ui/challenge/changecurrent/r;

    .line 264
    .line 265
    iget-object v9, v9, Lcom/yandex/passport/internal/ui/challenge/changecurrent/r;->b:Ljava/lang/Throwable;

    .line 266
    .line 267
    if-eqz v9, :cond_d

    .line 268
    .line 269
    instance-of v0, v9, Ljava/lang/Exception;

    .line 270
    .line 271
    if-eqz v0, :cond_c

    .line 272
    .line 273
    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    .line 278
    .line 279
    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :goto_a
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    if-eqz v7, :cond_15

    .line 290
    .line 291
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/o;

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    move/from16 v5, p5

    .line 295
    .line 296
    invoke-direct/range {v0 .. v6}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/o;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 297
    .line 298
    .line 299
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 300
    .line 301
    return-void

    .line 302
    :cond_d
    move-object v12, v1

    .line 303
    move-object v13, v3

    .line 304
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/r;

    .line 309
    .line 310
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/r;->e:Lcom/yandex/passport/internal/ui/challenge/webview/i;

    .line 311
    .line 312
    move-object v2, v1

    .line 313
    invoke-interface {v15}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/n;->getEventReporter()Lcom/yandex/passport/internal/analytics/o0;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-interface {v15}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/n;->getUrlChecker()Lcom/yandex/passport/internal/ui/common/web/d;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    move-object v4, v2

    .line 322
    move-object v2, v3

    .line 323
    iget-object v3, v12, Lcom/yandex/passport/internal/ui/challenge/changecurrent/i;->b:Lcom/yandex/passport/common/ui/progress/g;

    .line 324
    .line 325
    and-int/lit16 v0, v0, 0x380

    .line 326
    .line 327
    const/16 v7, 0x100

    .line 328
    .line 329
    if-ne v0, v7, :cond_e

    .line 330
    .line 331
    move v6, v11

    .line 332
    :cond_e
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-nez v6, :cond_f

    .line 337
    .line 338
    if-ne v0, v14, :cond_10

    .line 339
    .line 340
    :cond_f
    new-instance v0, Lp32;

    .line 341
    .line 342
    const/16 v6, 0xa

    .line 343
    .line 344
    invoke-direct {v0, v6, v13}, Lp32;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 351
    .line 352
    invoke-virtual {v10, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    if-nez v6, :cond_11

    .line 361
    .line 362
    if-ne v7, v14, :cond_12

    .line 363
    .line 364
    :cond_11
    new-instance v7, Lcom/yandex/passport/common/util/e;

    .line 365
    .line 366
    const/4 v6, 0x2

    .line 367
    invoke-direct {v7, v6, v5}, Lcom/yandex/passport/common/util/e;-><init>(ILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_12
    move-object v5, v7

    .line 374
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 375
    .line 376
    invoke-virtual {v10, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    if-nez v6, :cond_13

    .line 385
    .line 386
    if-ne v7, v14, :cond_14

    .line 387
    .line 388
    :cond_13
    new-instance v7, Lsxd;

    .line 389
    .line 390
    const/4 v6, 0x3

    .line 391
    invoke-direct {v7, v8, v6}, Lsxd;-><init>(Landroid/content/Context;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_14
    move-object v6, v7

    .line 398
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 399
    .line 400
    sget-object v7, Lcom/yandex/passport/common/ui/progress/g;->e:Lcom/yandex/passport/common/ui/progress/g;

    .line 401
    .line 402
    const/high16 v9, 0xc00000

    .line 403
    .line 404
    move-object v8, v10

    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v7, 0x1

    .line 407
    move-object/from16 v16, v4

    .line 408
    .line 409
    move-object v4, v0

    .line 410
    move-object/from16 v0, v16

    .line 411
    .line 412
    invoke-static/range {v0 .. v10}, Lcom/yandex/plus/core/locale/b;->b(Lcom/yandex/passport/internal/ui/challenge/webview/i;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/ui/common/web/d;Lcom/yandex/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLlr5;II)V

    .line 413
    .line 414
    .line 415
    move-object v10, v8

    .line 416
    :goto_b
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    if-eqz v7, :cond_15

    .line 421
    .line 422
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/o;

    .line 423
    .line 424
    const/4 v6, 0x1

    .line 425
    move-object/from16 v2, p1

    .line 426
    .line 427
    move-object/from16 v4, p3

    .line 428
    .line 429
    move/from16 v5, p5

    .line 430
    .line 431
    move-object v1, v12

    .line 432
    move-object v3, v13

    .line 433
    invoke-direct/range {v0 .. v6}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/o;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 434
    .line 435
    .line 436
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 437
    .line 438
    :cond_15
    return-void

    .line 439
    :cond_16
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 440
    .line 441
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-void
.end method

.method public static final h(Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/properties/l;)Lcom/yandex/passport/sloth/dependencies/e;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/yandex/passport/internal/properties/l;->r:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "null"

    .line 12
    .line 13
    :cond_0
    move-object v2, v0

    .line 14
    iget-object v0, p1, Lcom/yandex/passport/internal/properties/l;->p:Lcom/yandex/passport/internal/properties/k0;

    .line 15
    .line 16
    iget-boolean v3, v0, Lcom/yandex/passport/internal/properties/k0;->e:Z

    .line 17
    .line 18
    iget-boolean v4, v0, Lcom/yandex/passport/internal/properties/k0;->a:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lcom/yandex/passport/internal/properties/l;->w:Ljava/lang/String;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :cond_1
    move-object v6, p0

    .line 29
    iget-object p0, p1, Lcom/yandex/passport/internal/properties/l;->e:Lcom/yandex/passport/api/y1;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/yandex/plus/core/network/api/utils/a;->S(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/sloth/data/o;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object p0, p1, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yandex/passport/internal/entities/k;->i()Ljava/util/EnumSet;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    invoke-static {p0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/yandex/passport/api/n;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/yandex/plus/core/network/api/utils/a;->R(Lcom/yandex/passport/api/n;)Lcom/yandex/passport/sloth/command/data/a1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-class p0, Lcom/yandex/passport/sloth/command/data/a1;

    .line 80
    .line 81
    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    iget-boolean v9, p1, Lcom/yandex/passport/internal/properties/l;->A:Z

    .line 89
    .line 90
    iget-object v10, p1, Lcom/yandex/passport/internal/properties/l;->z:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v1, Lcom/yandex/passport/sloth/dependencies/e;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-direct/range {v1 .. v10}, Lcom/yandex/passport/sloth/dependencies/e;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Lcom/yandex/passport/sloth/data/o;Ljava/util/EnumSet;ZLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v1
.end method

.method public static final i(ILjava/lang/String;)V
    .locals 3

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
    const-string v1, "ConnectivityManager."

    .line 12
    .line 13
    const-string v2, ", callbackHashcode = "

    .line 14
    .line 15
    invoke-static {v1, p0, p1, v2}, Lc8r;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 p1, 0x8

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1, p0, p1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static final j(ILjava/lang/Exception;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 2
    .line 3
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/yandex/passport/common/logger/b;->c:Lcom/yandex/passport/common/logger/b;

    .line 12
    .line 13
    const-string v1, "ConnectivityManager."

    .line 14
    .line 15
    const-string v2, ", callbackHashcode = "

    .line 16
    .line 17
    invoke-static {v1, p0, p2, v2}, Lc8r;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {v0, p2, p0, p1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static final k(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yandex/passport/internal/network/response/f;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yandex/passport/internal/network/response/f;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v0, v1}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-static {v0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/yandex/passport/internal/network/response/e;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/yandex/passport/internal/network/response/e;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    return-object p0
.end method

.method public static final l(Lvip;Lcom/yandex/passport/sloth/ui/b;Lug6;)V
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lee4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yandex/passport/internal/ui/router/d;

    .line 10
    .line 11
    const/16 v1, 0x15

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v2, v1}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {p2, v2, v2, v0, p0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static n(Landroid/content/Context;Lcom/yandex/passport/internal/properties/u;Lcom/yandex/passport/internal/ui/challenge/logout/d;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v1, "passport-logout-properties"

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v1, "passport-logout-behaviour"

    .line 28
    .line 29
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    filled-new-array {p1, p2}, [Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :goto_0
    const/4 v1, 0x2

    .line 51
    if-ge v0, v1, :cond_0

    .line 52
    .line 53
    aget-object v1, p1, v0

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-class p1, Lcom/yandex/passport/internal/ui/challenge/logout/LogoutComposeActivity;

    .line 62
    .line 63
    invoke-static {p0, p1, p2}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static o(Ljava/lang/StringBuilder;Ljava/nio/charset/CharsetDecoder;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    const p1, 0xfffd

    .line 32
    .line 33
    .line 34
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static p(Landroid/content/pm/PackageInfo;)Lcom/yandex/passport/internal/entities/s;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/yandex/passport/common/util/a;->c(Landroid/content/pm/PackageInfo;)[Landroid/content/pm/Signature;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-array p0, v0, [Landroid/content/pm/Signature;

    .line 9
    .line 10
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    array-length v2, p0

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    array-length v2, p0

    .line 17
    :goto_0
    if-ge v0, v2, :cond_1

    .line 18
    .line 19
    aget-object v3, p0, v0

    .line 20
    .line 21
    const-string v4, "SHA256"

    .line 22
    .line 23
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v4, v3}, Ljava/security/MessageDigest;->update([B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lcom/yandex/passport/internal/entities/s;

    .line 51
    .line 52
    const-string v1, "unknown"

    .line 53
    .line 54
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1, p0}, Lcom/yandex/passport/internal/entities/s;-><init>(Ljava/util/List;[Landroid/content/pm/Signature;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    new-instance v0, Lcom/yandex/passport/internal/entities/s;

    .line 72
    .line 73
    invoke-direct {v0, v1, p0}, Lcom/yandex/passport/internal/entities/s;-><init>(Ljava/util/List;[Landroid/content/pm/Signature;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public static q(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/passport/internal/entities/s;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1c

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/high16 v0, 0x8000000

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x40

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/yandex/plus/core/network/api/utils/a;->p(Landroid/content/pm/PackageInfo;)Lcom/yandex/passport/internal/entities/s;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static r(Lcom/yandex/passport/api/q1;)Lcom/yandex/passport/internal/properties/x;
    .locals 28

    .line 1
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->p()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->s()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->o()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->v()Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->l()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->w()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->B()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->k()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->D()Ldrj;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->C()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->j()Ljt7;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->q()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->A()Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->y()Lcom/yandex/passport/api/x0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    check-cast v0, Lcom/yandex/passport/api/limited/a;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->t(Lcom/yandex/passport/api/limited/a;)Lcom/yandex/passport/internal/properties/l;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    move-object/from16 v16, v0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    const/4 v0, 0x0

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->i()Lcom/yandex/passport/api/q;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->r()Ljava/util/Locale;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->z()Lcom/yandex/passport/api/a2;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-object/from16 v19, v0

    .line 94
    .line 95
    new-instance v0, Lcom/yandex/passport/internal/network/p;

    .line 96
    .line 97
    move-object/from16 v20, v1

    .line 98
    .line 99
    invoke-interface/range {v19 .. v19}, Lcom/yandex/passport/api/a2;->d()Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/network/p;-><init>(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->u()Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lcom/yandex/passport/internal/ui/a;->F(Ljava/util/Map;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->g()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v21

    .line 118
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->m()Z

    .line 119
    .line 120
    .line 121
    move-result v22

    .line 122
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->x()Z

    .line 123
    .line 124
    .line 125
    move-result v23

    .line 126
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->isWhiteLabel()Z

    .line 127
    .line 128
    .line 129
    move-result v24

    .line 130
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->t()Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v25

    .line 134
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/q1;->n()Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v26

    .line 138
    move-object/from16 v19, v0

    .line 139
    .line 140
    new-instance v0, Lcom/yandex/passport/internal/properties/x;

    .line 141
    .line 142
    move-object/from16 v27, v20

    .line 143
    .line 144
    move-object/from16 v20, v1

    .line 145
    .line 146
    move-object/from16 v1, v27

    .line 147
    .line 148
    invoke-direct/range {v0 .. v26}, Lcom/yandex/passport/internal/properties/x;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ldrj;Ljava/lang/String;Ljava/lang/String;Ljt7;Ljava/util/List;Ljava/lang/Boolean;Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/api/q;Ljava/util/Locale;Lcom/yandex/passport/internal/network/p;Ljava/util/Map;Ljava/lang/String;ZZZLjava/util/Map;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    return-object v0
.end method

.method public static final s(Landroid/net/ConnectivityManager;)Lcom/yandex/passport/sloth/ui/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/passport/sloth/ui/b;->b:Lcom/yandex/passport/sloth/ui/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v1, 0xc

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne p0, v1, :cond_2

    .line 25
    .line 26
    sget-object p0, Lcom/yandex/passport/sloth/ui/b;->a:Lcom/yandex/passport/sloth/ui/b;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    if-nez p0, :cond_3

    .line 30
    .line 31
    :goto_0
    return-object v0

    .line 32
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static final t(Landroid/content/Context;I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/util/TypedValue;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget p0, v0, Landroid/util/TypedValue;->data:I

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p1, 0x2

    .line 47
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "%1$s requires a value for the %2$s attribute to be set in your theme."

    .line 52
    .line 53
    invoke-static {p1, p0}, Lc6e;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public static u(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x2d

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static v(Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "size"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_6

    .line 16
    .line 17
    const-string v4, "uid"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v6, "last-action-timestamp"

    .line 28
    .line 29
    invoke-static {v3, v6}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const-string v7, "last-action"

    .line 38
    .line 39
    invoke-static {v3, v7}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string v8, "last-action-local-timestamp"

    .line 48
    .line 49
    invoke-static {v3, v8}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    invoke-static {v6, v5, v7, v8, v9}, Lcom/yandex/plus/core/locale/b;->k(ILjava/lang/String;Ljava/lang/String;J)Lcom/yandex/passport/internal/sso/b;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v6, Lcom/yandex/passport/internal/sso/c;->c:Ljava/util/Set;

    .line 62
    .line 63
    check-cast v6, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v8, 0x0

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    sget-object v9, Lcom/yandex/passport/internal/sso/c;->c:Ljava/util/Set;

    .line 83
    .line 84
    invoke-static {v3, v7}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_0

    .line 93
    .line 94
    move-object v9, v8

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v9, Lcom/yandex/passport/internal/b;

    .line 97
    .line 98
    const-string v6, "name"

    .line 99
    .line 100
    invoke-static {v3, v6}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    if-eqz v10, :cond_5

    .line 109
    .line 110
    const-string v6, "token"

    .line 111
    .line 112
    invoke-static {v3, v6}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v3, v4}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    const-string v4, "user-info-body"

    .line 129
    .line 130
    invoke-static {v3, v4}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    const-string v4, "user-info-meta"

    .line 139
    .line 140
    invoke-static {v3, v4}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    const-string v4, "stash-body"

    .line 149
    .line 150
    invoke-static {v3, v4}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    invoke-direct/range {v9 .. v18}, Lcom/yandex/passport/internal/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    if-nez v5, :cond_2

    .line 168
    .line 169
    move-object v4, v8

    .line 170
    goto :goto_2

    .line 171
    :cond_2
    new-instance v4, Lcom/yandex/passport/internal/sso/c;

    .line 172
    .line 173
    invoke-direct {v4, v5, v9}, Lcom/yandex/passport/internal/sso/c;-><init>(Lcom/yandex/passport/internal/sso/b;Lcom/yandex/passport/internal/b;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    if-nez v4, :cond_3

    .line 177
    .line 178
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 179
    .line 180
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_4

    .line 185
    .line 186
    sget-object v4, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 187
    .line 188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v6, "Error while unpacking bundle, continue: "

    .line 191
    .line 192
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const/16 v6, 0x8

    .line 203
    .line 204
    invoke-static {v4, v8, v5, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_5
    invoke-static {v3, v6}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v1, "no account name for "

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lg6o;->i(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object v8

    .line 229
    :cond_6
    return-object v1
.end method

.method public static w(Ljava/util/ArrayList;)Landroid/os/Bundle;
    .locals 11

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "size"

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/yandex/passport/internal/sso/c;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v4, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v5, Lcom/yandex/passport/internal/sso/c;->c:Ljava/util/Set;

    .line 43
    .line 44
    const-string v5, "uid"

    .line 45
    .line 46
    invoke-static {v1, v5}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v6, v3, Lcom/yandex/passport/internal/sso/c;->a:Lcom/yandex/passport/internal/sso/b;

    .line 51
    .line 52
    iget-object v7, v6, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v8, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v9, v7, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 63
    .line 64
    iget v9, v9, Lcom/yandex/passport/common/core/b;->a:I

    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v9, 0x3a

    .line 70
    .line 71
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-wide v9, v7, Lcom/yandex/passport/common/core/f;->b:J

    .line 75
    .line 76
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v5, "last-action-timestamp"

    .line 87
    .line 88
    invoke-static {v1, v5}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget v7, v6, Lcom/yandex/passport/internal/sso/b;->b:I

    .line 93
    .line 94
    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    const-string v5, "last-action"

    .line 98
    .line 99
    invoke-static {v1, v5}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v7, v6, Lcom/yandex/passport/internal/sso/b;->c:Lcom/yandex/passport/internal/sso/a;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v5, "last-action-local-timestamp"

    .line 113
    .line 114
    invoke-static {v1, v5}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-wide v6, v6, Lcom/yandex/passport/internal/sso/b;->d:J

    .line 119
    .line 120
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v3, Lcom/yandex/passport/internal/sso/c;->b:Lcom/yandex/passport/internal/b;

    .line 124
    .line 125
    if-eqz v3, :cond_0

    .line 126
    .line 127
    const-string v5, "name"

    .line 128
    .line 129
    invoke-static {v1, v5}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v6, v3, Lcom/yandex/passport/internal/b;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v5, "token"

    .line 139
    .line 140
    invoke-static {v1, v5}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v6, v3, Lcom/yandex/passport/internal/b;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v5, "user-info-body"

    .line 150
    .line 151
    invoke-static {v1, v5}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-object v6, v3, Lcom/yandex/passport/internal/b;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v5, "user-info-meta"

    .line 161
    .line 162
    invoke-static {v1, v5}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-object v6, v3, Lcom/yandex/passport/internal/b;->e:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v5, "stash-body"

    .line 172
    .line 173
    invoke-static {v1, v5}, Lcom/yandex/plus/core/network/api/utils/a;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v3, v3, Lcom/yandex/passport/internal/b;->f:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_0
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    move v1, v2

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_1
    return-object v0
.end method

.method public static final x(Lcom/yandex/passport/common/network/i;Lkotlin/jvm/functions/Function1;)Lcom/yandex/passport/common/network/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/yandex/passport/common/network/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/yandex/passport/common/network/h;

    .line 9
    .line 10
    check-cast p0, Lcom/yandex/passport/common/network/h;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lcom/yandex/passport/common/network/h;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    instance-of p1, p0, Lcom/yandex/passport/common/network/f;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/yandex/passport/common/network/f;

    .line 27
    .line 28
    check-cast p0, Lcom/yandex/passport/common/network/f;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/yandex/passport/common/network/f;-><init>(Lcom/yandex/passport/common/network/h0;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static final y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v0, v1}, Llrp;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ledh;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    if-ge v2, v3, :cond_0

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Lcom/yandex/plus/bdui/a0;

    .line 57
    .line 58
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/util/Set;

    .line 63
    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    sget-object v4, Lu6b;->a:Lu6b;

    .line 67
    .line 68
    :cond_1
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/util/Set;

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    sget-object v3, Lu6b;->a:Lu6b;

    .line 77
    .line 78
    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-static {v4, v3}, Llrp;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-object v1
.end method

.method public static final z(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    return-object v0
.end method


# virtual methods
.method public abstract C(Lcom/yandex/passport/internal/ui/util/r;Lcom/yandex/passport/internal/ui/util/r;Landroid/view/Window;Landroid/view/View;ZZ)V
.end method

.method public m(Landroid/view/Window;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
