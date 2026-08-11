.class public abstract Lcom/yandex/plus/pay/ui/core/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;


# direct methods
.method public static A(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/passport/internal/sso/g;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1, v1}, Lcom/yandex/passport/internal/sso/g;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/config/a;Lcom/yandex/passport/internal/analytics/o0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yandex/passport/internal/sso/e;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p1, v2}, Lcom/yandex/passport/internal/sso/e;-><init>(Lio/appmetrica/analytics/IReporterYandex;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Lcom/yandex/passport/internal/sso/g;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/yandex/passport/internal/sso/d;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_0
    new-instance v1, Lcom/yandex/passport/internal/sso/e;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v1, p1, v2}, Lcom/yandex/passport/internal/sso/e;-><init>(Lio/appmetrica/analytics/IReporterYandex;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lcom/yandex/passport/internal/sso/g;->d:Ljava/security/cert/X509Certificate;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v1}, Lcom/yandex/passport/internal/sso/d;->a(Ljava/security/cert/X509Certificate;Lkotlin/jvm/functions/Function1;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public static final B(Lcom/yandex/passport/common/core/b;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/common/core/b;->d:Lcom/yandex/passport/common/core/b;

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/yandex/passport/common/core/b;->f:Lcom/yandex/passport/common/core/b;

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static final C(Lcom/yandex/passport/common/ui/a;)Ls1s;
    .locals 2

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
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Ljyr;->t:Ljyr;

    .line 15
    .line 16
    new-instance v1, Ls1s;

    .line 17
    .line 18
    invoke-direct {v1, v0, v0, v0, p0}, Ls1s;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    new-instance p0, Lcom/yandex/passport/common/network/r;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {p0, v1}, Lcom/yandex/passport/common/network/r;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ls1s;

    .line 29
    .line 30
    invoke-direct {v1, v0, v0, v0, p0}, Ls1s;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    new-instance p0, Lcom/yandex/passport/common/network/r;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {p0, v1}, Lcom/yandex/passport/common/network/r;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ls1s;

    .line 41
    .line 42
    invoke-direct {v1, v0, v0, v0, p0}, Ls1s;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public static final D(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/d;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/c;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/c;->a()Lcom/yandex/plus/core/strings/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/f;

    .line 18
    .line 19
    const v2, 0x7f140022

    .line 20
    .line 21
    .line 22
    const v3, 0x7f140020

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v2, v3}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/f;-><init>(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/f;

    .line 34
    .line 35
    const v2, 0x7f140008

    .line 36
    .line 37
    .line 38
    const v3, 0x7f140007

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v2, v3}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/f;-><init>(II)V

    .line 42
    .line 43
    .line 44
    :goto_0
    instance-of v2, p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/b;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    check-cast v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/b;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/b;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    instance-of v2, p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/a;

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/a;

    .line 64
    .line 65
    iget-object v3, v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/a;->b:Lcom/yandex/plus/core/strings/a;

    .line 66
    .line 67
    iget-object v4, v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/a;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/a;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    if-ne v3, v1, :cond_3

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 113
    .line 114
    invoke-interface {p0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/d;->getView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const v5, 0x7f060107

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const/16 v4, 0x21

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_1
    invoke-interface {p1}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/c;->getTitle()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/d;->getTitleTextView()Landroid/widget/TextView;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget p1, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/f;->a:I

    .line 165
    .line 166
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/d;->getSubtitleTextView()Landroid/widget/TextView;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget p1, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/f;->b:I

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public static E(II)J
    .locals 4

    .line 1
    and-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 v3, p1, 0x8

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_1
    and-int/lit8 p1, p1, 0x10

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    move p0, v2

    .line 20
    :cond_2
    mul-int/lit8 v1, v1, 0x18

    .line 21
    .line 22
    add-int/2addr v1, p0

    .line 23
    mul-int/lit16 v0, v0, 0x2e8

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    invoke-static {v0, v2, v2}, Lcom/yandex/passport/common/time/a;->a(III)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public static final F(Lcom/yandex/passport/api/j0;)Lrh;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/api/h0;->c:Lcom/yandex/passport/api/h0;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-static {v0, p0}, Lcom/yandex/plus/core/network/api/utils/a;->a(ILandroid/os/Bundle;)Lrh;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object v0, Lcom/yandex/passport/api/h0;->a:Lcom/yandex/passport/api/h0;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-static {p0}, Lcom/yandex/plus/core/network/api/utils/a;->b(I)Lrh;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object v0, Lcom/yandex/passport/api/h0;->b:Lcom/yandex/passport/api/h0;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x6

    .line 46
    invoke-static {p0}, Lcom/yandex/plus/core/network/api/utils/a;->b(I)Lrh;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    instance-of v0, p0, Lcom/yandex/passport/api/i0;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    check-cast p0, Lcom/yandex/passport/api/i0;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/yandex/passport/api/i0;->a:Ljava/lang/Throwable;

    .line 58
    .line 59
    new-instance v0, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v1, "exception"

    .line 62
    .line 63
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/16 v0, 0xd

    .line 75
    .line 76
    invoke-static {v0, p0}, Lcom/yandex/plus/core/network/api/utils/a;->a(ILandroid/os/Bundle;)Lrh;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method public static final G(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/common/ui/a;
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
    if-eqz p0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/yandex/passport/common/ui/a;->c:Lcom/yandex/passport/common/ui/a;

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
    sget-object p0, Lcom/yandex/passport/common/ui/a;->a:Lcom/yandex/passport/common/ui/a;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lcom/yandex/passport/common/ui/a;->b:Lcom/yandex/passport/common/ui/a;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    sget-object p0, Lcom/yandex/passport/common/ui/a;->a:Lcom/yandex/passport/common/ui/a;

    .line 34
    .line 35
    return-object p0
.end method

.method public static final H(Lcom/yandex/passport/internal/properties/d0;)Lcom/yandex/passport/internal/properties/d0;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/api/y1;->a:Lcom/yandex/passport/api/y1;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/properties/d0;->a:Lcom/yandex/passport/internal/entities/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/yandex/passport/internal/properties/d0;->b:Lcom/yandex/passport/api/y1;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yandex/passport/internal/properties/d0;->c:Lcom/yandex/passport/api/z1;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/yandex/passport/internal/properties/d0;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v6, p0, Lcom/yandex/passport/internal/properties/d0;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->s(Lcom/yandex/passport/api/p0;)Lcom/yandex/passport/internal/entities/k;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance p0, Lcom/yandex/passport/api/z1;

    .line 32
    .line 33
    iget-object v0, v1, Lcom/yandex/passport/api/z1;->a:Lcom/yandex/passport/api/impl/b;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yandex/passport/api/impl/b;->b(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/api/impl/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-wide v7, v1, Lcom/yandex/passport/api/z1;->b:J

    .line 43
    .line 44
    invoke-direct {p0, v0, v7, v8}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V

    .line 45
    .line 46
    .line 47
    :goto_0
    move-object v4, p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    new-instance v1, Lcom/yandex/passport/internal/properties/d0;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/properties/d0;-><init>(Lcom/yandex/passport/internal/entities/k;Lcom/yandex/passport/api/y1;Lcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method public static final I(Lcom/yandex/passport/common/ui/a;)Lcom/yandex/passport/api/y1;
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
    sget-object p0, Lcom/yandex/passport/api/y1;->d:Lcom/yandex/passport/api/y1;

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
    sget-object p0, Lcom/yandex/passport/api/y1;->b:Lcom/yandex/passport/api/y1;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Lcom/yandex/passport/api/y1;->a:Lcom/yandex/passport/api/y1;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final J(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/api/z1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/api/z1;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/yandex/plus/core/network/api/utils/a;->P(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/api/impl/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-wide v2, p0, Lcom/yandex/passport/common/core/f;->b:J

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final K(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/common/core/f;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/passport/api/z1;->a:Lcom/yandex/passport/api/impl/b;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/yandex/plus/core/network/api/utils/a;->K(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/common/core/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-wide v2, p0, Lcom/yandex/passport/api/z1;->b:J

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/passport/common/core/f;-><init>(Lcom/yandex/passport/common/core/b;J)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final a(Lcom/yandex/passport/internal/ui/sloth/authsdk/o;Lkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v4, p2

    .line 8
    check-cast v4, Lsr5;

    .line 9
    .line 10
    const p2, -0x369e97

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, p2}, Lsr5;->b0(I)Lsr5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    invoke-virtual {v4, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move v0, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v0, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr p2, v0

    .line 39
    and-int/lit8 v0, p2, 0x13

    .line 40
    .line 41
    const/16 v1, 0x12

    .line 42
    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v4}, Lsr5;->S()V

    .line 53
    .line 54
    .line 55
    move-object v5, v4

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_3
    :goto_2
    invoke-interface {p0}, Lcom/yandex/passport/internal/ui/sloth/authsdk/o;->getViewModelFactory()Lcom/yandex/passport/internal/ui/sloth/authsdk/x;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const v0, 0x671a9c9b

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Lsr5;->a0(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Larg;->a(Llr5;)Liiu;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_13

    .line 73
    .line 74
    instance-of v0, v1, Lztd;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    move-object v0, v1

    .line 79
    check-cast v0, Lztd;

    .line 80
    .line 81
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    sget-object v0, Lgt6;->b:Lgt6;

    .line 87
    .line 88
    :goto_3
    const-class v2, Lcom/yandex/passport/internal/ui/sloth/authsdk/e0;

    .line 89
    .line 90
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v5, v4

    .line 95
    move-object v4, v0

    .line 96
    move-object v0, v2

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-static/range {v0 .. v5}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-virtual {v5, v7}, Lsr5;->p(Z)V

    .line 104
    .line 105
    .line 106
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/e0;

    .line 107
    .line 108
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/e0;->l:Lxkr;

    .line 109
    .line 110
    invoke-static {v1, v5}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/yandex/passport/internal/ui/sloth/authsdk/y;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/sloth/authsdk/y;->a:Lcom/yandex/passport/internal/ui/sloth/authsdk/g;

    .line 121
    .line 122
    sget-object v3, Lkr5;->a:Luln;

    .line 123
    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    const p2, 0x2be3fa3b

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, p2}, Lsr5;->Z(I)V

    .line 130
    .line 131
    .line 132
    :goto_4
    invoke-virtual {v5, v7}, Lsr5;->p(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_5
    const v4, 0x2be3fa3c

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v4}, Lsr5;->Z(I)V

    .line 140
    .line 141
    .line 142
    and-int/lit8 p2, p2, 0x70

    .line 143
    .line 144
    if-ne p2, v6, :cond_6

    .line 145
    .line 146
    const/4 p2, 0x1

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move p2, v7

    .line 149
    :goto_5
    invoke-virtual {v5, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    or-int/2addr p2, v4

    .line 154
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-nez p2, :cond_7

    .line 159
    .line 160
    if-ne v4, v3, :cond_8

    .line 161
    .line 162
    :cond_7
    new-instance v4, Lcom/yandex/passport/internal/storage/a;

    .line 163
    .line 164
    const/16 p2, 0x10

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-direct {v4, p1, v2, v6, p2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    invoke-static {v5, v2, v4}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :goto_6
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Lcom/yandex/passport/internal/ui/sloth/authsdk/y;

    .line 184
    .line 185
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/sloth/authsdk/y;->b:Ljava/lang/Throwable;

    .line 186
    .line 187
    if-nez p2, :cond_f

    .line 188
    .line 189
    const p2, 0x2be5bac3

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, p2}, Lsr5;->Z(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v7}, Lsr5;->p(Z)V

    .line 196
    .line 197
    .line 198
    move-object v1, v0

    .line 199
    invoke-interface {p0}, Lcom/yandex/passport/internal/ui/sloth/authsdk/o;->getSlothParams()Lcom/yandex/passport/sloth/data/m;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object v2, v1

    .line 204
    invoke-interface {p0}, Lcom/yandex/passport/internal/ui/sloth/authsdk/o;->getSlothScreenComponentBuilder()Lcom/yandex/passport/internal/ui/sloth/screen/e;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v5, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-nez p2, :cond_9

    .line 217
    .line 218
    if-ne v4, v3, :cond_a

    .line 219
    .line 220
    :cond_9
    new-instance v4, Lcom/yandex/passport/internal/ui/sloth/authsdk/r;

    .line 221
    .line 222
    const/4 p2, 0x0

    .line 223
    invoke-direct {v4, v2, p2}, Lcom/yandex/passport/internal/ui/sloth/authsdk/r;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/e0;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    invoke-virtual {v5, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-nez p2, :cond_b

    .line 240
    .line 241
    if-ne v6, v3, :cond_c

    .line 242
    .line 243
    :cond_b
    new-instance v6, Lcom/yandex/passport/internal/ui/sloth/authsdk/r;

    .line 244
    .line 245
    const/4 p2, 0x1

    .line 246
    invoke-direct {v6, v2, p2}, Lcom/yandex/passport/internal/ui/sloth/authsdk/r;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/e0;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 253
    .line 254
    invoke-virtual {v5, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-nez p2, :cond_d

    .line 263
    .line 264
    if-ne v7, v3, :cond_e

    .line 265
    .line 266
    :cond_d
    new-instance v7, Lcom/yandex/passport/internal/ui/sloth/authsdk/r;

    .line 267
    .line 268
    const/4 p2, 0x2

    .line 269
    invoke-direct {v7, v2, p2}, Lcom/yandex/passport/internal/ui/sloth/authsdk/r;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/e0;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    move-object v2, v4

    .line 278
    move-object v4, v7

    .line 279
    const/4 v7, 0x0

    .line 280
    const/16 v8, 0x20

    .line 281
    .line 282
    move-object p2, v5

    .line 283
    const/4 v5, 0x0

    .line 284
    move-object v3, v6

    .line 285
    move-object v6, p2

    .line 286
    invoke-static/range {v0 .. v8}, Lcom/yandex/plus/pay/ui/core/b;->g(Lcom/yandex/passport/sloth/data/m;Lcom/yandex/passport/internal/ui/sloth/screen/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Llr5;II)V

    .line 287
    .line 288
    .line 289
    move-object v5, v6

    .line 290
    :goto_7
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    if-eqz p2, :cond_12

    .line 295
    .line 296
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/q;

    .line 297
    .line 298
    const/4 v1, 0x1

    .line 299
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/yandex/passport/internal/ui/sloth/authsdk/q;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/o;Lkotlin/jvm/functions/Function1;II)V

    .line 300
    .line 301
    .line 302
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    return-void

    .line 305
    :cond_f
    move-object v2, v0

    .line 306
    const v0, 0x2be5bac4

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v0}, Lsr5;->Z(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-nez v0, :cond_10

    .line 321
    .line 322
    if-ne v1, v3, :cond_11

    .line 323
    .line 324
    :cond_10
    new-instance v1, Lcom/yandex/passport/internal/ui/domik/k;

    .line 325
    .line 326
    const/4 v0, 0x4

    .line 327
    invoke-direct {v1, v0, v2}, Lcom/yandex/passport/internal/ui/domik/k;-><init>(ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_11
    move-object v3, v1

    .line 334
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 335
    .line 336
    move-object v4, v5

    .line 337
    const/16 v5, 0x30

    .line 338
    .line 339
    const/4 v6, 0x4

    .line 340
    const/4 v1, 0x1

    .line 341
    const/4 v2, 0x0

    .line 342
    move-object v0, p2

    .line 343
    invoke-static/range {v0 .. v6}, Lcom/yandex/passport/internal/ui/common/screen/e;->a(Ljava/lang/Throwable;ZZLkotlin/jvm/functions/Function0;Llr5;II)V

    .line 344
    .line 345
    .line 346
    move-object v5, v4

    .line 347
    invoke-virtual {v5, v7}, Lsr5;->p(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    if-eqz p2, :cond_12

    .line 355
    .line 356
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/q;

    .line 357
    .line 358
    const/4 v1, 0x0

    .line 359
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/yandex/passport/internal/ui/sloth/authsdk/q;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/o;Lkotlin/jvm/functions/Function1;II)V

    .line 360
    .line 361
    .line 362
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    :cond_12
    return-void

    .line 365
    :cond_13
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 366
    .line 367
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public static final b(Lrkc;Lkotlin/jvm/functions/Function2;Llr5;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p2, Lsr5;

    .line 8
    .line 9
    const v0, -0x5c5bcb60

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p3

    .line 25
    invoke-virtual {p2, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    and-int/lit8 v0, v0, 0x13

    .line 38
    .line 39
    const/16 v1, 0x12

    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 51
    .line 52
    .line 53
    move-object v3, p0

    .line 54
    goto :goto_5

    .line 55
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()La2n;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lzzf;

    .line 64
    .line 65
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1, p2}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {p2, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    or-int/2addr v0, v1

    .line 82
    invoke-virtual {p2, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    or-int/2addr v0, v1

    .line 87
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    sget-object v0, Lkr5;->a:Luln;

    .line 94
    .line 95
    if-ne v1, v0, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move-object v3, p0

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    :goto_3
    new-instance v1, Lq2w;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/16 v6, 0x10

    .line 104
    .line 105
    move-object v3, p0

    .line 106
    invoke-direct/range {v1 .. v6}, Lq2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    invoke-static {v3, v2, v1, p2}, Lkg7;->A(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)V

    .line 115
    .line 116
    .line 117
    :goto_5
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    new-instance p2, Lxwu;

    .line 124
    .line 125
    const/16 v0, 0x17

    .line 126
    .line 127
    invoke-direct {p2, v3, p1, p3, v0}, Lxwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method public static final c(Lcom/yandex/passport/internal/ui/challenge/logout/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v10, p4

    .line 20
    .line 21
    check-cast v10, Lsr5;

    .line 22
    .line 23
    const v0, -0x5356e450

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p0

    .line 30
    .line 31
    invoke-virtual {v10, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v11, 0x2

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v11

    .line 41
    :goto_0
    or-int v0, p5, v0

    .line 42
    .line 43
    invoke-virtual {v10, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/16 v13, 0x20

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move v5, v13

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v5

    .line 56
    invoke-virtual {v10, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/16 v14, 0x100

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    move v5, v14

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v5

    .line 69
    invoke-virtual {v10, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    const/16 v5, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v5, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v5

    .line 81
    and-int/lit16 v5, v0, 0x493

    .line 82
    .line 83
    const/16 v6, 0x492

    .line 84
    .line 85
    if-ne v5, v6, :cond_5

    .line 86
    .line 87
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-virtual {v10}, Lsr5;->S()V

    .line 95
    .line 96
    .line 97
    move-object v11, v3

    .line 98
    goto/16 :goto_b

    .line 99
    .line 100
    :cond_5
    :goto_4
    invoke-interface {v1}, Lcom/yandex/passport/internal/ui/challenge/logout/j;->getViewModelFactory()Lcom/yandex/passport/internal/ui/challenge/logout/m;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const v5, 0x671a9c9b

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v5}, Lsr5;->a0(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v10}, Larg;->a(Llr5;)Liiu;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_15

    .line 115
    .line 116
    instance-of v5, v6, Lztd;

    .line 117
    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    move-object v5, v6

    .line 121
    check-cast v5, Lztd;

    .line 122
    .line 123
    invoke-interface {v5}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :goto_5
    move-object v9, v5

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    sget-object v5, Lgt6;->b:Lgt6;

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :goto_6
    const-class v5, Lcom/yandex/passport/internal/ui/challenge/logout/p;

    .line 133
    .line 134
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/4 v7, 0x0

    .line 139
    invoke-static/range {v5 .. v10}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-virtual {v10, v6}, Lsr5;->p(Z)V

    .line 145
    .line 146
    .line 147
    check-cast v5, Lcom/yandex/passport/internal/ui/challenge/logout/p;

    .line 148
    .line 149
    iget-object v7, v5, Lcom/yandex/passport/internal/ui/challenge/logout/p;->l:Lxkr;

    .line 150
    .line 151
    invoke-static {v7, v10}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 156
    .line 157
    invoke-virtual {v10, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Landroid/content/Context;

    .line 162
    .line 163
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Lcom/yandex/passport/internal/ui/challenge/logout/n;

    .line 168
    .line 169
    iget-object v9, v9, Lcom/yandex/passport/internal/ui/challenge/logout/n;->c:Ljava/lang/Boolean;

    .line 170
    .line 171
    sget-object v15, Lkr5;->a:Luln;

    .line 172
    .line 173
    if-eqz v9, :cond_a

    .line 174
    .line 175
    const v9, -0x4cac1c7d

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v9}, Lsr5;->Z(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Lcom/yandex/passport/internal/ui/challenge/logout/n;

    .line 186
    .line 187
    iget-object v9, v9, Lcom/yandex/passport/internal/ui/challenge/logout/n;->c:Ljava/lang/Boolean;

    .line 188
    .line 189
    and-int/lit8 v12, v0, 0x70

    .line 190
    .line 191
    if-ne v12, v13, :cond_7

    .line 192
    .line 193
    const/4 v12, 0x1

    .line 194
    goto :goto_7

    .line 195
    :cond_7
    move v12, v6

    .line 196
    :goto_7
    invoke-virtual {v10, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    or-int/2addr v12, v13

    .line 201
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    if-nez v12, :cond_8

    .line 206
    .line 207
    if-ne v13, v15, :cond_9

    .line 208
    .line 209
    :cond_8
    new-instance v13, Lo1d;

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    invoke-direct {v13, v2, v7, v12, v11}, Lo1d;-><init>(Lkotlin/jvm/functions/Function1;Lnsi;Lkotlin/coroutines/Continuation;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    invoke-static {v10, v9, v13}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    :goto_8
    invoke-virtual {v10, v6}, Lsr5;->p(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_a
    const v9, -0x4cbb0b0e

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v9}, Lsr5;->Z(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :goto_9
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    check-cast v9, Lcom/yandex/passport/internal/ui/challenge/logout/n;

    .line 239
    .line 240
    iget-object v9, v9, Lcom/yandex/passport/internal/ui/challenge/logout/n;->b:Ljava/lang/Throwable;

    .line 241
    .line 242
    if-eqz v9, :cond_c

    .line 243
    .line 244
    instance-of v0, v9, Ljava/lang/Exception;

    .line 245
    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 253
    .line 254
    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :goto_a
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    if-eqz v7, :cond_14

    .line 265
    .line 266
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/logout/k;

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    move/from16 v5, p5

    .line 270
    .line 271
    invoke-direct/range {v0 .. v6}, Lcom/yandex/passport/internal/ui/challenge/logout/k;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    return-void

    .line 277
    :cond_c
    move-object v11, v3

    .line 278
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/logout/n;

    .line 283
    .line 284
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/challenge/logout/n;->d:Lcom/yandex/passport/internal/ui/challenge/webview/i;

    .line 285
    .line 286
    move-object v2, v1

    .line 287
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/internal/ui/challenge/logout/j;->getEventReporter()Lcom/yandex/passport/internal/analytics/o0;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    move-object v3, v2

    .line 292
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/internal/ui/challenge/logout/j;->getWebUrlChecker()Lcom/yandex/passport/internal/ui/common/web/d;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object v4, v3

    .line 297
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/internal/ui/challenge/logout/j;->getProgressProperties()Lcom/yandex/passport/common/ui/progress/g;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    and-int/lit16 v0, v0, 0x380

    .line 302
    .line 303
    if-ne v0, v14, :cond_d

    .line 304
    .line 305
    const/4 v6, 0x1

    .line 306
    :cond_d
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-nez v6, :cond_e

    .line 311
    .line 312
    if-ne v0, v15, :cond_f

    .line 313
    .line 314
    :cond_e
    new-instance v0, Lp32;

    .line 315
    .line 316
    const/16 v6, 0xb

    .line 317
    .line 318
    invoke-direct {v0, v6, v11}, Lp32;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    invoke-virtual {v10, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    if-nez v6, :cond_10

    .line 335
    .line 336
    if-ne v7, v15, :cond_11

    .line 337
    .line 338
    :cond_10
    new-instance v7, Lcom/yandex/passport/common/util/e;

    .line 339
    .line 340
    const/4 v6, 0x3

    .line 341
    invoke-direct {v7, v6, v5}, Lcom/yandex/passport/common/util/e;-><init>(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_11
    move-object v5, v7

    .line 348
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    invoke-virtual {v10, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-nez v6, :cond_12

    .line 359
    .line 360
    if-ne v7, v15, :cond_13

    .line 361
    .line 362
    :cond_12
    new-instance v7, Lsxd;

    .line 363
    .line 364
    const/4 v6, 0x4

    .line 365
    invoke-direct {v7, v8, v6}, Lsxd;-><init>(Landroid/content/Context;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_13
    move-object v6, v7

    .line 372
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 373
    .line 374
    sget-object v7, Lcom/yandex/passport/common/ui/progress/g;->e:Lcom/yandex/passport/common/ui/progress/g;

    .line 375
    .line 376
    const/high16 v9, 0xc00000

    .line 377
    .line 378
    move-object v8, v10

    .line 379
    const/4 v10, 0x0

    .line 380
    const/4 v7, 0x1

    .line 381
    move-object/from16 v16, v4

    .line 382
    .line 383
    move-object v4, v0

    .line 384
    move-object/from16 v0, v16

    .line 385
    .line 386
    invoke-static/range {v0 .. v10}, Lcom/yandex/plus/core/locale/b;->b(Lcom/yandex/passport/internal/ui/challenge/webview/i;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/ui/common/web/d;Lcom/yandex/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLlr5;II)V

    .line 387
    .line 388
    .line 389
    move-object v10, v8

    .line 390
    :goto_b
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    if-eqz v7, :cond_14

    .line 395
    .line 396
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/logout/k;

    .line 397
    .line 398
    const/4 v6, 0x1

    .line 399
    move-object/from16 v1, p0

    .line 400
    .line 401
    move-object/from16 v2, p1

    .line 402
    .line 403
    move-object/from16 v4, p3

    .line 404
    .line 405
    move/from16 v5, p5

    .line 406
    .line 407
    move-object v3, v11

    .line 408
    invoke-direct/range {v0 .. v6}, Lcom/yandex/passport/internal/ui/challenge/logout/k;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 409
    .line 410
    .line 411
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    :cond_14
    return-void

    .line 414
    :cond_15
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 415
    .line 416
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lnfi;ZLxl3;Lap5;Llr5;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v15, p5

    .line 9
    .line 10
    check-cast v15, Lsr5;

    .line 11
    .line 12
    const v0, 0x31c8634e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Lsr5;->b0(I)Lsr5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v6, 0x6

    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v6

    .line 36
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v15, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 53
    .line 54
    move/from16 v9, p2

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v15, v9}, Lsr5;->g(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v6, 0xc00

    .line 71
    .line 72
    move-object/from16 v11, p3

    .line 73
    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    invoke-virtual {v15, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    const/16 v3, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v3, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v3

    .line 88
    :cond_7
    and-int/lit16 v3, v6, 0x6000

    .line 89
    .line 90
    move-object/from16 v14, p4

    .line 91
    .line 92
    if-nez v3, :cond_9

    .line 93
    .line 94
    invoke-virtual {v15, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_8

    .line 99
    .line 100
    const/16 v3, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v3, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v3

    .line 106
    :cond_9
    and-int/lit16 v3, v0, 0x2493

    .line 107
    .line 108
    const/16 v4, 0x2492

    .line 109
    .line 110
    if-ne v3, v4, :cond_b

    .line 111
    .line 112
    invoke-virtual {v15}, Lsr5;->z()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_a

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    invoke-virtual {v15}, Lsr5;->S()V

    .line 120
    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_b
    :goto_6
    invoke-virtual {v15}, Lsr5;->U()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v3, v6, 0x1

    .line 127
    .line 128
    if-eqz v3, :cond_d

    .line 129
    .line 130
    invoke-virtual {v15}, Lsr5;->y()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_c

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    invoke-virtual {v15}, Lsr5;->S()V

    .line 138
    .line 139
    .line 140
    :cond_d
    :goto_7
    invoke-virtual {v15}, Lsr5;->q()V

    .line 141
    .line 142
    .line 143
    const/16 v3, 0x38

    .line 144
    .line 145
    int-to-float v3, v3

    .line 146
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    sget-object v3, Lyxp;->a:Ltir;

    .line 151
    .line 152
    invoke-virtual {v15, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lwxp;

    .line 157
    .line 158
    iget-object v10, v3, Lwxp;->c:Lljo;

    .line 159
    .line 160
    and-int/lit16 v3, v0, 0x38e

    .line 161
    .line 162
    shl-int/lit8 v4, v0, 0x3

    .line 163
    .line 164
    const v5, 0xe000

    .line 165
    .line 166
    .line 167
    and-int/2addr v4, v5

    .line 168
    or-int/2addr v3, v4

    .line 169
    shl-int/lit8 v0, v0, 0xf

    .line 170
    .line 171
    const/high16 v4, 0x70000000

    .line 172
    .line 173
    and-int/2addr v0, v4

    .line 174
    or-int v16, v3, v0

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    move-object v7, v1

    .line 179
    invoke-static/range {v7 .. v16}, Lyd4;->f(Lkotlin/jvm/functions/Function0;Lnfi;ZLswp;Lxl3;Ldm3;Lj3k;Lap5;Llr5;I)V

    .line 180
    .line 181
    .line 182
    :goto_8
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    if-eqz v8, :cond_e

    .line 187
    .line 188
    new-instance v0, Luu0;

    .line 189
    .line 190
    const/16 v7, 0xb

    .line 191
    .line 192
    move-object/from16 v1, p0

    .line 193
    .line 194
    move/from16 v3, p2

    .line 195
    .line 196
    move-object/from16 v4, p3

    .line 197
    .line 198
    move-object/from16 v5, p4

    .line 199
    .line 200
    invoke-direct/range {v0 .. v7}, Luu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    :cond_e
    return-void
.end method

.method public static final e(IILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v5, p2

    .line 8
    check-cast v5, Lsr5;

    .line 9
    .line 10
    const p2, -0x42f9086f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p2}, Lsr5;->b0(I)Lsr5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, p4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p0

    .line 26
    invoke-virtual {v5, p5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v1

    .line 38
    :goto_1
    or-int/2addr p2, v0

    .line 39
    and-int/lit8 v0, p1, 0x8

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    or-int/lit16 p2, p2, 0xc00

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    invoke-virtual {v5, p6}, Lsr5;->g(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x800

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v2, 0x400

    .line 56
    .line 57
    :goto_2
    or-int/2addr p2, v2

    .line 58
    :goto_3
    and-int/lit16 v2, p2, 0x493

    .line 59
    .line 60
    const/16 v3, 0x492

    .line 61
    .line 62
    if-ne v2, v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v5}, Lsr5;->S()V

    .line 72
    .line 73
    .line 74
    move-object p2, p3

    .line 75
    move-object v0, p5

    .line 76
    move p3, p6

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    :goto_4
    if-eqz v0, :cond_6

    .line 79
    .line 80
    const/4 p6, 0x1

    .line 81
    :cond_6
    move v2, p6

    .line 82
    sget-object p6, Lyl3;->a:Ll3k;

    .line 83
    .line 84
    sget-object p6, Lka5;->a:Ltir;

    .line 85
    .line 86
    invoke-virtual {v5, p6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lja5;

    .line 91
    .line 92
    iget-wide v3, v0, Lja5;->c:J

    .line 93
    .line 94
    invoke-virtual {v5, p6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p6

    .line 98
    check-cast p6, Lja5;

    .line 99
    .line 100
    iget-wide v6, p6, Lja5;->d:J

    .line 101
    .line 102
    invoke-static {v3, v4, v6, v7, v5}, Lyl3;->a(JJLlr5;)Lxl3;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance p6, Lkg3;

    .line 107
    .line 108
    invoke-direct {p6, p4, v1}, Lkg3;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    const v0, 0x72c79094

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p6, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    shr-int/lit8 p2, p2, 0x3

    .line 119
    .line 120
    and-int/lit8 p6, p2, 0xe

    .line 121
    .line 122
    or-int/lit16 p6, p6, 0x6030

    .line 123
    .line 124
    and-int/lit16 p2, p2, 0x380

    .line 125
    .line 126
    or-int v6, p6, p2

    .line 127
    .line 128
    move-object v1, p3

    .line 129
    move-object v0, p5

    .line 130
    invoke-static/range {v0 .. v6}, Lcom/yandex/plus/pay/ui/core/b;->d(Lkotlin/jvm/functions/Function0;Lnfi;ZLxl3;Lap5;Llr5;I)V

    .line 131
    .line 132
    .line 133
    move-object p2, v1

    .line 134
    move p3, v2

    .line 135
    :goto_5
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    move p5, p0

    .line 142
    new-instance p0, Ljx5;

    .line 143
    .line 144
    move p6, p1

    .line 145
    move-object p1, v0

    .line 146
    invoke-direct/range {p0 .. p6}, Ljx5;-><init>(Lkotlin/jvm/functions/Function0;Lnfi;ZLjava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    iput-object p0, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    :cond_7
    return-void
.end method

.method public static final f(ILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v10, p1

    .line 8
    check-cast v10, Lsr5;

    .line 9
    .line 10
    const v0, 0x4b11185f    # 9508959.0f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p0

    .line 26
    move-object/from16 v1, p4

    .line 27
    .line 28
    invoke-virtual {v10, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    or-int/lit16 v0, v0, 0xc00

    .line 41
    .line 42
    and-int/lit16 v2, v0, 0x493

    .line 43
    .line 44
    const/16 v3, 0x492

    .line 45
    .line 46
    if-ne v2, v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v10}, Lsr5;->S()V

    .line 56
    .line 57
    .line 58
    move/from16 v3, p5

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_2
    sget-object v2, Lyl3;->a:Ll3k;

    .line 62
    .line 63
    sget-object v2, Lka5;->a:Ltir;

    .line 64
    .line 65
    invoke-virtual {v10, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lja5;

    .line 70
    .line 71
    iget-wide v5, v3, Lja5;->h:J

    .line 72
    .line 73
    invoke-virtual {v10, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lja5;

    .line 78
    .line 79
    iget-wide v2, v2, Lja5;->i:J

    .line 80
    .line 81
    invoke-static {v5, v6, v2, v3, v10}, Lyl3;->a(JJLlr5;)Lxl3;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    new-instance v2, Lkg3;

    .line 86
    .line 87
    const/16 v3, 0xf

    .line 88
    .line 89
    invoke-direct {v2, p3, v3}, Lkg3;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    const v3, -0x6cf0835e

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v2, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    shr-int/lit8 v0, v0, 0x3

    .line 100
    .line 101
    and-int/lit8 v0, v0, 0xe

    .line 102
    .line 103
    or-int/lit16 v11, v0, 0x61b0

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    move-object v6, p2

    .line 107
    move-object v5, v1

    .line 108
    invoke-static/range {v5 .. v11}, Lcom/yandex/plus/pay/ui/core/b;->d(Lkotlin/jvm/functions/Function0;Lnfi;ZLxl3;Lap5;Llr5;I)V

    .line 109
    .line 110
    .line 111
    move v3, v7

    .line 112
    :goto_3
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    new-instance v0, Lde3;

    .line 119
    .line 120
    const/4 v6, 0x2

    .line 121
    move v5, p0

    .line 122
    move-object v2, p2

    .line 123
    move-object v4, p3

    .line 124
    move-object/from16 v1, p4

    .line 125
    .line 126
    invoke-direct/range {v0 .. v6}, Lde3;-><init>(Lkotlin/jvm/functions/Function0;Lnfi;ZLjava/lang/String;II)V

    .line 127
    .line 128
    .line 129
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method public static final g(Lcom/yandex/passport/sloth/data/m;Lcom/yandex/passport/internal/ui/sloth/screen/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Llr5;II)V
    .locals 20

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
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-object/from16 v13, p6

    .line 29
    .line 30
    check-cast v13, Lsr5;

    .line 31
    .line 32
    const v0, -0x78ad079f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v13, v0}, Lsr5;->b0(I)Lsr5;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v6, 0x2

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v6

    .line 48
    :goto_0
    or-int/2addr v0, v7

    .line 49
    invoke-virtual {v13, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    move v8, v9

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v8

    .line 62
    and-int/lit16 v8, v7, 0x180

    .line 63
    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    invoke-virtual {v13, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v0, v8

    .line 78
    :cond_3
    invoke-virtual {v13, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v0, v8

    .line 90
    invoke-virtual {v13, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    const/16 v10, 0x4000

    .line 95
    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    move v8, v10

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    const/16 v8, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v8

    .line 103
    and-int/lit8 v8, p8, 0x20

    .line 104
    .line 105
    if-eqz v8, :cond_6

    .line 106
    .line 107
    const/high16 v11, 0x30000

    .line 108
    .line 109
    or-int/2addr v0, v11

    .line 110
    move-object/from16 v11, p5

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    move-object/from16 v11, p5

    .line 114
    .line 115
    invoke-virtual {v13, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_7

    .line 120
    .line 121
    const/high16 v12, 0x20000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    const/high16 v12, 0x10000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v0, v12

    .line 127
    :goto_6
    const v12, 0x12493

    .line 128
    .line 129
    .line 130
    and-int/2addr v12, v0

    .line 131
    const v15, 0x12492

    .line 132
    .line 133
    .line 134
    if-ne v12, v15, :cond_9

    .line 135
    .line 136
    invoke-virtual {v13}, Lsr5;->z()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-nez v12, :cond_8

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_8
    invoke-virtual {v13}, Lsr5;->S()V

    .line 144
    .line 145
    .line 146
    move-object v6, v11

    .line 147
    goto/16 :goto_f

    .line 148
    .line 149
    :cond_9
    :goto_7
    if-eqz v8, :cond_a

    .line 150
    .line 151
    sget-object v8, Lj6b;->a:Lj6b;

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-object v15, v8

    .line 157
    goto :goto_8

    .line 158
    :cond_a
    move-object v15, v11

    .line 159
    :goto_8
    and-int/lit8 v8, v0, 0x70

    .line 160
    .line 161
    const/16 v16, 0x1

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    if-eq v8, v9, :cond_b

    .line 165
    .line 166
    move v8, v11

    .line 167
    goto :goto_9

    .line 168
    :cond_b
    move/from16 v8, v16

    .line 169
    .line 170
    :goto_9
    invoke-virtual {v13, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    or-int/2addr v8, v9

    .line 175
    invoke-virtual {v13, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    or-int/2addr v8, v9

    .line 180
    const v9, 0xe000

    .line 181
    .line 182
    .line 183
    and-int/2addr v9, v0

    .line 184
    if-ne v9, v10, :cond_c

    .line 185
    .line 186
    move/from16 v9, v16

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_c
    move v9, v11

    .line 190
    :goto_a
    or-int/2addr v8, v9

    .line 191
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    sget-object v10, Lkr5;->a:Luln;

    .line 196
    .line 197
    if-nez v8, :cond_d

    .line 198
    .line 199
    if-ne v9, v10, :cond_e

    .line 200
    .line 201
    :cond_d
    invoke-interface {v2, v1}, Lcom/yandex/passport/internal/ui/sloth/screen/e;->setSlothParams(Lcom/yandex/passport/sloth/data/m;)Lcom/yandex/passport/internal/ui/sloth/screen/e;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-interface {v8, v15}, Lcom/yandex/passport/internal/ui/sloth/screen/e;->setSlothHeaders(Ljava/util/Map;)Lcom/yandex/passport/internal/ui/sloth/screen/e;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-interface {v8, v5}, Lcom/yandex/passport/internal/ui/sloth/screen/e;->setOnSlothUiWish(Lkotlin/jvm/functions/Function1;)Lcom/yandex/passport/internal/ui/sloth/screen/e;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-interface {v8}, Lcom/yandex/passport/internal/ui/sloth/screen/e;->build()Lcom/yandex/passport/internal/ui/sloth/screen/f;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v13, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_e
    check-cast v9, Lcom/yandex/passport/internal/ui/sloth/screen/f;

    .line 221
    .line 222
    move v8, v11

    .line 223
    invoke-interface {v9}, Lcom/yandex/passport/internal/ui/sloth/screen/f;->getViewModelFactory()Lcom/yandex/passport/internal/ui/sloth/screen/h;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    const v12, 0x671a9c9b

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13, v12}, Lsr5;->a0(I)V

    .line 231
    .line 232
    .line 233
    move-object v12, v9

    .line 234
    invoke-static {v13}, Larg;->a(Llr5;)Liiu;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-eqz v9, :cond_17

    .line 239
    .line 240
    instance-of v8, v9, Lztd;

    .line 241
    .line 242
    if-eqz v8, :cond_f

    .line 243
    .line 244
    move-object v8, v9

    .line 245
    check-cast v8, Lztd;

    .line 246
    .line 247
    invoke-interface {v8}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    goto :goto_b

    .line 252
    :cond_f
    sget-object v8, Lgt6;->b:Lgt6;

    .line 253
    .line 254
    :goto_b
    const-class v17, Lcom/yandex/passport/internal/ui/sloth/screen/i;

    .line 255
    .line 256
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 257
    .line 258
    .line 259
    move-result-object v17

    .line 260
    move-object/from16 v18, v10

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    move-object v1, v12

    .line 264
    move-object/from16 v19, v18

    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    move-object v12, v8

    .line 268
    move-object/from16 v8, v17

    .line 269
    .line 270
    invoke-static/range {v8 .. v13}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v13, v14}, Lsr5;->p(Z)V

    .line 275
    .line 276
    .line 277
    check-cast v8, Lcom/yandex/passport/internal/ui/sloth/screen/i;

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    invoke-static {v1, v9, v13, v14, v6}, Lcom/yandex/passport/sloth/ui/c1;->b(Lcom/yandex/passport/sloth/ui/dependencies/c;Ljava/lang/String;Llr5;II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    and-int/lit16 v6, v0, 0x380

    .line 288
    .line 289
    const/16 v10, 0x100

    .line 290
    .line 291
    if-ne v6, v10, :cond_10

    .line 292
    .line 293
    move/from16 v11, v16

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_10
    move v11, v14

    .line 297
    :goto_c
    or-int/2addr v1, v11

    .line 298
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    if-nez v1, :cond_11

    .line 303
    .line 304
    move-object/from16 v1, v19

    .line 305
    .line 306
    if-ne v6, v1, :cond_12

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_11
    move-object/from16 v1, v19

    .line 310
    .line 311
    :goto_d
    new-instance v6, Lcom/yandex/passport/internal/ui/sloth/screen/g;

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    invoke-direct {v6, v8, v3, v9, v10}, Lcom/yandex/passport/internal/ui/sloth/screen/g;-><init>(Lcom/yandex/passport/internal/ui/sloth/screen/i;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v13, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 321
    .line 322
    invoke-static {v13, v8, v6}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    and-int/lit16 v0, v0, 0x1c00

    .line 330
    .line 331
    const/16 v10, 0x800

    .line 332
    .line 333
    if-ne v0, v10, :cond_13

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_13
    move/from16 v16, v14

    .line 337
    .line 338
    :goto_e
    or-int v0, v6, v16

    .line 339
    .line 340
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    if-nez v0, :cond_14

    .line 345
    .line 346
    if-ne v6, v1, :cond_15

    .line 347
    .line 348
    :cond_14
    new-instance v6, Lcom/yandex/passport/internal/ui/sloth/screen/g;

    .line 349
    .line 350
    const/4 v0, 0x1

    .line 351
    invoke-direct {v6, v8, v4, v9, v0}, Lcom/yandex/passport/internal/ui/sloth/screen/g;-><init>(Lcom/yandex/passport/internal/ui/sloth/screen/i;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 358
    .line 359
    invoke-static {v13, v8, v6}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    move-object v6, v15

    .line 363
    :goto_f
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    if-eqz v10, :cond_16

    .line 368
    .line 369
    new-instance v0, Lfd1;

    .line 370
    .line 371
    const/16 v9, 0x13

    .line 372
    .line 373
    move-object/from16 v1, p0

    .line 374
    .line 375
    move/from16 v8, p8

    .line 376
    .line 377
    invoke-direct/range {v0 .. v9}, Lfd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    :cond_16
    return-void

    .line 383
    :cond_17
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 384
    .line 385
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-void
.end method

.method public static final h(Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Las2;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Las2;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final i(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v2, Lhta;

    .line 5
    .line 6
    invoke-direct {v2}, Lhta;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lr67;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0xb

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-class v3, Lhta;

    .line 16
    .line 17
    const-string v4, "accumulate"

    .line 18
    .line 19
    const-string v5, "accumulate(Lcom/lightside/animations/AnimationActor;)V"

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Lr67;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgmp;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lgmp;-><init>(Landroid/view/View;Lr67;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {v1, p0, v0}, Lgmp;->b(FF)V

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x17

    .line 36
    .line 37
    invoke-static {p0}, Lxdg;->N(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lhta;->start()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final j(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/animation/ObjectAnimator;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->setProperty(Landroid/util/Property;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static k(Landroid/content/Context;Lcom/yandex/passport/internal/properties/l;)Landroid/content/Intent;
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
    invoke-virtual {p1}, Lcom/yandex/passport/internal/properties/l;->t()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    filled-new-array {p1}, [Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aget-object p1, p1, v1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    const-class p1, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 27
    .line 28
    invoke-static {p0, p1, v0}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static l(Landroid/content/Context;Lcom/yandex/passport/internal/properties/r;)Landroid/content/Intent;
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
    new-instance v0, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v1, "passport-delete-account-properties"

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {p1}, [Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aget-object p1, p1, v1

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    const-class p1, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    .line 38
    .line 39
    invoke-static {p0, p1, v0}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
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
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v1, Lcom/yandex/passport/internal/ui/challenge/vpn/VpnChallengeActivity;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "vpn.challenge.url"

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/high16 p1, 0x20000

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/high16 p1, 0x20000000

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public static n(Ljava/util/List;I)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "version"

    .line 7
    .line 8
    const-string v2, "5.21"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "client_id"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string p1, "revoke"

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string p1, ","

    .line 25
    .line 26
    invoke-static {p1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "scope"

    .line 31
    .line 32
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Landroid/content/Intent;

    .line 36
    .line 37
    const-string p1, "com.vkontakte.android.action.SDK_AUTH"

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "com.vkontakte.android"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public static final o(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ne v1, p0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    return-object p1
.end method

.method public static final p(Llo5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, " is missing in Intent"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Luao;->b:Lmao;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    sget-object p1, Luao;->b:Lmao;

    .line 32
    .line 33
    new-instance p1, Loao;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public static final q(Li6o;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Li6o;->g:Ll6o;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ll6o;->D()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0}, Li6o;->close()V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const-string p0, "empty response body"

    .line 23
    .line 24
    invoke-static {p0}, Lqbc;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :catchall_1
    move-exception v1

    .line 31
    invoke-static {p0, v0}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method public static r(Landroid/os/Bundle;)Lcom/yandex/passport/api/z1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yandex/passport/internal/util/p;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "passport-uid"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/yandex/passport/api/z1;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Landroid/os/ParcelFormatException;

    .line 25
    .line 26
    const-class v0, Lcom/yandex/passport/api/z1;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "Invalid parcelable "

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, " in the bundle"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, v0}, Landroid/os/ParcelFormatException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public static final s(ILjava/lang/String;)Lcom/yandex/passport/common/core/g;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/storage/d;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/storage/d;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lg5f;->d:Lf5f;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/16 v2, 0xb

    .line 19
    .line 20
    invoke-static {v1, p0, v1, v2}, Lcom/yandex/passport/common/time/a;->c(IIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    sget-object p0, Lcom/yandex/passport/data/models/w;->Companion:Lcom/yandex/passport/data/models/v;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yandex/passport/data/models/v;->serializer()Ldbf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ldbf;

    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/yandex/passport/data/models/w;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p0, p1, v0, v1, v2}, Lcom/yandex/passport/data/models/w;->a(Lcom/yandex/passport/data/models/w;Ljava/lang/String;Ljava/lang/String;J)Lcom/yandex/passport/data/models/w;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lcom/yandex/passport/data/mapper/a;->a(Lcom/yandex/passport/data/models/w;)Lcom/yandex/passport/common/core/g;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static t(Lcom/yandex/passport/api/limited/a;)Lcom/yandex/passport/internal/properties/l;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/limited/a;->f()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->getFilter()Lcom/yandex/passport/api/p0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->s(Lcom/yandex/passport/api/p0;)Lcom/yandex/passport/internal/entities/k;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->getTheme()Lcom/yandex/passport/api/y1;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->C()Lcom/yandex/passport/internal/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v6, Lcom/yandex/passport/internal/e;

    .line 28
    .line 29
    iget v7, v0, Lcom/yandex/passport/internal/e;->a:I

    .line 30
    .line 31
    iget v8, v0, Lcom/yandex/passport/internal/e;->b:I

    .line 32
    .line 33
    iget v9, v0, Lcom/yandex/passport/internal/e;->c:I

    .line 34
    .line 35
    iget v10, v0, Lcom/yandex/passport/internal/e;->d:I

    .line 36
    .line 37
    iget v11, v0, Lcom/yandex/passport/internal/e;->e:I

    .line 38
    .line 39
    iget v12, v0, Lcom/yandex/passport/internal/e;->f:I

    .line 40
    .line 41
    invoke-direct/range {v6 .. v12}, Lcom/yandex/passport/internal/e;-><init>(IIIIII)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v6, v2

    .line 46
    :goto_0
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->T()Lcom/yandex/passport/api/z1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v7, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v7, v2

    .line 59
    :goto_1
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->l()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->J()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->W()Lcom/yandex/passport/api/w1;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->m()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->X()Lcom/yandex/passport/internal/properties/f0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v14, Lcom/yandex/passport/internal/properties/f0;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/yandex/passport/internal/properties/f0;->d()Lcom/yandex/passport/api/z1;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-static {v3}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object v3, v2

    .line 96
    :goto_2
    invoke-virtual {v0}, Lcom/yandex/passport/internal/properties/f0;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {v14, v3, v0}, Lcom/yandex/passport/internal/properties/f0;-><init>(Lcom/yandex/passport/api/z1;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->j()Lcom/yandex/passport/internal/properties/k0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/yandex/plus/core/locale/b;->A(Lcom/yandex/passport/internal/properties/k0;)Lcom/yandex/passport/internal/properties/k0;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->k()Lcom/yandex/passport/internal/properties/h;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-static {v0}, Lcom/yandex/plus/core/network/api/utils/a;->M(Lcom/yandex/passport/internal/properties/h;)Lcom/yandex/passport/internal/properties/h;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object/from16 v16, v0

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move-object/from16 v16, v2

    .line 125
    .line 126
    :goto_3
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->e()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v17

    .line 130
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->h()Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v18

    .line 134
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->n()Lcom/yandex/passport/internal/entities/v;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    new-instance v3, Lcom/yandex/passport/internal/entities/v;

    .line 141
    .line 142
    invoke-direct {v3, v0}, Lcom/yandex/passport/internal/entities/v;-><init>(Lcom/yandex/passport/internal/entities/v;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v19, v3

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    move-object/from16 v19, v2

    .line 149
    .line 150
    :goto_4
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->O()Lcom/yandex/passport/internal/properties/m0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-static {v0}, Lcom/yandex/plus/core/network/api/utils/a;->N(Lcom/yandex/passport/internal/properties/m0;)Lcom/yandex/passport/internal/properties/m0;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_5
    move-object/from16 v20, v2

    .line 161
    .line 162
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->i()Z

    .line 163
    .line 164
    .line 165
    move-result v21

    .line 166
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->o()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v22

    .line 170
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->d()Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v23

    .line 174
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/internal/b;->Q()Z

    .line 175
    .line 176
    .line 177
    move-result v24

    .line 178
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->g()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v25

    .line 182
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->p()Z

    .line 183
    .line 184
    .line 185
    move-result v26

    .line 186
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/api/x0;->I()Lcom/yandex/passport/api/v1;

    .line 187
    .line 188
    .line 189
    move-result-object v27

    .line 190
    new-instance v0, Lcom/yandex/passport/internal/properties/l;

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const v28, 0xc003806

    .line 197
    .line 198
    .line 199
    invoke-direct/range {v0 .. v28}, Lcom/yandex/passport/internal/properties/l;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/yandex/passport/internal/entities/k;Lcom/yandex/passport/api/y1;Lcom/yandex/passport/internal/e;Lcom/yandex/passport/api/z1;ZZLcom/yandex/passport/api/w1;Ljava/lang/String;ZLcom/yandex/passport/internal/entities/w;Lcom/yandex/passport/internal/properties/f0;Lcom/yandex/passport/internal/properties/k0;Lcom/yandex/passport/internal/properties/h;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/passport/internal/entities/v;Lcom/yandex/passport/internal/properties/m0;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZLcom/yandex/passport/api/v1;I)V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method

.method public static final u()Landroid/content/Context;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/core/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    const-string v1, "android.app.AppGlobals"

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getInitialApplication"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v1, Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 31
    .line 32
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 41
    .line 42
    const-string v3, "Error getting appCtx from reflection"

    .line 43
    .line 44
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v1, v0

    .line 48
    :goto_0
    if-eqz v1, :cond_2

    .line 49
    .line 50
    sput-object v1, Lcom/yandex/plus/pay/ui/core/b;->a:Landroid/content/Context;

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    const-string v1, "Unable to get appCtx"

    .line 54
    .line 55
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public static v(Ljava/lang/Exception;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "exception"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static w(Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/yandex/passport/internal/properties/x;->B:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/yandex/passport/internal/credentials/f;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const-string v0, "iU22SNiVvsrSCJG7hy2Or80ApPky0d92/7+fYSB60nZjmc18fduySNaiLpXlwdwk"

    .line 23
    .line 24
    const-string v1, "ixnjS4SWsp6DD8fshySJ/ClWdh38gE/8EyyCvNaD+qEPmlANxFG2IvCpi9PDzl/E"

    .line 25
    .line 26
    if-eqz p0, :cond_5

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq p0, v2, :cond_4

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq p0, v2, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq p0, v2, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    if-ne p0, v2, :cond_1

    .line 39
    .line 40
    new-instance p0, Lcom/yandex/passport/internal/credentials/f;

    .line 41
    .line 42
    invoke-direct {p0, v1, v0}, Lcom/yandex/passport/internal/credentials/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const-string p0, "Unknown environment "

    .line 47
    .line 48
    invoke-static {p1, p0}, Lqbc;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    new-instance p0, Lcom/yandex/passport/internal/credentials/f;

    .line 54
    .line 55
    const-string p1, "jR7jHtedspuBDcWwhyzXr+A3fH9NCkmIYIZDJhzdjkmVJOK45TpuMjtfPn/sK7Rj"

    .line 56
    .line 57
    const-string v0, "iU/iStTH5JjVXca5hyXZrRCSbGY5saNhDO+KLyv3DFmc3Lp/dhXLbW+/NPRoElOo"

    .line 58
    .line 59
    invoke-direct {p0, p1, v0}, Lcom/yandex/passport/internal/credentials/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    new-instance p0, Lcom/yandex/passport/internal/credentials/f;

    .line 64
    .line 65
    const-string p1, "30iwH9LBts7aWsa+h3jW+Pw2Nhffr9+OKE6kZUd3myxUewFcIBLQ/nPv9h9McIAP"

    .line 66
    .line 67
    const-string v0, "3xG+HNSdvpjXXMe4h3/W+5IuRDGIssyuQYxU9exB1baFb1Y+JYPq4PI56ipR46e8"

    .line 68
    .line 69
    invoke-direct {p0, p1, v0}, Lcom/yandex/passport/internal/credentials/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    new-instance p0, Lcom/yandex/passport/internal/credentials/f;

    .line 74
    .line 75
    const-string p1, "0Bq1GdKTvs3bW5K4hyTZqKLDqiRQCxIOYPkslQWQTF+xkOoYmSo2leSvphu6RUu7"

    .line 76
    .line 77
    const-string v0, "jUy+StjEtZ7aCsfuhymO+zwotxbOaHjQps9n68SHQf/9qsHcz/t0nEVCGsXb5FCX"

    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Lcom/yandex/passport/internal/credentials/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    new-instance p0, Lcom/yandex/passport/internal/credentials/f;

    .line 84
    .line 85
    invoke-direct {p0, v1, v0}, Lcom/yandex/passport/internal/credentials/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public static final x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object p0

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static y(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/passport/internal/sso/g;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1, v1}, Lcom/yandex/passport/internal/sso/g;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/config/a;Lcom/yandex/passport/internal/analytics/o0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yandex/passport/internal/sso/e;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p1, v2}, Lcom/yandex/passport/internal/sso/e;-><init>(Lio/appmetrica/analytics/IReporterYandex;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Lcom/yandex/passport/internal/sso/g;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/yandex/passport/internal/sso/d;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/yandex/passport/internal/sso/d;->f:Ljava/security/cert/X509Certificate;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final z(Lcom/yandex/passport/common/ui/a;Llr5;)Z
    .locals 2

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
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    check-cast p1, Lsr5;

    .line 15
    .line 16
    const p0, 0x6da5d862

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lsr5;->Z(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lxv;->c0(Llr5;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 27
    .line 28
    .line 29
    return p0

    .line 30
    :cond_0
    check-cast p1, Lsr5;

    .line 31
    .line 32
    const p0, 0x4714e53e

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lsr5;->Z(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    check-cast p1, Lsr5;

    .line 43
    .line 44
    const p0, 0x47146d43

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lsr5;->Z(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 51
    .line 52
    .line 53
    return v0
.end method
