.class public Lvp2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:[B

.field public static final g:[B

.field public static final h:[B


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvp2;->f:[B

    .line 8
    .line 9
    const/16 v0, 0x40

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lvp2;->g:[B

    .line 17
    .line 18
    const/16 v0, 0x7b

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_2

    .line 23
    .line 24
    .line 25
    sput-object v0, Lvp2;->h:[B

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :array_1
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_2
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3et
        -0x1t
        0x3et
        -0x1t
        0x3ft
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3ft
        -0x1t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 1

    const/high16 v0, -0x80000000

    .line 92
    invoke-direct {p0, v0, p1, p2}, Lvp2;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    const-string v0, ""

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lvp2;->d:Ljava/lang/Object;

    .line 95
    iput p2, p0, Lvp2;->a:I

    .line 96
    iput p3, p0, Lvp2;->b:I

    .line 97
    iput v1, p0, Lvp2;->c:I

    .line 98
    iput-object v0, p0, Lvp2;->e:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x4

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    div-int/lit8 v3, p1, 0x4

    .line 12
    .line 13
    mul-int/2addr v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    iput v3, p0, Lvp2;->a:I

    .line 17
    .line 18
    iput v0, p0, Lvp2;->b:I

    .line 19
    .line 20
    array-length v0, p2

    .line 21
    move v3, v1

    .line 22
    :goto_1
    if-ge v3, v0, :cond_3

    .line 23
    .line 24
    aget-byte v4, p2, v3

    .line 25
    .line 26
    const/16 v5, 0x3d

    .line 27
    .line 28
    if-eq v5, v4, :cond_2

    .line 29
    .line 30
    if-ltz v4, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x7b

    .line 33
    .line 34
    if-ge v4, v5, :cond_1

    .line 35
    .line 36
    sget-object v5, Lvp2;->h:[B

    .line 37
    .line 38
    aget-byte v4, v5, v4

    .line 39
    .line 40
    const/4 v5, -0x1

    .line 41
    if-ne v4, v5, :cond_2

    .line 42
    .line 43
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object p1, Lpf4;->a:Ljava/nio/charset/Charset;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v0, p2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "lineSeparator must not contain base64 characters: ["

    .line 54
    .line 55
    const-string p2, "]"

    .line 56
    .line 57
    invoke-static {p1, v0, p2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    throw p1

    .line 66
    :cond_3
    if-lez p1, :cond_4

    .line 67
    .line 68
    array-length p1, p2

    .line 69
    add-int/2addr p1, v2

    .line 70
    iput p1, p0, Lvp2;->c:I

    .line 71
    .line 72
    array-length p1, p2

    .line 73
    new-array p1, p1, [B

    .line 74
    .line 75
    iput-object p1, p0, Lvp2;->e:Ljava/io/Serializable;

    .line 76
    .line 77
    array-length v0, p2

    .line 78
    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iput v2, p0, Lvp2;->c:I

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lvp2;->e:Ljava/io/Serializable;

    .line 86
    .line 87
    :goto_2
    sget-object p1, Lvp2;->g:[B

    .line 88
    .line 89
    iput-object p1, p0, Lvp2;->d:Ljava/lang/Object;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Lfj3;)V
    .locals 1

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 106
    new-array v0, v0, [Lbvd;

    iput-object v0, p0, Lvp2;->e:Ljava/io/Serializable;

    const/4 v0, 0x7

    .line 107
    iput v0, p0, Lvp2;->b:I

    .line 108
    iput-object p1, p0, Lvp2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;III)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lvp2;->d:Ljava/lang/Object;

    .line 101
    iput-object p2, p0, Lvp2;->e:Ljava/io/Serializable;

    .line 102
    iput p3, p0, Lvp2;->a:I

    .line 103
    iput p4, p0, Lvp2;->b:I

    .line 104
    iput p5, p0, Lvp2;->c:I

    return-void
.end method

.method public static e([B)Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lvp2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    sget-object v3, Lvp2;->f:[B

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lvp2;-><init>(I[B)V

    .line 14
    .line 15
    .line 16
    array-length v3, p0

    .line 17
    add-int/lit8 v3, v3, 0x2

    .line 18
    .line 19
    div-int/lit8 v3, v3, 0x3

    .line 20
    .line 21
    int-to-long v3, v3

    .line 22
    const/4 v5, 0x4

    .line 23
    int-to-long v5, v5

    .line 24
    mul-long/2addr v3, v5

    .line 25
    iget v5, v1, Lvp2;->a:I

    .line 26
    .line 27
    if-lez v5, :cond_1

    .line 28
    .line 29
    int-to-long v5, v5

    .line 30
    add-long v7, v3, v5

    .line 31
    .line 32
    const-wide/16 v9, 0x1

    .line 33
    .line 34
    sub-long/2addr v7, v9

    .line 35
    div-long/2addr v7, v5

    .line 36
    iget v5, v1, Lvp2;->b:I

    .line 37
    .line 38
    int-to-long v5, v5

    .line 39
    mul-long/2addr v7, v5

    .line 40
    add-long/2addr v3, v7

    .line 41
    :cond_1
    const v5, 0x7fffffff

    .line 42
    .line 43
    .line 44
    int-to-long v5, v5

    .line 45
    cmp-long v5, v3, v5

    .line 46
    .line 47
    if-gtz v5, :cond_4

    .line 48
    .line 49
    array-length v3, p0

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance v3, Lnt2;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v3, v4}, Lnt2;-><init>(I)V

    .line 57
    .line 58
    .line 59
    array-length v4, p0

    .line 60
    invoke-virtual {v1, p0, v4, v3}, Lvp2;->d([BILnt2;)V

    .line 61
    .line 62
    .line 63
    const/4 v4, -0x1

    .line 64
    invoke-virtual {v1, p0, v4, v3}, Lvp2;->d([BILnt2;)V

    .line 65
    .line 66
    .line 67
    iget p0, v3, Lnt2;->c:I

    .line 68
    .line 69
    iget v1, v3, Lnt2;->d:I

    .line 70
    .line 71
    sub-int/2addr p0, v1

    .line 72
    new-array v1, p0, [B

    .line 73
    .line 74
    iget-object v4, v3, Lnt2;->h:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, [B

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-static {p0, p0}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    iget-object v4, v3, Lnt2;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, [B

    .line 87
    .line 88
    iget v5, v3, Lnt2;->d:I

    .line 89
    .line 90
    invoke-static {v4, v5, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    iget v2, v3, Lnt2;->d:I

    .line 94
    .line 95
    add-int/2addr v2, p0

    .line 96
    iput v2, v3, Lnt2;->d:I

    .line 97
    .line 98
    iget p0, v3, Lnt2;->c:I

    .line 99
    .line 100
    if-lt v2, p0, :cond_3

    .line 101
    .line 102
    iput-object v0, v3, Lnt2;->h:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_3
    move-object p0, v1

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const-string p0, "Input array too big, the output array would be bigger ("

    .line 107
    .line 108
    const-string v0, ") than the specified maximum size of 2147483647"

    .line 109
    .line 110
    invoke-static {v3, v4, p0, v0}, Lshi;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    return-object p0

    .line 119
    :cond_5
    :goto_0
    sget-object v1, Lpf4;->a:Ljava/nio/charset/Charset;

    .line 120
    .line 121
    if-nez p0, :cond_6

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_6
    new-instance v0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method public static f(ILnt2;)[B
    .locals 3

    .line 1
    iget-object v0, p1, Lnt2;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    iget v2, p1, Lnt2;->c:I

    .line 9
    .line 10
    add-int/2addr v2, p0

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x2000

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    iput-object v0, p1, Lnt2;->h:Ljava/lang/Object;

    .line 23
    .line 24
    iput p0, p1, Lnt2;->c:I

    .line 25
    .line 26
    iput p0, p1, Lnt2;->d:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    array-length v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    array-length v2, v0

    .line 35
    invoke-static {v0, p0, v1, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p1, Lnt2;->h:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_1
    iget-object p0, p1, Lnt2;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, [B

    .line 43
    .line 44
    return-object p0
.end method


# virtual methods
.method public a(Lbj3;)Lszd;
    .locals 2

    .line 1
    new-instance v0, Lpzd;

    .line 2
    .line 3
    iget-object v1, p0, Lvp2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lpzd;-><init>(Ljava/lang/String;Lbj3;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public b(Lcom/yandex/pulse/histogram/ComponentHistograms;)Lszd;
    .locals 5

    .line 1
    iget-object v0, p0, Lvp2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yandex/pulse/histogram/ComponentHistograms;->a(Ljava/lang/String;)Lszd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lvp2;->c()Lbj3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lcom/yandex/pulse/histogram/ComponentHistograms;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lbj3;->b()I

    .line 21
    .line 22
    .line 23
    sget-object v2, Lyho;->f:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    sget-object v3, Lyho;->h:Lyho;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v3, Lyho;

    .line 32
    .line 33
    invoke-direct {v3}, Lyho;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v3, Lyho;->h:Lyho;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v3, v3, Lyho;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lnkq;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lnkq;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    sget-object v3, Lyho;->h:Lyho;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v3, v3, Lyho;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lnkq;

    .line 59
    .line 60
    new-instance v4, Lejr;

    .line 61
    .line 62
    invoke-direct {v4}, Lejr;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1, v4}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    :goto_1
    sget-object v3, Lyho;->h:Lyho;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v3, v3, Lyho;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lnkq;

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v1, Lejr;

    .line 88
    .line 89
    iget-object v1, v1, Lejr;->b:Lnkq;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lbj3;

    .line 96
    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1, v0, v0}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move-object v0, v3

    .line 104
    :goto_2
    monitor-exit v2

    .line 105
    iget v1, p0, Lvp2;->c:I

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Lbj3;->a()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput v1, p0, Lvp2;->c:I

    .line 115
    .line 116
    iget-object v3, v0, Lbj3;->a:[I

    .line 117
    .line 118
    aget v4, v3, v2

    .line 119
    .line 120
    iput v4, p0, Lvp2;->a:I

    .line 121
    .line 122
    sub-int/2addr v1, v2

    .line 123
    aget v1, v3, v1

    .line 124
    .line 125
    iput v1, p0, Lvp2;->b:I

    .line 126
    .line 127
    :cond_3
    iget-object v1, v0, Lbj3;->a:[I

    .line 128
    .line 129
    aget v3, v1, v2

    .line 130
    .line 131
    iget v3, p0, Lvp2;->c:I

    .line 132
    .line 133
    sub-int/2addr v3, v2

    .line 134
    aget v1, v1, v3

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lvp2;->a(Lbj3;)Lszd;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Lcom/yandex/pulse/histogram/ComponentHistograms;->e(Lszd;)Lszd;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_4

    .line 145
    :goto_3
    monitor-exit v2

    .line 146
    throw p1

    .line 147
    :cond_4
    :goto_4
    iget-object p1, p0, Lvp2;->e:Ljava/io/Serializable;

    .line 148
    .line 149
    check-cast p1, Ljava/lang/Class;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    iget p1, p0, Lvp2;->c:I

    .line 162
    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    iget v1, p0, Lvp2;->a:I

    .line 166
    .line 167
    iget v2, p0, Lvp2;->b:I

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2, p1}, Lszd;->e(III)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v0, "Histogram "

    .line 179
    .line 180
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lvp2;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Ljava/lang/String;

    .line 186
    .line 187
    const-string v1, " has mismatched construction arguments"

    .line 188
    .line 189
    invoke-static {p1, v0, v1}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lcd8;->h(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_5
    const/4 p1, 0x0

    .line 197
    return-object p1

    .line 198
    :cond_6
    :goto_6
    return-object v0

    .line 199
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v0, "Histogram "

    .line 202
    .line 203
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lvp2;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Ljava/lang/String;

    .line 209
    .line 210
    const-string v1, " has mismatched type"

    .line 211
    .line 212
    invoke-static {p1, v0, v1}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Lcd8;->h(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5
.end method

.method public c()Lbj3;
    .locals 14

    .line 1
    new-instance v0, Lbj3;

    .line 2
    .line 3
    iget v1, p0, Lvp2;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    invoke-direct {v0, v1}, Lbj3;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lvp2;->a:I

    .line 11
    .line 12
    iget v3, p0, Lvp2;->b:I

    .line 13
    .line 14
    int-to-double v3, v3

    .line 15
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v5, v0, Lbj3;->a:[I

    .line 20
    .line 21
    aput v1, v5, v2

    .line 22
    .line 23
    invoke-virtual {v0}, Lbj3;->a()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    move v7, v2

    .line 28
    :goto_0
    add-int/2addr v7, v2

    .line 29
    if-le v6, v7, :cond_1

    .line 30
    .line 31
    int-to-double v8, v1

    .line 32
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    sub-double v10, v3, v8

    .line 37
    .line 38
    sub-int v12, v6, v7

    .line 39
    .line 40
    int-to-double v12, v12

    .line 41
    div-double/2addr v10, v12

    .line 42
    add-double/2addr v10, v8

    .line 43
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    invoke-static {v8, v9}, Lpgh;->a(D)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-le v8, v1, :cond_0

    .line 52
    .line 53
    move v1, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    :goto_1
    aput v1, v5, v7

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0}, Lbj3;->a()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const v2, 0x7fffffff

    .line 65
    .line 66
    .line 67
    aput v2, v5, v1

    .line 68
    .line 69
    invoke-virtual {v0}, Lbj3;->b()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, v0, Lbj3;->b:I

    .line 74
    .line 75
    return-object v0
.end method

.method public d([BILnt2;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Lvp2;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Lvp2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, [B

    .line 12
    .line 13
    iget v5, v0, Lvp2;->a:I

    .line 14
    .line 15
    iget-object v6, v0, Lvp2;->e:Ljava/io/Serializable;

    .line 16
    .line 17
    check-cast v6, [B

    .line 18
    .line 19
    iget-boolean v7, v2, Lnt2;->f:Z

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x1

    .line 27
    if-gez v1, :cond_5

    .line 28
    .line 29
    iput-boolean v8, v2, Lnt2;->f:Z

    .line 30
    .line 31
    iget v1, v2, Lnt2;->g:I

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    invoke-static {v3, v2}, Lvp2;->f(ILnt2;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v3, v2, Lnt2;->c:I

    .line 44
    .line 45
    iget v9, v2, Lnt2;->g:I

    .line 46
    .line 47
    if-eqz v9, :cond_4

    .line 48
    .line 49
    const/16 v10, 0x3d

    .line 50
    .line 51
    sget-object v11, Lvp2;->g:[B

    .line 52
    .line 53
    if-eq v9, v8, :cond_3

    .line 54
    .line 55
    const/4 v8, 0x2

    .line 56
    if-ne v9, v8, :cond_2

    .line 57
    .line 58
    add-int/lit8 v9, v3, 0x1

    .line 59
    .line 60
    iput v9, v2, Lnt2;->c:I

    .line 61
    .line 62
    iget v12, v2, Lnt2;->b:I

    .line 63
    .line 64
    shr-int/lit8 v13, v12, 0xa

    .line 65
    .line 66
    and-int/lit8 v13, v13, 0x3f

    .line 67
    .line 68
    aget-byte v13, v4, v13

    .line 69
    .line 70
    aput-byte v13, v1, v3

    .line 71
    .line 72
    add-int/lit8 v13, v3, 0x2

    .line 73
    .line 74
    iput v13, v2, Lnt2;->c:I

    .line 75
    .line 76
    shr-int/lit8 v14, v12, 0x4

    .line 77
    .line 78
    and-int/lit8 v14, v14, 0x3f

    .line 79
    .line 80
    aget-byte v14, v4, v14

    .line 81
    .line 82
    aput-byte v14, v1, v9

    .line 83
    .line 84
    add-int/lit8 v9, v3, 0x3

    .line 85
    .line 86
    iput v9, v2, Lnt2;->c:I

    .line 87
    .line 88
    shl-int/lit8 v8, v12, 0x2

    .line 89
    .line 90
    and-int/lit8 v8, v8, 0x3f

    .line 91
    .line 92
    aget-byte v8, v4, v8

    .line 93
    .line 94
    aput-byte v8, v1, v13

    .line 95
    .line 96
    if-ne v4, v11, :cond_4

    .line 97
    .line 98
    add-int/lit8 v4, v3, 0x4

    .line 99
    .line 100
    iput v4, v2, Lnt2;->c:I

    .line 101
    .line 102
    aput-byte v10, v1, v9

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string v1, "Impossible modulus "

    .line 106
    .line 107
    iget v2, v2, Lnt2;->g:I

    .line 108
    .line 109
    invoke-static {v2, v1}, Lflh;->e(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    add-int/lit8 v8, v3, 0x1

    .line 114
    .line 115
    iput v8, v2, Lnt2;->c:I

    .line 116
    .line 117
    iget v9, v2, Lnt2;->b:I

    .line 118
    .line 119
    shr-int/lit8 v12, v9, 0x2

    .line 120
    .line 121
    and-int/lit8 v12, v12, 0x3f

    .line 122
    .line 123
    aget-byte v12, v4, v12

    .line 124
    .line 125
    aput-byte v12, v1, v3

    .line 126
    .line 127
    add-int/lit8 v12, v3, 0x2

    .line 128
    .line 129
    iput v12, v2, Lnt2;->c:I

    .line 130
    .line 131
    shl-int/lit8 v9, v9, 0x4

    .line 132
    .line 133
    and-int/lit8 v9, v9, 0x3f

    .line 134
    .line 135
    aget-byte v9, v4, v9

    .line 136
    .line 137
    aput-byte v9, v1, v8

    .line 138
    .line 139
    if-ne v4, v11, :cond_4

    .line 140
    .line 141
    add-int/lit8 v4, v3, 0x3

    .line 142
    .line 143
    iput v4, v2, Lnt2;->c:I

    .line 144
    .line 145
    aput-byte v10, v1, v12

    .line 146
    .line 147
    add-int/lit8 v8, v3, 0x4

    .line 148
    .line 149
    iput v8, v2, Lnt2;->c:I

    .line 150
    .line 151
    aput-byte v10, v1, v4

    .line 152
    .line 153
    :cond_4
    :goto_0
    iget v4, v2, Lnt2;->e:I

    .line 154
    .line 155
    iget v8, v2, Lnt2;->c:I

    .line 156
    .line 157
    sub-int v3, v8, v3

    .line 158
    .line 159
    add-int/2addr v3, v4

    .line 160
    iput v3, v2, Lnt2;->e:I

    .line 161
    .line 162
    if-lez v5, :cond_8

    .line 163
    .line 164
    if-lez v3, :cond_8

    .line 165
    .line 166
    array-length v3, v6

    .line 167
    invoke-static {v6, v7, v1, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 168
    .line 169
    .line 170
    iget v1, v2, Lnt2;->c:I

    .line 171
    .line 172
    array-length v3, v6

    .line 173
    add-int/2addr v1, v3

    .line 174
    iput v1, v2, Lnt2;->c:I

    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    move v9, v7

    .line 178
    move v10, v9

    .line 179
    :goto_1
    if-ge v9, v1, :cond_8

    .line 180
    .line 181
    invoke-static {v3, v2}, Lvp2;->f(ILnt2;)[B

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    iget v12, v2, Lnt2;->g:I

    .line 186
    .line 187
    add-int/2addr v12, v8

    .line 188
    rem-int/lit8 v12, v12, 0x3

    .line 189
    .line 190
    iput v12, v2, Lnt2;->g:I

    .line 191
    .line 192
    add-int/lit8 v13, v10, 0x1

    .line 193
    .line 194
    aget-byte v10, p1, v10

    .line 195
    .line 196
    if-gez v10, :cond_6

    .line 197
    .line 198
    add-int/lit16 v10, v10, 0x100

    .line 199
    .line 200
    :cond_6
    iget v14, v2, Lnt2;->b:I

    .line 201
    .line 202
    shl-int/lit8 v14, v14, 0x8

    .line 203
    .line 204
    add-int/2addr v14, v10

    .line 205
    iput v14, v2, Lnt2;->b:I

    .line 206
    .line 207
    if-nez v12, :cond_7

    .line 208
    .line 209
    iget v10, v2, Lnt2;->c:I

    .line 210
    .line 211
    add-int/lit8 v12, v10, 0x1

    .line 212
    .line 213
    iput v12, v2, Lnt2;->c:I

    .line 214
    .line 215
    shr-int/lit8 v15, v14, 0x12

    .line 216
    .line 217
    and-int/lit8 v15, v15, 0x3f

    .line 218
    .line 219
    aget-byte v15, v4, v15

    .line 220
    .line 221
    aput-byte v15, v11, v10

    .line 222
    .line 223
    add-int/lit8 v15, v10, 0x2

    .line 224
    .line 225
    iput v15, v2, Lnt2;->c:I

    .line 226
    .line 227
    shr-int/lit8 v16, v14, 0xc

    .line 228
    .line 229
    and-int/lit8 v16, v16, 0x3f

    .line 230
    .line 231
    aget-byte v16, v4, v16

    .line 232
    .line 233
    aput-byte v16, v11, v12

    .line 234
    .line 235
    add-int/lit8 v12, v10, 0x3

    .line 236
    .line 237
    iput v12, v2, Lnt2;->c:I

    .line 238
    .line 239
    shr-int/lit8 v16, v14, 0x6

    .line 240
    .line 241
    and-int/lit8 v16, v16, 0x3f

    .line 242
    .line 243
    aget-byte v16, v4, v16

    .line 244
    .line 245
    aput-byte v16, v11, v15

    .line 246
    .line 247
    add-int/lit8 v10, v10, 0x4

    .line 248
    .line 249
    iput v10, v2, Lnt2;->c:I

    .line 250
    .line 251
    and-int/lit8 v14, v14, 0x3f

    .line 252
    .line 253
    aget-byte v14, v4, v14

    .line 254
    .line 255
    aput-byte v14, v11, v12

    .line 256
    .line 257
    iget v12, v2, Lnt2;->e:I

    .line 258
    .line 259
    add-int/lit8 v12, v12, 0x4

    .line 260
    .line 261
    iput v12, v2, Lnt2;->e:I

    .line 262
    .line 263
    if-lez v5, :cond_7

    .line 264
    .line 265
    if-gt v5, v12, :cond_7

    .line 266
    .line 267
    array-length v12, v6

    .line 268
    invoke-static {v6, v7, v11, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 269
    .line 270
    .line 271
    iget v10, v2, Lnt2;->c:I

    .line 272
    .line 273
    array-length v11, v6

    .line 274
    add-int/2addr v10, v11

    .line 275
    iput v10, v2, Lnt2;->c:I

    .line 276
    .line 277
    iput v7, v2, Lnt2;->e:I

    .line 278
    .line 279
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 280
    .line 281
    move v10, v13

    .line 282
    goto :goto_1

    .line 283
    :cond_8
    :goto_2
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget v0, p0, Lvp2;->c:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lvp2;->a:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lvp2;->b:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    :goto_0
    iput v0, p0, Lvp2;->c:I

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lvp2;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lvp2;->c:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lvp2;->e:Ljava/io/Serializable;

    .line 37
    .line 38
    return-void
.end method

.method public h(Lbvd;)V
    .locals 7

    .line 1
    iget v0, p1, Lbvd;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1000

    .line 5
    .line 6
    if-le v0, v2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lvp2;->e:Ljava/io/Serializable;

    .line 9
    .line 10
    check-cast p1, [Lbvd;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lvp2;->e:Ljava/io/Serializable;

    .line 17
    .line 18
    check-cast p1, [Lbvd;

    .line 19
    .line 20
    array-length p1, p1

    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    iput p1, p0, Lvp2;->b:I

    .line 24
    .line 25
    iput v1, p0, Lvp2;->a:I

    .line 26
    .line 27
    iput v1, p0, Lvp2;->c:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget v3, p0, Lvp2;->c:I

    .line 31
    .line 32
    add-int/2addr v3, v0

    .line 33
    sub-int/2addr v3, v2

    .line 34
    if-lez v3, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lvp2;->e:Ljava/io/Serializable;

    .line 37
    .line 38
    check-cast v2, [Lbvd;

    .line 39
    .line 40
    array-length v2, v2

    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    move v4, v1

    .line 44
    :goto_0
    iget v5, p0, Lvp2;->b:I

    .line 45
    .line 46
    if-lt v2, v5, :cond_1

    .line 47
    .line 48
    if-lez v3, :cond_1

    .line 49
    .line 50
    iget-object v5, p0, Lvp2;->e:Ljava/io/Serializable;

    .line 51
    .line 52
    check-cast v5, [Lbvd;

    .line 53
    .line 54
    aget-object v5, v5, v2

    .line 55
    .line 56
    iget v5, v5, Lbvd;->c:I

    .line 57
    .line 58
    sub-int/2addr v3, v5

    .line 59
    iget v6, p0, Lvp2;->c:I

    .line 60
    .line 61
    sub-int/2addr v6, v5

    .line 62
    iput v6, p0, Lvp2;->c:I

    .line 63
    .line 64
    iget v5, p0, Lvp2;->a:I

    .line 65
    .line 66
    add-int/lit8 v5, v5, -0x1

    .line 67
    .line 68
    iput v5, p0, Lvp2;->a:I

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    add-int/lit8 v2, v2, -0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v2, p0, Lvp2;->e:Ljava/io/Serializable;

    .line 76
    .line 77
    check-cast v2, [Lbvd;

    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    add-int v3, v5, v4

    .line 82
    .line 83
    iget v6, p0, Lvp2;->a:I

    .line 84
    .line 85
    invoke-static {v2, v5, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    iget v2, p0, Lvp2;->b:I

    .line 89
    .line 90
    add-int/2addr v2, v4

    .line 91
    iput v2, p0, Lvp2;->b:I

    .line 92
    .line 93
    :cond_2
    iget v2, p0, Lvp2;->a:I

    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    iget-object v3, p0, Lvp2;->e:Ljava/io/Serializable;

    .line 98
    .line 99
    check-cast v3, [Lbvd;

    .line 100
    .line 101
    array-length v4, v3

    .line 102
    if-le v2, v4, :cond_3

    .line 103
    .line 104
    array-length v2, v3

    .line 105
    mul-int/lit8 v2, v2, 0x2

    .line 106
    .line 107
    new-array v2, v2, [Lbvd;

    .line 108
    .line 109
    array-length v4, v3

    .line 110
    array-length v5, v3

    .line 111
    invoke-static {v3, v1, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lvp2;->e:Ljava/io/Serializable;

    .line 115
    .line 116
    check-cast v1, [Lbvd;

    .line 117
    .line 118
    array-length v1, v1

    .line 119
    add-int/lit8 v1, v1, -0x1

    .line 120
    .line 121
    iput v1, p0, Lvp2;->b:I

    .line 122
    .line 123
    iput-object v2, p0, Lvp2;->e:Ljava/io/Serializable;

    .line 124
    .line 125
    :cond_3
    iget v1, p0, Lvp2;->b:I

    .line 126
    .line 127
    add-int/lit8 v2, v1, -0x1

    .line 128
    .line 129
    iput v2, p0, Lvp2;->b:I

    .line 130
    .line 131
    iget-object v2, p0, Lvp2;->e:Ljava/io/Serializable;

    .line 132
    .line 133
    check-cast v2, [Lbvd;

    .line 134
    .line 135
    aput-object p1, v2, v1

    .line 136
    .line 137
    iget p1, p0, Lvp2;->a:I

    .line 138
    .line 139
    add-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    iput p1, p0, Lvp2;->a:I

    .line 142
    .line 143
    iget p1, p0, Lvp2;->c:I

    .line 144
    .line 145
    add-int/2addr p1, v0

    .line 146
    iput p1, p0, Lvp2;->c:I

    .line 147
    .line 148
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget v0, p0, Lvp2;->c:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "generateNewId() must be called before retrieving ids."

    .line 9
    .line 10
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public j(Lno3;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lno3;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lvp2;->k(III)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvp2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lfj3;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lfj3;->L0(Lno3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvp2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfj3;

    .line 4
    .line 5
    if-ge p1, p2, :cond_0

    .line 6
    .line 7
    or-int/2addr p1, p3

    .line 8
    invoke-virtual {v0, p1}, Lfj3;->M0(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    or-int/2addr p3, p2

    .line 13
    invoke-virtual {v0, p3}, Lfj3;->M0(I)V

    .line 14
    .line 15
    .line 16
    sub-int/2addr p1, p2

    .line 17
    :goto_0
    const/16 p2, 0x80

    .line 18
    .line 19
    if-lt p1, p2, :cond_1

    .line 20
    .line 21
    and-int/lit8 p3, p1, 0x7f

    .line 22
    .line 23
    or-int/2addr p2, p3

    .line 24
    invoke-virtual {v0, p2}, Lfj3;->M0(I)V

    .line 25
    .line 26
    .line 27
    ushr-int/lit8 p1, p1, 0x7

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Lfj3;->M0(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
