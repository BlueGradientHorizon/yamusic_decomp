.class public final Lrgx;
.super Lxcx;
.source "SourceFile"


# static fields
.field private static final zzb:Lrgx;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:Ldhx;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrgx;

    .line 2
    .line 3
    invoke-direct {v0}, Lrgx;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrgx;->zzb:Lrgx;

    .line 7
    .line 8
    const-class v1, Lrgx;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lxcx;->f(Ljava/lang/Class;Lxcx;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxcx;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lrgx;->zze:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic p(Lrgx;Lthx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrgx;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x7

    .line 4
    iput p1, p0, Lrgx;->zze:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic q(Lrgx;Lbix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrgx;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    iput p1, p0, Lrgx;->zze:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic r(Lrgx;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lrgx;->zzg:I

    .line 4
    .line 5
    iget p1, p0, Lrgx;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lrgx;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static s()Lqgx;
    .locals 1

    .line 1
    sget-object v0, Lrgx;->zzb:Lrgx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxcx;->k()Ltcx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqgx;

    .line 8
    .line 9
    return-object v0
.end method

.method public static t([BLkcx;)Lrgx;
    .locals 7

    .line 1
    sget-object v0, Lrgx;->zzb:Lrgx;

    .line 2
    .line 3
    array-length v5, p0

    .line 4
    if-nez v5, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lxcx;->n()Lxcx;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :try_start_0
    sget-object v0, Lbfx;->c:Lbfx;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lbfx;->a(Ljava/lang/Class;)Lifx;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v6, Lwx0;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v3, p0

    .line 31
    invoke-interface/range {v1 .. v6}, Lifx;->g(Ljava/lang/Object;[BIILwx0;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Lifx;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqdx; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ldgx; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    invoke-static {v0, p0}, Lxcx;->i(Lxcx;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p0, Ldgx;

    .line 49
    .line 50
    invoke-direct {p0}, Ldgx;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lsiu;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    :goto_2
    check-cast v0, Lrgx;

    .line 63
    .line 64
    return-object v0

    .line 65
    :catch_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 66
    .line 67
    invoke-static {p0}, Lsiu;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_1
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    instance-of p1, p1, Lqdx;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lqdx;

    .line 86
    .line 87
    throw p0

    .line 88
    :cond_3
    new-instance p1, Lqdx;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :catch_2
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lsiu;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_3
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    throw p0
.end method

.method public static v(Lrgx;Lfhx;)V
    .locals 0

    .line 1
    iget p1, p1, Lfhx;->a:I

    .line 2
    .line 3
    iput p1, p0, Lrgx;->zzi:I

    .line 4
    .line 5
    iget p1, p0, Lrgx;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, Lrgx;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic w(Lrgx;Ldhx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrgx;->zzh:Ldhx;

    .line 2
    .line 3
    iget p1, p0, Lrgx;->zzd:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lrgx;->zzd:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 11

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lrgx;->zzb:Lrgx;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    new-instance p1, Lqgx;

    .line 23
    .line 24
    sget-object v0, Lrgx;->zzb:Lrgx;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ltcx;-><init>(Lxcx;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance p1, Lrgx;

    .line 31
    .line 32
    invoke-direct {p1}, Lrgx;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    sget-object v4, Lmbx;->c:Lmbx;

    .line 37
    .line 38
    sget-object v8, Lmbx;->e:Lmbx;

    .line 39
    .line 40
    const-class v9, Lbix;

    .line 41
    .line 42
    const-class v10, Lthx;

    .line 43
    .line 44
    const-string v0, "zzf"

    .line 45
    .line 46
    const-string v1, "zze"

    .line 47
    .line 48
    const-string v2, "zzd"

    .line 49
    .line 50
    const-string v3, "zzg"

    .line 51
    .line 52
    const-string v5, "zzh"

    .line 53
    .line 54
    const-class v6, Lkhx;

    .line 55
    .line 56
    const-string v7, "zzi"

    .line 57
    .line 58
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lrgx;->zzb:Lrgx;

    .line 63
    .line 64
    new-instance v1, Lffx;

    .line 65
    .line 66
    const-string v2, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    .line 67
    .line 68
    invoke-direct {v1, v0, v2, p1}, Lffx;-><init>(Lnbx;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    const/4 p1, 0x1

    .line 73
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public final u()Lthx;
    .locals 2

    .line 1
    iget v0, p0, Lrgx;->zze:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lrgx;->zzf:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lthx;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lthx;->p()Lthx;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
