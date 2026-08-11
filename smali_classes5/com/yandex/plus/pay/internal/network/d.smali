.class public final Lcom/yandex/plus/pay/internal/network/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljte;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yandex/plus/core/locale/a;

.field public final f:Lcom/yandex/plus/metrica/utils/i;

.field public final g:Lcom/yandex/plus/pay/internal/network/e;

.field public final h:Lcom/yandex/plus/core/strings/a;

.field public final i:Lc1s;

.field public final j:Lc1s;

.field public final k:Ljava/text/DecimalFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/metrica/utils/i;Lcom/yandex/plus/pay/internal/network/e;Lcom/yandex/plus/core/strings/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/network/d;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/network/d;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/network/d;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/plus/pay/internal/network/d;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/yandex/plus/pay/internal/network/d;->e:Lcom/yandex/plus/core/locale/a;

    .line 25
    .line 26
    iput-object p6, p0, Lcom/yandex/plus/pay/internal/network/d;->f:Lcom/yandex/plus/metrica/utils/i;

    .line 27
    .line 28
    iput-object p7, p0, Lcom/yandex/plus/pay/internal/network/d;->g:Lcom/yandex/plus/pay/internal/network/e;

    .line 29
    .line 30
    iput-object p8, p0, Lcom/yandex/plus/pay/internal/network/d;->h:Lcom/yandex/plus/core/strings/a;

    .line 31
    .line 32
    new-instance p1, Lcom/yandex/plus/pay/internal/network/b;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/pay/internal/network/b;-><init>(Lcom/yandex/plus/pay/internal/network/d;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/network/d;->i:Lc1s;

    .line 43
    .line 44
    new-instance p1, Lcom/yandex/plus/pay/internal/network/b;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/pay/internal/network/b;-><init>(Lcom/yandex/plus/pay/internal/network/d;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/network/d;->j:Lc1s;

    .line 55
    .line 56
    new-instance p1, Ljava/text/DecimalFormat;

    .line 57
    .line 58
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 59
    .line 60
    invoke-static {p2}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string p3, "0.0"

    .line 65
    .line 66
    invoke-direct {p1, p3, p2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/network/d;->k:Ljava/text/DecimalFormat;

    .line 70
    .line 71
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x7f

    .line 22
    .line 23
    if-gt v3, v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v5, "\\U%04X"

    .line 45
    .line 46
    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method


# virtual methods
.method public final b(Lenn;)Li6o;
    .locals 6

    .line 1
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly2o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/network/d;->g:Lcom/yandex/plus/pay/internal/network/e;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/network/e;->a()Lcom/yandex/plus/pay/api/model/SimOperatorInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Ly2o;->b()Lw2o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "Accept"

    .line 16
    .line 17
    const-string v3, "application/json"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/plus/pay/internal/network/d;->e:Lcom/yandex/plus/core/locale/a;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/yandex/plus/core/locale/b;->m(Lcom/yandex/plus/core/locale/a;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "Accept-Language"

    .line 29
    .line 30
    invoke-virtual {v0, v3, v2}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/yandex/plus/pay/internal/network/d;->d:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const-string v2, ""

    .line 38
    .line 39
    :cond_0
    const-string v3, "X-Yandex-Plus-App-Distribution"

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/yandex/plus/pay/internal/network/d;->i:Lc1s;

    .line 45
    .line 46
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, "X-Yandex-Plus-Device"

    .line 53
    .line 54
    invoke-virtual {v0, v3, v2}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "mcc="

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/SimOperatorInfo;->getMcc()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v3, ";mnc="

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/SimOperatorInfo;->getMnc()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "X-Yandex-Plus-OperatorData"

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "X-Yandex-Plus-Subservice"

    .line 93
    .line 94
    iget-object v2, p0, Lcom/yandex/plus/pay/internal/network/d;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/network/d;->h:Lcom/yandex/plus/core/strings/a;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    if-ne v1, v3, :cond_1

    .line 110
    .line 111
    const-string v1, "yango"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_2
    const-string v1, "yandex"

    .line 119
    .line 120
    :goto_0
    const-string v4, "X-Yandex-Plus-Brand"

    .line 121
    .line 122
    invoke-virtual {v0, v4, v1}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "UNKNOWN"

    .line 126
    .line 127
    iget-object v4, p0, Lcom/yandex/plus/pay/internal/network/d;->a:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    :try_start_0
    sget-object v5, Luao;->b:Lmao;

    .line 133
    .line 134
    const-class v5, Landroid/app/UiModeManager;

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Landroid/app/UiModeManager;

    .line 141
    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    goto :goto_1

    .line 153
    :catchall_0
    move-exception v2

    .line 154
    goto :goto_5

    .line 155
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-ne v4, v3, :cond_5

    .line 163
    .line 164
    const-string v2, "MOBILE_ANDROID"

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_5
    :goto_2
    if-nez v2, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const/4 v4, 0x4

    .line 175
    if-ne v3, v4, :cond_7

    .line 176
    .line 177
    const-string v2, "ANDROID_TV"

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_7
    :goto_3
    if-nez v2, :cond_8

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/4 v4, 0x6

    .line 188
    if-ne v3, v4, :cond_9

    .line 189
    .line 190
    const-string v2, "ANDROID_WEAR"

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    :goto_4
    if-nez v2, :cond_a

    .line 194
    .line 195
    move-object v2, v1

    .line 196
    goto :goto_6

    .line 197
    :cond_a
    const-string v2, "OTHER"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :goto_5
    sget-object v3, Luao;->b:Lmao;

    .line 201
    .line 202
    new-instance v3, Loao;

    .line 203
    .line 204
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    move-object v2, v3

    .line 208
    :goto_6
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-nez v3, :cond_b

    .line 213
    .line 214
    move-object v1, v2

    .line 215
    :cond_b
    check-cast v1, Ljava/lang/String;

    .line 216
    .line 217
    const-string v2, "X-Yandex-Plus-Checkout-Platform"

    .line 218
    .line 219
    invoke-virtual {v0, v2, v1}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lw2o;->b()Ly2o;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1
.end method
