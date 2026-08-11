.class public final Lcac;
.super Lund;
.source "SourceFile"


# static fields
.field public static final k:Lpo0;

.field public static final l:Lpo0;

.field public static final m:Lpo0;

.field public static final n:Lpo0;

.field public static o:I = 0x1


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgo0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpo0;

    .line 7
    .line 8
    new-instance v2, Luyw;

    .line 9
    .line 10
    const/16 v3, 0x10

    .line 11
    .line 12
    invoke-direct {v2, v3}, Luyw;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v3, "Fido.FIDO2_API"

    .line 16
    .line 17
    invoke-direct {v1, v3, v2, v0}, Lpo0;-><init>(Ljava/lang/String;Luyw;Lgo0;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcac;->k:Lpo0;

    .line 21
    .line 22
    new-instance v0, Lgo0;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Luyw;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v1, v2}, Luyw;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lpo0;

    .line 34
    .line 35
    const-string v3, "ClientTelemetry.API"

    .line 36
    .line 37
    invoke-direct {v2, v3, v1, v0}, Lpo0;-><init>(Ljava/lang/String;Luyw;Lgo0;)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lcac;->l:Lpo0;

    .line 41
    .line 42
    new-instance v0, Lgo0;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Luyw;

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-direct {v1, v2}, Luyw;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lpo0;

    .line 55
    .line 56
    const-string v3, "SmsRetriever.API"

    .line 57
    .line 58
    invoke-direct {v2, v3, v1, v0}, Lpo0;-><init>(Ljava/lang/String;Luyw;Lgo0;)V

    .line 59
    .line 60
    .line 61
    sput-object v2, Lcac;->m:Lpo0;

    .line 62
    .line 63
    new-instance v0, Lgo0;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Luyw;

    .line 69
    .line 70
    const/16 v2, 0xe

    .line 71
    .line 72
    invoke-direct {v1, v2}, Luyw;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lpo0;

    .line 76
    .line 77
    const-string v3, "CastApi.API"

    .line 78
    .line 79
    invoke-direct {v2, v3, v1, v0}, Lpo0;-><init>(Ljava/lang/String;Luyw;Lgo0;)V

    .line 80
    .line 81
    .line 82
    sput-object v2, Lcac;->n:Lpo0;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public declared-synchronized d()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcac;->o:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lund;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lvnd;->e:Lvnd;

    .line 10
    .line 11
    const v2, 0xbdfcb8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lwnd;->b(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    sput v0, Lcac;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v0, v3, v2}, Lwnd;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "com.google.android.gms.auth.api.fallback"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lgza;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    sput v0, Lcac;->o:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    sput v0, Lcac;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :cond_2
    :goto_0
    monitor-exit p0

    .line 49
    return v0

    .line 50
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method

.method public e([Ljava/lang/String;)Lppx;
    .locals 3

    .line 1
    invoke-static {}, Lm0x;->a()Lc8i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lq2o;

    .line 6
    .line 7
    const/16 v2, 0x1b

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v2}, Lq2o;-><init>(Lund;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lc8i;->c:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Laf5;->m:Lo7c;

    .line 15
    .line 16
    filled-new-array {p1}, [Lo7c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v0, Lc8i;->d:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, v0, Lc8i;->a:Z

    .line 24
    .line 25
    const/16 v1, 0x20e9

    .line 26
    .line 27
    iput v1, v0, Lc8i;->b:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lc8i;->c()Lm0x;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, p1, v0}, Lund;->c(ILm0x;)Lppx;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
