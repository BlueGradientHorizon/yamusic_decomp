.class final Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/ui/authsdk/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AuthSdkActivityComponentImpl"
.end annotation


# instance fields
.field private final authSdkActivityComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;

.field authSdkUiProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field errorSlabDetailsUiProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field errorSlabMessageUiProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field errorSlabUiProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field getActivityProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field getProgressPropertiesProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/passport/internal/ui/authsdk/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->authSdkActivityComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->initialize(Lcom/yandex/passport/internal/ui/authsdk/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initialize(Lcom/yandex/passport/internal/ui/authsdk/e;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/authsdk/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/ui/authsdk/f;-><init>(Lcom/yandex/passport/internal/ui/authsdk/e;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 12
    .line 13
    new-instance v1, Lcom/yandex/passport/internal/report/reporters/l1;

    .line 14
    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Lcom/yandex/passport/internal/report/reporters/l1;-><init>(Ld2n;I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->errorSlabDetailsUiProvider:Ld2n;

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/passport/internal/ui/authsdk/f;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/ui/authsdk/f;-><init>(Lcom/yandex/passport/internal/ui/authsdk/e;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->getProgressPropertiesProvider:Ld2n;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 35
    .line 36
    new-instance v1, Lcom/yandex/passport/internal/report/reporters/h1;

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    invoke-direct {v1, v0, p1, v2}, Lcom/yandex/passport/internal/report/reporters/h1;-><init>(Ld2n;Ld2n;I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->errorSlabMessageUiProvider:Ld2n;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->errorSlabDetailsUiProvider:Ld2n;

    .line 46
    .line 47
    new-instance v2, Lcom/yandex/passport/internal/badges/f;

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-direct {v2, v0, p1, v1, v3}, Lcom/yandex/passport/internal/badges/f;-><init>(Ld2n;Ld2n;Ld2n;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Ly9a;->b(Ld2n;)Ld2n;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iput-object v6, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->errorSlabUiProvider:Ld2n;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 62
    .line 63
    iget-object v7, p1, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->bindApplicationDetailsProvider:Ld2n;

    .line 64
    .line 65
    iget-object v8, p1, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideAnalyticalIdentifiersProvider:Ld2n;

    .line 66
    .line 67
    iget-object v9, p1, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideClipboardControllerProvider:Ld2n;

    .line 68
    .line 69
    new-instance v4, Lcom/yandex/passport/data/network/w;

    .line 70
    .line 71
    const/16 v10, 0x9

    .line 72
    .line 73
    invoke-direct/range {v4 .. v10}, Lcom/yandex/passport/data/network/w;-><init>(Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Ly9a;->b(Ld2n;)Ld2n;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->authSdkUiProvider:Ld2n;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public getFlagRepository()Lcom/yandex/passport/internal/flags/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->flagRepositoryProvider:Ld2n;

    .line 4
    .line 5
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/passport/internal/flags/i;

    .line 10
    .line 11
    return-object v0
.end method

.method public getProgressProperties()Lcom/yandex/passport/internal/properties/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->getProgressPropertiesProvider:Ld2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/properties/v;

    .line 8
    .line 9
    return-object v0
.end method

.method public getReporter()Lcom/yandex/passport/internal/report/reporters/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->authSdkReporterProvider:Ld2n;

    .line 4
    .line 5
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/passport/internal/report/reporters/g;

    .line 10
    .line 11
    return-object v0
.end method

.method public getUi()Lcom/yandex/passport/internal/ui/authsdk/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$AuthSdkActivityComponentImpl;->authSdkUiProvider:Ld2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/ui/authsdk/o;

    .line 8
    .line 9
    return-object v0
.end method
