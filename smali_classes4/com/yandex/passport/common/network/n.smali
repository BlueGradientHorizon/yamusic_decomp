.class public Lcom/yandex/passport/common/network/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/data/network/core/e;
.implements Lcom/yandex/passport/internal/methods/performer/y0;
.implements Lcom/yandex/passport/internal/push/s;
.implements Lcom/yandex/passport/sloth/command/t;
.implements Lcom/yandex/passport/internal/ui/sloth/webcard/a;
.implements Lcom/yandex/passport/sloth/command/r;
.implements Lcom/yandex/plus/bdui/b;
.implements Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 150
    const/16 v0, 0x11

    iput v0, p0, Lcom/yandex/passport/common/network/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 149
    iput p1, p0, Lcom/yandex/passport/common/network/n;->a:I

    iput-object p2, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/internal/network/d;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lcom/yandex/passport/common/network/n;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 162
    iput-object p2, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/diagnostic/a;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lcom/yandex/passport/common/network/n;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    iput-object p2, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 165
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lcom/yandex/passport/common/network/n;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202
    iput-object p1, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 203
    iput-object p2, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;[Lcom/yandex/passport/internal/widget/ErrorView;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lcom/yandex/passport/common/network/n;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 184
    iput-object p2, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/flags/experiments/k;Lcom/yandex/passport/internal/flags/i;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lcom/yandex/passport/common/network/n;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    iput-object p1, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 168
    iput-object p2, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/yandex/passport/common/network/n;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    iput-object p1, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 153
    iput-object p2, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/push/g;Lcom/yandex/passport/common/core/f;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lcom/yandex/passport/common/network/n;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    iput-object p1, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 187
    iput-object p2, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/sloth/performers/webcard/g;Lcom/yandex/passport/internal/flags/i;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lcom/yandex/passport/common/network/n;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object p1, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 159
    iput-object p2, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/sloth/performers/webcard/g;Lcom/yandex/passport/internal/usecase/ui/o;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcom/yandex/passport/common/network/n;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iput-object p1, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 171
    iput-object p2, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/ui/social/gimap/a;Lcom/yandex/passport/internal/ui/social/gimap/q;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lcom/yandex/passport/common/network/n;->a:I

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/sloth/data/m;Lcom/yandex/passport/sloth/command/t;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lcom/yandex/passport/common/network/n;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    iput-object p1, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 181
    iput-object p2, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/resources/core/c;Lcom/yandex/plus/core/strings/a;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lcom/yandex/passport/common/network/n;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput-object p1, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 156
    iput-object p2, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldbf;Ldbf;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/passport/common/network/n;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    iput-object p1, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 175
    iput-object p2, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iput p2, p0, Lcom/yandex/passport/common/network/n;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lw2o;

    .line 13
    .line 14
    invoke-direct {p2}, Lw2o;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "User-Agent"

    .line 18
    .line 19
    sget-object v1, Lcom/yandex/passport/common/util/c;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p2, La9e;

    .line 27
    .line 28
    invoke-direct {p2}, La9e;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/yandex/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, La9e;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/yandex/passport/common/url/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->c(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, -0x1

    .line 48
    if-ne v1, v3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v1

    .line 70
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 71
    .line 72
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 73
    .line 74
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    sget-object v4, Lcom/yandex/passport/common/logger/b;->d:Lcom/yandex/passport/common/logger/b;

    .line 81
    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v6, "Error parsing port string: "

    .line 85
    .line 86
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v4, v2, v0, v1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-lez v3, :cond_2

    .line 104
    .line 105
    move-object v2, v0

    .line 106
    :cond_2
    if-eqz v2, :cond_3

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p2, v0}, La9e;->i(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-static {p1}, Lcom/yandex/passport/common/url/b;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2, p1}, La9e;->n(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance p1, Lcom/yandex/passport/common/network/r;

    .line 134
    .line 135
    const/4 p2, 0x0

    .line 136
    invoke-direct {p1, p2}, Lcom/yandex/passport/common/network/r;-><init>(I)V

    .line 137
    .line 138
    .line 139
    sget-object p2, Lg5f;->d:Lf5f;

    .line 140
    .line 141
    invoke-static {p2, p1}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/yandex/passport/common/network/n;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    iput-object p1, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 178
    iput-object p2, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 5

    const/4 v0, 0x3

    iput v0, p0, Lcom/yandex/passport/common/network/n;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    const/16 v2, 0xf

    const/4 v3, 0x1

    .line 190
    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/a;-><init>(III)V

    .line 191
    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v0, v1, [B

    goto :goto_0

    .line 192
    :cond_0
    iget v0, v0, Lkotlin/ranges/a;->b:I

    add-int/2addr v0, v3

    .line 193
    invoke-static {p1, v1, v0}, Lvz0;->j([BII)[B

    move-result-object v0

    .line 194
    :goto_0
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "AES"

    invoke-direct {v2, v0, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v2, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 195
    new-instance v0, Lkotlin/ranges/IntRange;

    array-length v2, p1

    sub-int/2addr v2, v3

    const/16 v4, 0x10

    .line 196
    invoke-direct {v0, v4, v2, v3}, Lkotlin/ranges/a;-><init>(III)V

    .line 197
    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    new-array p1, v1, [B

    goto :goto_1

    .line 198
    :cond_1
    iget v0, v0, Lkotlin/ranges/a;->b:I

    add-int/2addr v0, v3

    .line 199
    invoke-static {p1, v4, v0}, Lvz0;->j([BII)[B

    move-result-object p1

    .line 200
    :goto_1
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iput-object v0, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public static D(Lcom/yandex/passport/internal/ui/base/i;)Lcom/yandex/passport/internal/ui/base/j;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/base/i;->d:Landroidx/fragment/app/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget v0, p0, Lcom/yandex/passport/internal/ui/base/i;->f:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lcom/yandex/passport/internal/ui/base/i;->e:I

    .line 17
    .line 18
    :cond_2
    new-instance v2, Lcom/yandex/passport/internal/ui/base/j;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/base/i;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/yandex/passport/internal/ui/base/i;->d:Landroidx/fragment/app/o;

    .line 23
    .line 24
    invoke-direct {v2, v3, p0, v0, v1}, Lcom/yandex/passport/internal/ui/base/j;-><init>(Ljava/lang/String;Landroidx/fragment/app/o;IZ)V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method


# virtual methods
.method public A(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Landroid/text/SpannedString;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->h:Lcom/yandex/plus/acquisition/sdk/pay/common/api/e;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/e;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-lez v4, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, v3

    .line 30
    :goto_0
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, " "

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v2, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/e;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/e;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v6, 0x0

    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/yandex/plus/acquisition/sdk/pay/common/api/d;

    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v8, "{{"

    .line 75
    .line 76
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v8, v5, Lcom/yandex/plus/acquisition/sdk/pay/common/api/d;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v9, v5, Lcom/yandex/plus/acquisition/sdk/pay/common/api/d;->b:Ljava/lang/String;

    .line 82
    .line 83
    const-string v10, "}}"

    .line 84
    .line 85
    invoke-static {v7, v8, v10}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const/4 v8, 0x6

    .line 90
    invoke-static {v2, v7, v6, v6, v8}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    const/4 v10, -0x1

    .line 95
    if-ne v8, v10, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/diagnostic/a;

    .line 100
    .line 101
    iget-object v1, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget p1, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->a:I

    .line 106
    .line 107
    iget-object v4, v5, Lcom/yandex/plus/acquisition/sdk/pay/common/api/d;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/diagnostic/a;->a:Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/e;

    .line 116
    .line 117
    const-string v5, "no_value"

    .line 118
    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    move-object v1, v5

    .line 122
    :cond_2
    if-nez v2, :cond_3

    .line 123
    .line 124
    move-object v2, v5

    .line 125
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v6, "page"

    .line 134
    .line 135
    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string v1, "place"

    .line 139
    .line 140
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string v1, "position"

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {v5, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string p1, "key"

    .line 153
    .line 154
    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    new-instance p1, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/e;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string v1, "_meta"

    .line 167
    .line 168
    invoke-interface {v5, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string p1, "OfferSection.Error.MissingLegalsKey"

    .line 172
    .line 173
    invoke-virtual {v0, p1, v5}, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/e;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 174
    .line 175
    .line 176
    return-object v3

    .line 177
    :cond_4
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    add-int/2addr v10, v8

    .line 182
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    add-int/2addr v8, v10

    .line 187
    invoke-static {v2, v7, v9, v6}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v6, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/legals/a;

    .line 192
    .line 193
    iget-object v5, v5, Lcom/yandex/plus/acquisition/sdk/pay/common/api/d;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {v6, v10, v5, v8}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/legals/a;-><init>(ILjava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_6

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_7

    .line 215
    .line 216
    :goto_2
    return-object v3

    .line 217
    :cond_7
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Landroid/content/Context;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const v1, 0x7f060127

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/legals/a;

    .line 249
    .line 250
    new-instance v3, Lcom/yandex/plus/home/common/utils/i;

    .line 251
    .line 252
    new-instance v4, Lcdv;

    .line 253
    .line 254
    const/16 v5, 0x1c

    .line 255
    .line 256
    invoke-direct {v4, v5, p0, v2}, Lcdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v3, v4, v6}, Lcom/yandex/plus/home/common/utils/i;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    .line 260
    .line 261
    .line 262
    iget v4, v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/legals/a;->a:I

    .line 263
    .line 264
    iget v5, v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/legals/a;->b:I

    .line 265
    .line 266
    const/16 v7, 0x21

    .line 267
    .line 268
    invoke-virtual {v0, v3, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 269
    .line 270
    .line 271
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 272
    .line 273
    invoke-direct {v3, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 274
    .line 275
    .line 276
    iget v2, v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/legals/a;->a:I

    .line 277
    .line 278
    invoke-virtual {v0, v3, v2, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_8
    invoke-static {v0}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    return-object p1
.end method

.method public B(Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;->a:Lcom/yandex/plus/bdui/plus/webview/q;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :cond_0
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/webview/q;->a:Lcom/yandex/plus/bdui/m;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/webview/q;->c:Lcom/yandex/plus/bdui/action/h;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0, p2}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public C(Ljava/lang/String;)Lcom/yandex/plus/bdui/action/a;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;->d:Lcom/yandex/plus/log/api/b;

    .line 6
    .line 7
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, "WebPaymentWidgetContractWrapper"

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const-string v3, "getAction(); name = "

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v1, v2, v4, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;->a:Lcom/yandex/plus/bdui/plus/webview/q;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/webview/q;->b:Lcom/yandex/plus/bdui/plus/content/r;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/r;->h:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yandex/plus/bdui/action/a;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/o;

    .line 43
    .line 44
    sget-object v2, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const-string v3, "getAction(); action with name = "

    .line 53
    .line 54
    const-string v5, " not found in web actions!"

    .line 55
    .line 56
    invoke-static {v3, p1, v5}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v1, v2, v4, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "PlusWebContent has not action \""

    .line 66
    .line 67
    const-string v3, "\"!"

    .line 68
    .line 69
    invoke-static {v2, p1, v3}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/plus/checkout/o;->a(Ljava/lang/Throwable;)Lcom/yandex/plus/bdui/action/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_2
    return-object v0
.end method

.method public E(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "url "

    .line 2
    .line 3
    instance-of v1, p2, Lcom/yandex/passport/internal/push/a0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/yandex/passport/internal/push/a0;

    .line 9
    .line 10
    iget v2, v1, Lcom/yandex/passport/internal/push/a0;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yandex/passport/internal/push/a0;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/yandex/passport/internal/push/a0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/yandex/passport/internal/push/a0;-><init>(Lcom/yandex/passport/common/network/n;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/yandex/passport/internal/push/a0;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lcom/yandex/passport/internal/push/a0;->l:I

    .line 32
    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 58
    .line 59
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    sget-object p2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/yandex/passport/common/url/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p2, v6, v0, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    new-instance p2, Lwde;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/content/Context;

    .line 91
    .line 92
    invoke-direct {p2, v0}, Lwde;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p2, Lwde;->c:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {p2}, Lwde;->a()Lyde;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance p2, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 102
    .line 103
    const/4 v0, 0x5

    .line 104
    invoke-direct {p2, p0, p1, v6, v0}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 105
    .line 106
    .line 107
    iput v5, v1, Lcom/yandex/passport/internal/push/a0;->l:I

    .line 108
    .line 109
    const-wide/16 v7, 0x3e8

    .line 110
    .line 111
    invoke-static {v7, v8, p2, v1}, Lueg;->b0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v2, :cond_4

    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_4
    :goto_1
    check-cast p2, Lzde;

    .line 119
    .line 120
    instance-of p1, p2, Lusr;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    check-cast p2, Lusr;

    .line 125
    .line 126
    iget-object p1, p2, Lusr;->a:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 129
    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object p1, v6

    .line 136
    :goto_2
    if-eqz p1, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    return-object p1

    .line 143
    :goto_3
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 144
    .line 145
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_6

    .line 150
    .line 151
    sget-object p2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v1, "getBitmapFromCache ex: "

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p2, v6, p1, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    :cond_6
    return-object v6
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw2o;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public G(Lcom/yandex/passport/common/core/f;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxxw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxxw;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    sget-object v3, Lcom/yandex/passport/internal/database/tables/a;->d:[Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v4, p1, Lcom/yandex/passport/common/core/f;->b:J

    .line 15
    .line 16
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    filled-new-array {p1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const-string v2, "local_uids"

    .line 27
    .line 28
    const-string v4, "uid = ?"

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/io/Closeable;

    .line 36
    .line 37
    :try_start_0
    move-object v0, p1

    .line 38
    check-cast v0, Landroid/database/Cursor;

    .line 39
    .line 40
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string v1, "uid"

    .line 48
    .line 49
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object v1, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v1, v2

    .line 72
    :goto_0
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-static {p1, v2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    return p1

    .line 79
    :cond_2
    invoke-static {p1, v2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    return p1

    .line 84
    :goto_1
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    invoke-static {p1, v1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method

.method public H(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/ui/social/gimap/p;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/ui/social/gimap/q;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/social/gimap/q;->r:Lcom/yandex/passport/internal/core/accounts/i;

    .line 15
    .line 16
    sget-object v2, Lcom/yandex/passport/internal/stash/b;->e:Lcom/yandex/passport/internal/stash/b;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/yandex/passport/internal/ui/social/gimap/p;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p2, Lcom/yandex/passport/internal/ui/social/gimap/p;->d:Lcom/yandex/passport/internal/ui/social/gimap/o;

    .line 21
    .line 22
    iget-object v5, p2, Lcom/yandex/passport/internal/ui/social/gimap/p;->c:Lcom/yandex/passport/internal/ui/social/gimap/o;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/yandex/passport/internal/ui/social/gimap/o;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/yandex/passport/internal/ui/social/gimap/o;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    new-instance v6, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v7, "email"

    .line 44
    .line 45
    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v3, "imapSettings"

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/yandex/passport/internal/ui/social/gimap/o;->e()Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string v3, "smtpSettings"

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/yandex/passport/internal/ui/social/gimap/o;->e()Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/social/gimap/p;->e:Lcom/yandex/passport/common/core/b;

    .line 67
    .line 68
    iget p2, p2, Lcom/yandex/passport/common/core/b;->a:I

    .line 69
    .line 70
    const-string v3, "environment"

    .line 71
    .line 72
    invoke-virtual {v6, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 p2, 0x0

    .line 84
    :goto_0
    new-instance v3, Lkotlin/Pair;

    .line 85
    .line 86
    invoke-direct {v3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {v1, p1, p2}, Lcom/yandex/passport/internal/core/accounts/i;->j(Lcom/yandex/passport/internal/core/accounts/i;Lcom/yandex/passport/internal/l;[Lkotlin/Pair;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/social/gimap/q;->s:Lcom/yandex/passport/internal/ui/util/q;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Liri;->m(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public I()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yandex/passport/internal/ui/base/k;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yandex/passport/internal/ui/base/k;->a()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/Stack;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x3

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "Fragments in back stack:\n"

    .line 40
    .line 41
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/yandex/passport/internal/ui/base/i;

    .line 59
    .line 60
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    iget-object v4, v4, Lcom/yandex/passport/internal/ui/base/i;->a:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v6, "0. "

    .line 67
    .line 68
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v4, "\n"

    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v3, v0, v2}, Lcom/yandex/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    const-string v0, "Fragment back stack is empty"

    .line 96
    .line 97
    invoke-static {v3, v0, v2}, Lcom/yandex/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public J(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La9e;

    .line 4
    .line 5
    const-string v1, "/"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p1, v1, v2}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v2}, La9e;->c(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public K(Lcom/yandex/passport/sloth/command/data/z0;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/sloth/performers/webcard/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/sloth/performers/webcard/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/b;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/b;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/sloth/performers/webcard/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/sloth/performers/webcard/b;-><init>(Lcom/yandex/passport/common/network/n;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/b;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/b;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lcom/yandex/passport/internal/sloth/performers/webcard/g;

    .line 53
    .line 54
    new-instance v4, Lcom/yandex/passport/internal/sloth/performers/webcard/d;

    .line 55
    .line 56
    iget-object v5, p1, Lcom/yandex/passport/sloth/command/data/z0;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, p1, Lcom/yandex/passport/sloth/command/data/z0;->b:Ljava/lang/Float;

    .line 59
    .line 60
    iget-object v7, p1, Lcom/yandex/passport/sloth/command/data/z0;->c:Ljava/lang/Float;

    .line 61
    .line 62
    iget-object v8, p1, Lcom/yandex/passport/sloth/command/data/z0;->d:Ljava/lang/Float;

    .line 63
    .line 64
    iget-object v9, p1, Lcom/yandex/passport/sloth/command/data/z0;->e:Ljava/lang/Float;

    .line 65
    .line 66
    iget-boolean p1, p1, Lcom/yandex/passport/sloth/command/data/z0;->f:Z

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lcom/yandex/passport/internal/flags/i;

    .line 73
    .line 74
    sget-object v2, Lcom/yandex/passport/internal/flags/o;->o:Lcom/yandex/passport/internal/flags/a;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    move v10, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 p1, 0x0

    .line 91
    move v10, p1

    .line 92
    :goto_1
    invoke-direct/range {v4 .. v10}, Lcom/yandex/passport/internal/sloth/performers/webcard/d;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Z)V

    .line 93
    .line 94
    .line 95
    iput v3, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/b;->l:I

    .line 96
    .line 97
    iget-object p1, p2, Lcom/yandex/passport/internal/sloth/performers/webcard/g;->a:Ll3q;

    .line 98
    .line 99
    invoke-virtual {p1, v4, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_2
    if-ne p1, v1, :cond_5

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_5
    :goto_3
    sget-object p1, Lcom/yandex/passport/sloth/command/v;->c:Lcom/yandex/passport/sloth/command/v;

    .line 112
    .line 113
    new-instance p2, Lr3b;

    .line 114
    .line 115
    invoke-direct {p2, p1}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object p2
.end method

.method public L(Lcom/yandex/passport/sloth/data/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/sloth/performers/webcard/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/sloth/performers/webcard/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/a;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/sloth/performers/webcard/a;

    .line 21
    .line 22
    check-cast p2, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/sloth/performers/webcard/a;-><init>(Lcom/yandex/passport/common/network/n;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/a;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/a;->l:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lcom/yandex/passport/sloth/data/m;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 60
    .line 61
    instance-of p2, p1, Lcom/yandex/passport/sloth/data/n0;

    .line 62
    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    iget-object p2, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Lcom/yandex/passport/internal/usecase/ui/o;

    .line 68
    .line 69
    new-instance v2, Lcom/yandex/passport/internal/usecase/ui/m;

    .line 70
    .line 71
    check-cast p1, Lcom/yandex/passport/sloth/data/n0;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yandex/passport/sloth/data/n0;->c:Lcom/yandex/passport/common/core/f;

    .line 74
    .line 75
    invoke-direct {v2, p1}, Lcom/yandex/passport/internal/usecase/ui/m;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 76
    .line 77
    .line 78
    iput v4, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/a;->l:I

    .line 79
    .line 80
    invoke-virtual {p2, v2, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_1
    check-cast p2, Luao;

    .line 88
    .line 89
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object p2, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Lcom/yandex/passport/internal/sloth/performers/webcard/g;

    .line 94
    .line 95
    new-instance v2, Lcom/yandex/passport/internal/sloth/performers/webcard/c;

    .line 96
    .line 97
    invoke-direct {v2, p1}, Lcom/yandex/passport/internal/sloth/performers/webcard/c;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput v3, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/a;->l:I

    .line 101
    .line 102
    iget-object p1, p2, Lcom/yandex/passport/internal/sloth/performers/webcard/g;->a:Ll3q;

    .line 103
    .line 104
    invoke-virtual {p1, v2, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_2
    if-ne p1, v1, :cond_6

    .line 114
    .line 115
    :goto_3
    return-object v1

    .line 116
    :cond_6
    :goto_4
    sget-object p1, Lcom/yandex/passport/sloth/command/v;->c:Lcom/yandex/passport/sloth/command/v;

    .line 117
    .line 118
    new-instance p2, Lr3b;

    .line 119
    .line 120
    invoke-direct {p2, p1}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object p2
.end method

.method public M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Stack;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yandex/passport/common/network/n;->I()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public N(Lkotlin/jvm/functions/Function1;)Ly2o;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/passport/common/network/n;->Q()Lcom/yandex/passport/common/network/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lcom/yandex/passport/common/network/p;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/yandex/passport/common/network/p;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yandex/passport/common/network/p;->z()Ly2o;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La9e;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public P(Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lcom/yandex/passport/common/network/n;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public Q()Lcom/yandex/passport/common/network/n;
    .locals 5

    .line 1
    new-instance v0, Lcom/yandex/passport/common/network/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yandex/passport/internal/network/d;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/yandex/passport/common/core/b;

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v1, Lcom/yandex/passport/internal/network/h;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/yandex/passport/internal/network/h;->d(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/common/network/n;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public R(Lcom/yandex/passport/common/core/b;ILcom/yandex/passport/internal/push/o;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/network/d;

    .line 4
    .line 5
    check-cast v0, Lcom/yandex/passport/internal/network/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, p1, v2}, Lcom/yandex/passport/internal/network/h;->d(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, "/1/yakey/pictures/"

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, v0, Lcom/yandex/passport/internal/network/h;->d:Lcom/yandex/passport/common/resources/b;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/yandex/passport/common/resources/b;->a:Landroid/content/res/Resources;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 47
    .line 48
    const/16 v0, 0x78

    .line 49
    .line 50
    if-eq p2, v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0xa0

    .line 53
    .line 54
    if-eq p2, v0, :cond_3

    .line 55
    .line 56
    const/16 v0, 0xf0

    .line 57
    .line 58
    if-eq p2, v0, :cond_2

    .line 59
    .line 60
    const/16 v0, 0x140

    .line 61
    .line 62
    if-eq p2, v0, :cond_1

    .line 63
    .line 64
    const/16 v0, 0x1e0

    .line 65
    .line 66
    if-eq p2, v0, :cond_0

    .line 67
    .line 68
    const/16 v0, 0x280

    .line 69
    .line 70
    if-eq p2, v0, :cond_0

    .line 71
    .line 72
    sget-object p2, Lcom/yandex/passport/common/resources/a;->b:Lcom/yandex/passport/common/resources/a;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object p2, Lcom/yandex/passport/common/resources/a;->e:Lcom/yandex/passport/common/resources/a;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget-object p2, Lcom/yandex/passport/common/resources/a;->d:Lcom/yandex/passport/common/resources/a;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object p2, Lcom/yandex/passport/common/resources/a;->c:Lcom/yandex/passport/common/resources/a;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sget-object p2, Lcom/yandex/passport/common/resources/a;->b:Lcom/yandex/passport/common/resources/a;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    sget-object p2, Lcom/yandex/passport/common/resources/a;->a:Lcom/yandex/passport/common/resources/a;

    .line 88
    .line 89
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_9

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    if-eq p2, v0, :cond_8

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    if-eq p2, v0, :cond_7

    .line 100
    .line 101
    const/4 v0, 0x3

    .line 102
    if-eq p2, v0, :cond_6

    .line 103
    .line 104
    const/4 v0, 0x4

    .line 105
    if-ne p2, v0, :cond_5

    .line 106
    .line 107
    const-string p2, "xxhdpi"

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    return-object p1

    .line 115
    :cond_6
    const-string p2, "xhdpi"

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    const-string p2, "hdpi"

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_8
    const-string p2, "mdpi"

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_9
    const-string p2, "ldpi"

    .line 125
    .line 126
    :goto_1
    new-instance v0, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v1, "density"

    .line 129
    .line 130
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p1, p2}, Lcom/yandex/passport/common/url/b;->b(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1, p3}, Lcom/yandex/passport/common/network/n;->E(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1
.end method

.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;->d:Lcom/yandex/plus/log/api/b;

    .line 6
    .line 7
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v2, "onWebPageLoadingFinished()"

    .line 16
    .line 17
    const-string v3, "WebPaymentWidgetContractWrapper"

    .line 18
    .line 19
    invoke-interface {v0, v1, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string p1, "error"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/network/n;->C(Ljava/lang/String;)Lcom/yandex/plus/bdui/action/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;->d:Lcom/yandex/plus/log/api/b;

    .line 12
    .line 13
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "onWebPageLoadingFailed(); dispatch error action = "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "WebPaymentWidgetContractWrapper"

    .line 36
    .line 37
    invoke-interface {v0, v1, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, p1, v0}, Lcom/yandex/passport/common/network/n;->B(Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;->a:Lcom/yandex/plus/bdui/plus/webview/q;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/webview/q;->b:Lcom/yandex/plus/bdui/plus/content/r;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/content/r;->h:Ljava/util/Map;

    .line 10
    .line 11
    const-string v3, "close"

    .line 12
    .line 13
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v3, "next"

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, v3}, Lcom/yandex/passport/common/network/n;->C(Ljava/lang/String;)Lcom/yandex/plus/bdui/action/a;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;->d:Lcom/yandex/plus/log/api/b;

    .line 27
    .line 28
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 29
    .line 30
    invoke-interface {v0, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v7, "onWebPageClose(); dispatch "

    .line 39
    .line 40
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, " = "

    .line 47
    .line 48
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v6, "WebPaymentWidgetContractWrapper"

    .line 59
    .line 60
    invoke-interface {v0, v5, v6, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/webview/q;->a:Lcom/yandex/plus/bdui/m;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/webview/q;->c:Lcom/yandex/plus/bdui/action/h;

    .line 71
    .line 72
    invoke-virtual {v2, v4, v1, v0}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p0, v4, v0}, Lcom/yandex/passport/common/network/n;->B(Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/push/g;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/passport/common/core/f;

    .line 8
    .line 9
    check-cast p1, Ldh6;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/yandex/passport/internal/push/g;->h(Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lon6;->a:Lon6;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method public g(Li6o;)Lcom/yandex/passport/common/network/i;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->q(Li6o;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 9
    .line 10
    new-instance v1, Lcom/yandex/passport/common/network/j;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ldbf;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ldbf;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/passport/common/network/j;-><init>(Ldbf;Ldbf;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yandex/passport/common/network/i;

    .line 29
    .line 30
    return-object p1
.end method

.method public h()V
    .locals 5

    .line 1
    const-string v0, "needAuth"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yandex/passport/common/network/n;->C(Ljava/lang/String;)Lcom/yandex/plus/bdui/action/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;->d:Lcom/yandex/plus/log/api/b;

    .line 12
    .line 13
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "onWebPageNeedAuth(); dispatch need auth action = "

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "WebPaymentWidgetContractWrapper"

    .line 36
    .line 37
    invoke-interface {v1, v2, v4, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/yandex/passport/common/network/n;->B(Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public m(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;

    .line 5
    .line 6
    iget-object v0, v3, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;->d:Lcom/yandex/plus/log/api/b;

    .line 7
    .line 8
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string v2, "onWebPageOpenUri(); uri = "

    .line 17
    .line 18
    const-string v4, ", requireAuthorization = "

    .line 19
    .line 20
    invoke-static {v2, p1, v4, p2}, Lzz1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v4, "WebPaymentWidgetContractWrapper"

    .line 25
    .line 26
    invoke-interface {v0, v1, v4, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v3, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;->e:Lug6;

    .line 30
    .line 31
    new-instance v1, Lbg1;

    .line 32
    .line 33
    const/16 v6, 0x19

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v4, p1

    .line 37
    move v2, p2

    .line 38
    invoke-direct/range {v1 .. v6}, Lbg1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {v0, v5, v5, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public n(Ljava/lang/Object;Lcom/yandex/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/sloth/command/t;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/passport/sloth/data/m;

    .line 8
    .line 9
    invoke-interface {v0, v1, p1, p2}, Lcom/yandex/passport/sloth/command/t;->q(Lcom/yandex/passport/sloth/data/m;Ljava/lang/Object;Lcom/yandex/passport/sloth/command/f;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/bdui/flex/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/yandex/plus/bdui/flex/a;->d:Lcom/yandex/plus/bdui/query/e;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/plus/bdui/flex/a;->a:Ls4a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljtn;

    .line 13
    .line 14
    iget-object v1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v1, Lcom/yandex/plus/bdui/flex/b;

    .line 20
    .line 21
    iget-object v0, v0, Ls4a;->y:Lpt0;

    .line 22
    .line 23
    iget-object v0, v0, Lpt0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public bridge synthetic q(Lcom/yandex/passport/sloth/data/m;Ljava/lang/Object;Lcom/yandex/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/common/network/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/yandex/passport/sloth/command/data/z0;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lcom/yandex/passport/common/network/n;->K(Lcom/yandex/passport/sloth/command/data/z0;Ldh6;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p2, Lkotlin/Unit;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p3}, Lcom/yandex/passport/common/network/n;->L(Lcom/yandex/passport/sloth/data/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public r(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/query/e;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/yandex/plus/bdui/flex/a;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/yandex/plus/bdui/flex/a;->h(Lcom/yandex/plus/bdui/query/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "next"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yandex/passport/common/network/n;->C(Ljava/lang/String;)Lcom/yandex/plus/bdui/action/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/utils/a;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;->d:Lcom/yandex/plus/log/api/b;

    .line 16
    .line 17
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 18
    .line 19
    invoke-interface {v3, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v6, "onWebPageYbOpenCardSuccess("

    .line 28
    .line 29
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, "); dispatch next action = "

    .line 36
    .line 37
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, " with payload = "

    .line 44
    .line 45
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v1, "WebPaymentWidgetContractWrapper"

    .line 56
    .line 57
    invoke-interface {v3, v4, v1, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0, v0}, Lcom/yandex/passport/common/network/n;->C(Ljava/lang/String;)Lcom/yandex/plus/bdui/action/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1, v2}, Lcom/yandex/passport/common/network/n;->B(Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public u(Lcom/yandex/passport/internal/methods/v5;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/yandex/passport/internal/provider/a;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    sget-object v0, Luao;->b:Lmao;

    .line 18
    .line 19
    new-instance v0, Loao;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public v()V
    .locals 5

    .line 1
    const-string v0, "next"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yandex/passport/common/network/n;->C(Ljava/lang/String;)Lcom/yandex/plus/bdui/action/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;->d:Lcom/yandex/plus/log/api/b;

    .line 12
    .line 13
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "onWebPageSuccess(); dispatch next action = "

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "WebPaymentWidgetContractWrapper"

    .line 36
    .line 37
    invoke-interface {v1, v2, v4, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/yandex/passport/common/network/n;->B(Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string p1, "error"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/network/n;->C(Ljava/lang/String;)Lcom/yandex/plus/bdui/action/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;->d:Lcom/yandex/plus/log/api/b;

    .line 12
    .line 13
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "onWebPageError(); dispatch error action = "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "WebPaymentWidgetContractWrapper"

    .line 36
    .line 37
    invoke-interface {v0, v1, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, p1, v0}, Lcom/yandex/passport/common/network/n;->B(Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public z()Ly2o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La9e;

    .line 8
    .line 9
    invoke-virtual {v1}, La9e;->e()Lc9e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lw2o;->a:Lc9e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lw2o;->b()Ly2o;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
