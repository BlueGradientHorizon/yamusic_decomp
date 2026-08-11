.class public Lio/appmetrica/analytics/rtm/internal/service/RtmLibBuilderWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initAppHostStatics(Ldhn;)V
    .locals 1
    .param p1    # Ldhn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ldhn;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, "https://yandex.ru/clck/click"

    .line 9
    .line 10
    :cond_0
    sput-object p1, Lege;->j:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Lrcw;

    .line 13
    .line 14
    const/16 v0, 0x19

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lrcw;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sput-object p1, Lege;->k:Lrcw;

    .line 20
    .line 21
    return-void
.end method

.method public newAppHostStaticsBuilder()Ldhn;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ldhn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public newBuilder(Ljava/lang/String;Ljava/lang/String;Lihn;)Lehn;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lihn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lehn;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p3}, Lehn;-><init>(Ljava/lang/String;Ljava/lang/String;Lihn;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public uploadEventAndWaitResult(Ljava/lang/String;)Lhhn;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lege;->j:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Lege;->k:Lrcw;

    .line 7
    .line 8
    new-instance v2, Lqp;

    .line 9
    .line 10
    invoke-direct {v2, v0, p1, v1}, Lqp;-><init>(Ljava/lang/String;Ljava/lang/String;Lrcw;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lqp;->a()Lhhn;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    new-instance v0, Lhhn;

    .line 20
    .line 21
    instance-of v1, p1, Ljavax/net/ssl/SSLException;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of p1, p1, Ljava/io/IOException;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    :goto_0
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p1, v1}, Lhhn;-><init>(ILhxj;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
