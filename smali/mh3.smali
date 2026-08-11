.class public final Lmh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llh3;
.implements Lxpf;
.implements Lpwk;
.implements Ljxk;


# static fields
.field public static final b:Lmh3;

.field public static final c:Lmh3;

.field public static final d:Lmh3;

.field public static final e:Lmh3;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmh3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmh3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmh3;->b:Lmh3;

    .line 8
    .line 9
    new-instance v0, Lmh3;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lmh3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmh3;->c:Lmh3;

    .line 16
    .line 17
    new-instance v0, Lmh3;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lmh3;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lmh3;->d:Lmh3;

    .line 24
    .line 25
    new-instance v0, Lmh3;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lmh3;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lmh3;->e:Lmh3;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmh3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final e(Landroid/content/pm/PackageManager;ILjava/util/List;)Lljr;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Rejected by (SHA-256 hash signature check) security policy"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lljr;->k:Lljr;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    array-length v1, p1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v1, :cond_7

    .line 20
    .line 21
    aget-object v4, p1, v3

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v6, 0x1c

    .line 29
    .line 30
    if-lt v5, v6, :cond_4

    .line 31
    .line 32
    const/high16 v5, 0x8000000

    .line 33
    .line 34
    invoke-virtual {p0, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    invoke-virtual {v4}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v4}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    array-length v5, v4

    .line 62
    move v6, v2

    .line 63
    :goto_2
    if-ge v6, v5, :cond_6

    .line 64
    .line 65
    aget-object v7, v4, v6

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v7, p2}, Lmh3;->g(Landroid/content/pm/Signature;Ljava/util/List;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/16 v5, 0x40

    .line 81
    .line 82
    invoke-virtual {p0, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 87
    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    array-length v5, v4

    .line 91
    const/4 v6, 0x1

    .line 92
    if-eq v5, v6, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    aget-object v4, v4, v2

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v4, p2}, Lmh3;->g(Landroid/content/pm/Signature;Ljava/util/List;)Z

    .line 101
    .line 102
    .line 103
    move-result v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    :goto_3
    sget-object p0, Lljr;->e:Lljr;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :catch_0
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    sget-object p0, Lljr;->j:Lljr;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_5
    return-object p0
.end method

.method public static f(Ljava/lang/String;Lurc;I)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    sget-object v0, Lurc;->m:Lurc;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    iget p1, p1, Lurc;->a:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne p2, v1, :cond_3

    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_3
    invoke-static {p0, p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static g(Landroid/content/pm/Signature;Ljava/util/List;)Z
    .locals 7

    .line 1
    sget v0, Llud;->a:I

    .line 2
    .line 3
    sget-object v0, Lkud;->a:Lz1i;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v1, p0

    .line 13
    array-length v2, p0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v3, v1, v2}, Lnxg;->E(III)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    move v4, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v3

    .line 24
    :goto_0
    const-string v5, "expectedInputSize must be >= 0 but was %s"

    .line 25
    .line 26
    invoke-static {v1, v5, v4}, Lnxg;->u(ILjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget v4, v0, Lz1i;->p:I

    .line 30
    .line 31
    iget-object v5, v0, Lz1i;->o:Ljava/security/MessageDigest;

    .line 32
    .line 33
    iget-boolean v0, v0, Lz1i;->q:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :try_start_0
    new-instance v0, Lx1i;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/security/MessageDigest;->clone()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/security/MessageDigest;

    .line 44
    .line 45
    invoke-direct {v0, v6, v4, v3}, Lx1i;-><init>(Ljava/security/MessageDigest;II)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    :cond_1
    new-instance v0, Lx1i;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :try_start_1
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 56
    .line 57
    .line 58
    move-result-object v5
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    invoke-direct {v0, v5, v4, v3}, Lx1i;-><init>(Ljava/security/MessageDigest;II)V

    .line 60
    .line 61
    .line 62
    :goto_1
    array-length v4, p0

    .line 63
    invoke-static {v3, v1, v4}, Lnxg;->E(III)V

    .line 64
    .line 65
    .line 66
    iget-boolean v4, v0, Lx1i;->c:Z

    .line 67
    .line 68
    xor-int/2addr v4, v2

    .line 69
    const-string v5, "Cannot re-use a Hasher after calling hash() on it"

    .line 70
    .line 71
    invoke-static {v5, v4}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v0, Lx1i;->a:Ljava/security/MessageDigest;

    .line 75
    .line 76
    invoke-virtual {v4, p0, v3, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 77
    .line 78
    .line 79
    iget-boolean p0, v0, Lx1i;->c:Z

    .line 80
    .line 81
    xor-int/2addr p0, v2

    .line 82
    invoke-static {v5, p0}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    iput-boolean v2, v0, Lx1i;->c:Z

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/security/MessageDigest;->getDigestLength()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    iget v0, v0, Lx1i;->b:I

    .line 92
    .line 93
    if-ne v0, p0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sget-object v0, Lbud;->a:[C

    .line 100
    .line 101
    new-instance v0, Laud;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Laud;-><init>([B)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object v0, Lbud;->a:[C

    .line 116
    .line 117
    new-instance v0, Laud;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Laud;-><init>([B)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object p0, v0, Laud;->b:[B

    .line 123
    .line 124
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, [B

    .line 129
    .line 130
    check-cast p1, Ljava/lang/Iterable;

    .line 131
    .line 132
    instance-of v0, p1, Ljava/util/Collection;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    move-object v0, p1

    .line 137
    check-cast v0, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, [B

    .line 161
    .line 162
    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    move v3, v2

    .line 169
    :cond_5
    :goto_3
    return v3

    .line 170
    :catch_1
    move-exception p0

    .line 171
    invoke-static {p0}, Lxq0;->w(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return v3
.end method


# virtual methods
.method public K(Ldqd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p2, Laqf;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Laqf;-><init>(Ldqd;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public a(Landroid/view/View;Lly7;)Lowk;
    .locals 1

    .line 1
    iget p2, p0, Lmh3;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lqwk;

    .line 7
    .line 8
    new-instance v0, Landroid/widget/Magnifier;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, v0}, Lcpd;-><init>(Landroid/widget/Magnifier;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lcpd;

    .line 18
    .line 19
    new-instance v0, Landroid/widget/Magnifier;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, v0}, Lcpd;-><init>(Landroid/widget/Magnifier;)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lurc;I)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, p2}, Lmh3;->f(Ljava/lang/String;Lurc;I)Landroid/graphics/Typeface;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public c()Z
    .locals 1

    .line 1
    iget v0, p0, Lmh3;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lm6d;Lurc;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p1, p1, Lm6d;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lmh3;->f(Ljava/lang/String;Lurc;I)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public w(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    :try_start_0
    const-class v4, Landroid/content/res/Configuration;

    .line 17
    .line 18
    const-string v5, "windowConfiguration"

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "getBounds"

    .line 42
    .line 43
    invoke-virtual {v4, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v1, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :catch_0
    move-exception v1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v5, "getAppBounds"

    .line 67
    .line 68
    invoke-virtual {v4, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v1, Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :goto_0
    instance-of v4, v1, Ljava/lang/NoSuchFieldException;

    .line 86
    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    move v4, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    instance-of v4, v1, Ljava/lang/NoSuchMethodException;

    .line 92
    .line 93
    :goto_1
    if-eqz v4, :cond_2

    .line 94
    .line 95
    move v4, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    instance-of v4, v1, Ljava/lang/IllegalAccessException;

    .line 98
    .line 99
    :goto_2
    if-eqz v4, :cond_3

    .line 100
    .line 101
    move v4, v3

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    instance-of v4, v1, Ljava/lang/reflect/InvocationTargetException;

    .line 104
    .line 105
    :goto_3
    if-eqz v4, :cond_14

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 116
    .line 117
    .line 118
    :goto_4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v4, Landroid/graphics/Point;

    .line 127
    .line 128
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const/4 v6, 0x0

    .line 139
    if-nez v5, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string v7, "dimen"

    .line 146
    .line 147
    const-string v8, "android"

    .line 148
    .line 149
    const-string v9, "navigation_bar_height"

    .line 150
    .line 151
    invoke-virtual {v5, v9, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-lez v7, :cond_4

    .line 156
    .line 157
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    goto :goto_5

    .line 162
    :cond_4
    move v5, v6

    .line 163
    :goto_5
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 164
    .line 165
    add-int/2addr v7, v5

    .line 166
    iget v8, v4, Landroid/graphics/Point;->y:I

    .line 167
    .line 168
    if-ne v7, v8, :cond_5

    .line 169
    .line 170
    iput v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_5
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 174
    .line 175
    add-int/2addr v7, v5

    .line 176
    iget v8, v4, Landroid/graphics/Point;->x:I

    .line 177
    .line 178
    if-ne v7, v8, :cond_6

    .line 179
    .line 180
    iput v7, v0, Landroid/graphics/Rect;->right:I

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_6
    iget v7, v0, Landroid/graphics/Rect;->left:I

    .line 184
    .line 185
    if-ne v7, v5, :cond_7

    .line 186
    .line 187
    iput v6, v0, Landroid/graphics/Rect;->left:I

    .line 188
    .line 189
    :cond_7
    :goto_6
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    iget v7, v4, Landroid/graphics/Point;->x:I

    .line 194
    .line 195
    if-lt v5, v7, :cond_8

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    iget v7, v4, Landroid/graphics/Point;->y:I

    .line 202
    .line 203
    if-ge v5, v7, :cond_13

    .line 204
    .line 205
    :cond_8
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_13

    .line 210
    .line 211
    :try_start_1
    const-string p1, "android.view.DisplayInfo"

    .line 212
    .line 213
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const-string v7, "getDisplayInfo"

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 247
    .line 248
    .line 249
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v5, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string v5, "displayCutout"

    .line 261
    .line 262
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    instance-of v1, p1, Landroid/view/DisplayCutout;

    .line 274
    .line 275
    if-eqz v1, :cond_e

    .line 276
    .line 277
    check-cast p1, Landroid/view/DisplayCutout;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 278
    .line 279
    move-object v2, p1

    .line 280
    goto :goto_c

    .line 281
    :catch_1
    move-exception p1

    .line 282
    instance-of v1, p1, Ljava/lang/ClassNotFoundException;

    .line 283
    .line 284
    if-eqz v1, :cond_9

    .line 285
    .line 286
    move v1, v3

    .line 287
    goto :goto_7

    .line 288
    :cond_9
    instance-of v1, p1, Ljava/lang/NoSuchMethodException;

    .line 289
    .line 290
    :goto_7
    if-eqz v1, :cond_a

    .line 291
    .line 292
    move v1, v3

    .line 293
    goto :goto_8

    .line 294
    :cond_a
    instance-of v1, p1, Ljava/lang/NoSuchFieldException;

    .line 295
    .line 296
    :goto_8
    if-eqz v1, :cond_b

    .line 297
    .line 298
    move v1, v3

    .line 299
    goto :goto_9

    .line 300
    :cond_b
    instance-of v1, p1, Ljava/lang/IllegalAccessException;

    .line 301
    .line 302
    :goto_9
    if-eqz v1, :cond_c

    .line 303
    .line 304
    move v1, v3

    .line 305
    goto :goto_a

    .line 306
    :cond_c
    instance-of v1, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 307
    .line 308
    :goto_a
    if-eqz v1, :cond_d

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_d
    instance-of v3, p1, Ljava/lang/InstantiationException;

    .line 312
    .line 313
    :goto_b
    if-eqz v3, :cond_12

    .line 314
    .line 315
    :cond_e
    :goto_c
    if-eqz v2, :cond_13

    .line 316
    .line 317
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 318
    .line 319
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-ne p1, v1, :cond_f

    .line 324
    .line 325
    iput v6, v0, Landroid/graphics/Rect;->left:I

    .line 326
    .line 327
    :cond_f
    iget p1, v4, Landroid/graphics/Point;->x:I

    .line 328
    .line 329
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 330
    .line 331
    sub-int/2addr p1, v1

    .line 332
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-ne p1, v1, :cond_10

    .line 337
    .line 338
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 339
    .line 340
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    add-int/2addr v1, p1

    .line 345
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 346
    .line 347
    :cond_10
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 348
    .line 349
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-ne p1, v1, :cond_11

    .line 354
    .line 355
    iput v6, v0, Landroid/graphics/Rect;->top:I

    .line 356
    .line 357
    :cond_11
    iget p1, v4, Landroid/graphics/Point;->y:I

    .line 358
    .line 359
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 360
    .line 361
    sub-int/2addr p1, v1

    .line 362
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-ne p1, v1, :cond_13

    .line 367
    .line 368
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 369
    .line 370
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    add-int/2addr v1, p1

    .line 375
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_12
    throw p1

    .line 379
    :cond_13
    :goto_d
    return-object v0

    .line 380
    :cond_14
    throw v1
.end method
