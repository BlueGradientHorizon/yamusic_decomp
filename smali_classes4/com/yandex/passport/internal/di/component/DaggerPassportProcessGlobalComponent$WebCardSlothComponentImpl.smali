.class final Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/ui/sloth/webcard/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebCardSlothComponentImpl"
.end annotation


# instance fields
.field getActivityProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field provideInputParamsProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field provideSlothUiSettingsProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field slothDebugInformationDelegateImplProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field slothNetworkStatusImplProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field slothSslErrorHandlerProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field slothStringRepositoryImplProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field slothUiDependenciesFactoryProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field standaloneWishConsumerProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field private final webCardSlothComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;

.field private final webCardSlothModule:Lcom/yandex/passport/internal/ui/sloth/webcard/x0;

.field webCardSlothSlabProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field webCardSlothUiProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/passport/internal/ui/sloth/webcard/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->webCardSlothComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->webCardSlothModule:Lcom/yandex/passport/internal/ui/sloth/webcard/x0;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->initialize(Lcom/yandex/passport/internal/ui/sloth/webcard/x0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private initialize(Lcom/yandex/passport/internal/ui/sloth/webcard/x0;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/webcard/y0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/ui/sloth/webcard/y0;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/x0;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->getActivityProvider:Ld2n;

    .line 12
    .line 13
    new-instance v4, Lcom/yandex/passport/common/coroutine/d;

    .line 14
    .line 15
    const/16 v0, 0xd

    .line 16
    .line 17
    invoke-direct {v4, v0}, Lcom/yandex/passport/common/coroutine/d;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v4, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->slothStringRepositoryImplProvider:Ld2n;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideDebugInfoUtilProvider:Ld2n;

    .line 25
    .line 26
    new-instance v6, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 27
    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    invoke-direct {v6, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 31
    .line 32
    .line 33
    iput-object v6, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->slothDebugInformationDelegateImplProvider:Ld2n;

    .line 34
    .line 35
    iget-object v5, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideCoroutineScopesProvider:Ld2n;

    .line 36
    .line 37
    new-instance v7, Lcom/yandex/passport/internal/report/reporters/h1;

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-direct {v7, v3, v5, v1}, Lcom/yandex/passport/internal/report/reporters/h1;-><init>(Ld2n;Ld2n;I)V

    .line 41
    .line 42
    .line 43
    iput-object v7, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->slothNetworkStatusImplProvider:Ld2n;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setApplicationContextProvider:Ld2n;

    .line 46
    .line 47
    new-instance v9, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-direct {v9, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 52
    .line 53
    .line 54
    iput-object v9, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->slothSslErrorHandlerProvider:Ld2n;

    .line 55
    .line 56
    iget-object v8, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->applicationDetailsProviderImplProvider:Ld2n;

    .line 57
    .line 58
    iget-object v10, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothUrlProviderImplProvider:Ld2n;

    .line 59
    .line 60
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/i;

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-direct/range {v2 .. v11}, Lcom/yandex/passport/internal/ui/sloth/i;-><init>(Ld2n;Lcom/yandex/passport/common/coroutine/d;Ld2n;Lcom/yandex/passport/internal/ui/bouncer/sloth/i;Lcom/yandex/passport/internal/report/reporters/h1;Ld2n;Lcom/yandex/passport/internal/ui/bouncer/sloth/i;Ld2n;I)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->slothUiDependenciesFactoryProvider:Ld2n;

    .line 67
    .line 68
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 69
    .line 70
    const/16 v1, 0xd

    .line 71
    .line 72
    invoke-direct {v0, v3, v1}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->standaloneWishConsumerProvider:Ld2n;

    .line 80
    .line 81
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/webcard/y0;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-direct {v1, p1, v2}, Lcom/yandex/passport/internal/ui/sloth/webcard/y0;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/x0;I)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->provideInputParamsProvider:Ld2n;

    .line 88
    .line 89
    new-instance v2, Lcom/yandex/passport/internal/di/module/k;

    .line 90
    .line 91
    const/16 v3, 0x13

    .line 92
    .line 93
    invoke-direct {v2, p1, v1, v3}, Lcom/yandex/passport/internal/di/module/k;-><init>(Ljava/lang/Object;Ld2n;I)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->provideSlothUiSettingsProvider:Ld2n;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->slothUiDependenciesFactoryProvider:Ld2n;

    .line 99
    .line 100
    new-instance v1, Lcom/yandex/passport/internal/badges/f;

    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    invoke-direct {v1, p1, v0, v2, v3}, Lcom/yandex/passport/internal/badges/f;-><init>(Ld2n;Ld2n;Ld2n;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Ly9a;->b(Ld2n;)Ld2n;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->webCardSlothSlabProvider:Ld2n;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->getActivityProvider:Ld2n;

    .line 113
    .line 114
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;

    .line 115
    .line 116
    const/16 v2, 0x9

    .line 117
    .line 118
    invoke-direct {v1, v0, p1, v2}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;-><init>(Ld2n;Ld2n;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Ly9a;->b(Ld2n;)Ld2n;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->webCardSlothUiProvider:Ld2n;

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public getUi()Lcom/yandex/passport/internal/ui/sloth/webcard/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->webCardSlothUiProvider:Ld2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webcard/e1;

    .line 8
    .line 9
    return-object v0
.end method

.method public getViewModelFactory()Lcom/yandex/passport/internal/ui/sloth/webcard/g1;
    .locals 7

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/webcard/g1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->webCardSlothModule:Lcom/yandex/passport/internal/ui/sloth/webcard/x0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/sloth/webcard/x0;->b:Lcom/yandex/passport/internal/ui/sloth/webcard/l0;

    .line 6
    .line 7
    invoke-static {v1}, Lkyg;->R(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->slothSessionFactory()Lcom/yandex/passport/internal/ui/sloth/webcard/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 15
    .line 16
    iget-object v3, v3, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->notificationHelperProvider:Ld2n;

    .line 17
    .line 18
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/yandex/passport/internal/push/m;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->webCardEventSenderProvider:Ld2n;

    .line 27
    .line 28
    invoke-interface {v4}, Le2n;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/yandex/passport/internal/sloth/performers/webcard/g;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 35
    .line 36
    iget-object v5, v5, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->webCardReporterProvider:Ld2n;

    .line 37
    .line 38
    invoke-interface {v5}, Le2n;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/yandex/passport/internal/report/reporters/r1;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->selectPushPictureUseCase()Lcom/yandex/passport/internal/usecase/e2;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/yandex/passport/internal/ui/sloth/webcard/g1;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/l0;Lcom/yandex/passport/internal/ui/sloth/webcard/a;Lcom/yandex/passport/internal/push/m;Lcom/yandex/passport/internal/sloth/performers/webcard/g;Lcom/yandex/passport/internal/report/reporters/r1;Lcom/yandex/passport/internal/usecase/e2;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public getWebAmReporter()Lcom/yandex/passport/internal/report/reporters/o1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->webAmReporterProvider:Ld2n;

    .line 4
    .line 5
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/passport/internal/report/reporters/o1;

    .line 10
    .line 11
    return-object v0
.end method

.method public getWebCardReporter()Lcom/yandex/passport/internal/report/reporters/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->webCardReporterProvider:Ld2n;

    .line 4
    .line 5
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/passport/internal/report/reporters/r1;

    .line 10
    .line 11
    return-object v0
.end method

.method public selectPushPictureUseCase()Lcom/yandex/passport/internal/usecase/e2;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/usecase/e2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideCoroutineDispatchersProvider:Ld2n;

    .line 6
    .line 7
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yandex/passport/common/coroutine/a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->deviceAuthorizationHelperProvider:Ld2n;

    .line 16
    .line 17
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/yandex/passport/internal/helper/f;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/usecase/e2;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/helper/f;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public slothSessionFactory()Lcom/yandex/passport/internal/ui/sloth/webcard/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->webCardSlothModule:Lcom/yandex/passport/internal/ui/sloth/webcard/x0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothWebCardPerformConfigurationProvider:Ld2n;

    .line 6
    .line 7
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/webcard/b;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothDependenciesFactoryProvider:Ld2n;

    .line 16
    .line 17
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/yandex/passport/internal/sloth/k;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yandex/passport/common/network/n;

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/passport/common/network/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
