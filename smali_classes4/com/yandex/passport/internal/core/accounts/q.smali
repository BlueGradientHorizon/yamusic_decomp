.class public final Lcom/yandex/passport/internal/core/accounts/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/passport/internal/storage/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lcom/yandex/passport/internal/core/accounts/q;->c:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/internal/storage/m;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/q;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/q;->b:Lcom/yandex/passport/internal/storage/m;

    .line 13
    .line 14
    return-void
.end method

.method public static e([B)[B
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object p0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 16
    .line 17
    const-string v0, "validateCheckSum failed: input empty"

    .line 18
    .line 19
    invoke-static {p0, v2, v0, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance p0, Lqy1;

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lqy1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 31
    .line 32
    array-length v3, p0

    .line 33
    add-int/lit8 v3, v3, -0x2

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-direct {v0, v4, v3, v5}, Lkotlin/ranges/a;-><init>(III)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    sget-object v0, Lh6b;->a:Lh6b;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget v0, v0, Lkotlin/ranges/a;->b:I

    .line 50
    .line 51
    add-int/2addr v0, v5

    .line 52
    invoke-static {p0, v4, v0}, Lvz0;->j([BII)[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v3, Luz0;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-direct {v3, v6, v0}, Luz0;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v3

    .line 66
    :goto_0
    check-cast v0, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    new-array v6, v3, [B

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move v7, v4

    .line 82
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Number;->byteValue()B

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    add-int/lit8 v9, v7, 0x1

    .line 99
    .line 100
    aput-byte v8, v6, v7

    .line 101
    .line 102
    move v7, v9

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v0, v4

    .line 105
    :goto_2
    if-ge v4, v3, :cond_4

    .line 106
    .line 107
    aget-byte v7, v6, v4

    .line 108
    .line 109
    and-int/lit16 v7, v7, 0xff

    .line 110
    .line 111
    add-int/2addr v0, v7

    .line 112
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    int-to-byte v0, v0

    .line 116
    array-length v3, p0

    .line 117
    sub-int/2addr v3, v5

    .line 118
    aget-byte p0, p0, v3

    .line 119
    .line 120
    if-eq v0, p0, :cond_6

    .line 121
    .line 122
    sget-object p0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 123
    .line 124
    invoke-interface {p0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    sget-object p0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 131
    .line 132
    const-string v0, "validateCheckSum failed: checksum mismatch"

    .line 133
    .line 134
    invoke-static {p0, v2, v0, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    :cond_5
    new-instance p0, Lqy1;

    .line 138
    .line 139
    const/16 v0, 0x10

    .line 140
    .line 141
    invoke-direct {p0, v0}, Lqy1;-><init>(I)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_6
    return-object v6
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yandex/passport/common/network/n;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yandex/passport/internal/core/accounts/q;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/yandex/passport/common/network/n;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v0, v2, p1, v1}, Lcom/yandex/passport/common/network/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/yandex/passport/common/network/n;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {v0, v2, p1, v1}, Lcom/yandex/passport/common/network/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x2

    .line 25
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    new-instance p1, Lcom/yandex/passport/common/network/n;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yandex/passport/internal/core/accounts/q;->d()Lcom/yandex/passport/common/network/n;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "AES/CFB/NoPadding"

    .line 41
    .line 42
    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v6, v4, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Ljavax/crypto/spec/SecretKeySpec;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljavax/crypto/spec/IvParameterSpec;

    .line 53
    .line 54
    invoke-virtual {v5, v0, v6, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/yandex/passport/internal/core/accounts/q;->e([B)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v2, Lcom/yandex/passport/internal/core/accounts/q;->c:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-direct {v3, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    invoke-direct {p1, v0, v3, v1}, Lcom/yandex/passport/common/network/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :catch_0
    move-exception p1

    .line 79
    new-instance v0, Lcom/yandex/passport/common/network/n;

    .line 80
    .line 81
    const-string v1, "-"

    .line 82
    .line 83
    const/4 v2, 0x4

    .line 84
    invoke-direct {v0, v2, v1, p1}, Lcom/yandex/passport/common/network/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :catch_1
    move-exception v0

    .line 89
    new-instance v1, Lcom/yandex/passport/common/network/n;

    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    invoke-direct {v1, v2, p1, v0}, Lcom/yandex/passport/common/network/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yandex/passport/internal/core/accounts/q;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-object p1

    .line 11
    :cond_1
    sget-object v0, Lcom/yandex/passport/internal/core/accounts/q;->c:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v0, p1

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_1
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    aget-byte v3, p1, v1

    .line 26
    .line 27
    and-int/lit16 v3, v3, 0xff

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    int-to-byte v0, v2

    .line 34
    array-length v1, p1

    .line 35
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-byte v0, p1, v1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yandex/passport/internal/core/accounts/q;->d()Lcom/yandex/passport/common/network/n;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "AES/CFB/NoPadding"

    .line 48
    .line 49
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, v0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual {v1, v3, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public final c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/passport/internal/entities/s;->c:[B

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/q;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yandex/plus/core/network/api/utils/a;->B(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/passport/internal/entities/s;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lcom/yandex/plus/core/network/api/utils/a;->B(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/passport/internal/entities/s;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/entities/s;->e(Lcom/yandex/passport/internal/entities/s;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public final d()Lcom/yandex/passport/common/network/n;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/q;->b:Lcom/yandex/passport/internal/storage/m;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/passport/internal/storage/m;->j:Ljp0;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/passport/internal/storage/m;->m:[Lcbf;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    aget-object v4, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1, v0, v4}, Ljp0;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/yandex/passport/common/network/n;

    .line 21
    .line 22
    invoke-static {v1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/yandex/passport/common/network/n;-><init>([B)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const-string v1, "AES"

    .line 34
    .line 35
    invoke-static {v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v5, "SHA1PRNG"

    .line 40
    .line 41
    invoke-static {v5}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/16 v7, 0x80

    .line 46
    .line 47
    invoke-virtual {v1, v7, v6}, Ljavax/crypto/KeyGenerator;->init(ILjava/security/SecureRandom;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/16 v6, 0x10

    .line 62
    .line 63
    new-array v7, v6, [B

    .line 64
    .line 65
    invoke-static {v5}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5, v7}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 70
    .line 71
    .line 72
    array-length v5, v1

    .line 73
    add-int/lit8 v8, v5, 0x10

    .line 74
    .line 75
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static {v7, v8, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v5, v0, Lcom/yandex/passport/internal/storage/m;->j:Ljp0;

    .line 91
    .line 92
    aget-object v2, v2, v3

    .line 93
    .line 94
    invoke-virtual {v5, v0, v2, v4}, Ljp0;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/yandex/passport/common/network/n;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Lcom/yandex/passport/common/network/n;-><init>([B)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method
