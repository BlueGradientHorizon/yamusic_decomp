.class public final Losg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnvr;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnvr;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnvr;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Losg;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Losg;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Losg;->b:Lnvr;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lyd5;Lnvr;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Losg;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Losg;->c:Ljava/lang/Object;

    iput-object p2, p0, Losg;->b:Lnvr;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget v0, p0, Losg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Losg;->b:Lnvr;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Losg;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lyd5;

    .line 15
    .line 16
    iget-object v1, p0, Losg;->b:Lnvr;

    .line 17
    .line 18
    :try_start_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    invoke-static {v0, v1}, Lyd5;->b(Lyd5;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Losg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Losg;->b:Lnvr;

    .line 7
    .line 8
    invoke-interface {v0}, Lnvr;->getDatabaseName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Losg;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lyd5;

    .line 16
    .line 17
    iget-object v1, p0, Losg;->b:Lnvr;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1}, Lnvr;->getDatabaseName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-static {v0, v1}, Lyd5;->b(Lyd5;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getReadableDatabase()Ljvr;
    .locals 3

    .line 1
    iget v0, p0, Losg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lugc;

    .line 7
    .line 8
    iget-object v1, p0, Losg;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lnvr;

    .line 11
    .line 12
    invoke-interface {v1}, Lnvr;->getReadableDatabase()Ljvr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2}, Lugc;-><init>(Ljvr;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Losg;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lyd5;

    .line 24
    .line 25
    iget-object v1, p0, Losg;->b:Lnvr;

    .line 26
    .line 27
    :try_start_0
    invoke-interface {v1}, Lnvr;->getReadableDatabase()Ljvr;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    invoke-static {v0, v1}, Lyd5;->b(Lyd5;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getWritableDatabase()Ljvr;
    .locals 6

    .line 1
    iget v0, p0, Losg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lugc;

    .line 7
    .line 8
    iget-object v1, p0, Losg;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lnvr;

    .line 11
    .line 12
    invoke-interface {v1}, Lnvr;->getWritableDatabase()Ljvr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2}, Lugc;-><init>(Ljvr;I)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    array-length v2, v1

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v1, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-lez v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    new-array v2, v2, [Ljava/lang/String;

    .line 45
    .line 46
    sget-object v5, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 47
    .line 48
    aput-object v5, v2, v3

    .line 49
    .line 50
    aput-object v1, v2, v4

    .line 51
    .line 52
    move-object v1, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-array v1, v4, [Ljava/lang/String;

    .line 55
    .line 56
    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 57
    .line 58
    aput-object v2, v1, v3

    .line 59
    .line 60
    :cond_1
    :goto_0
    const/16 v2, 0x3f

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v1, v3, v3, v2}, Lyz0;->J([Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "ABIs = "

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x7

    .line 74
    const-string v3, "UnsatisfiedLinkError"

    .line 75
    .line 76
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :pswitch_0
    iget-object v0, p0, Losg;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lyd5;

    .line 83
    .line 84
    iget-object v1, p0, Losg;->b:Lnvr;

    .line 85
    .line 86
    :try_start_1
    invoke-interface {v1}, Lnvr;->getWritableDatabase()Ljvr;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    return-object v0

    .line 91
    :catchall_0
    move-exception v1

    .line 92
    invoke-static {v0, v1}, Lyd5;->b(Lyd5;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget v0, p0, Losg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Losg;->b:Lnvr;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lnvr;->setWriteAheadLoggingEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Losg;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lyd5;

    .line 15
    .line 16
    iget-object v1, p0, Losg;->b:Lnvr;

    .line 17
    .line 18
    :try_start_0
    invoke-interface {v1, p1}, Lnvr;->setWriteAheadLoggingEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-static {v0, p1}, Lyd5;->b(Lyd5;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
