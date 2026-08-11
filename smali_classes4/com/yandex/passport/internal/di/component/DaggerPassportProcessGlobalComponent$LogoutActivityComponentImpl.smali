.class final Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/ui/challenge/logout/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogoutActivityComponentImpl"
.end annotation


# instance fields
.field challengeUiProvider:Ld2n;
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

.field loadingUiProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field private final logoutActivityComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field webUrlCheckerProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field webViewControllerProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field webViewSlabProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field webViewUiProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/passport/internal/ui/challenge/logout/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->logoutActivityComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->initialize(Lcom/yandex/passport/internal/ui/challenge/logout/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initialize(Lcom/yandex/passport/internal/ui/challenge/logout/c;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/flags/experiments/h;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p1}, Lcom/yandex/passport/internal/flags/experiments/h;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 12
    .line 13
    new-instance v0, Lcom/yandex/passport/internal/flags/experiments/h;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-direct {v0, v1, p1}, Lcom/yandex/passport/internal/flags/experiments/h;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->getProgressPropertiesProvider:Ld2n;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setPropertiesProvider:Ld2n;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 31
    .line 32
    new-instance v2, Lcom/yandex/passport/internal/ui/common/c;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v2, v0, v1, p1, v3}, Lcom/yandex/passport/internal/ui/common/c;-><init>(Ld2n;Ld2n;Ld2n;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ly9a;->b(Ld2n;)Ld2n;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->webViewUiProvider:Ld2n;

    .line 43
    .line 44
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iput-object v5, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->webViewControllerProvider:Ld2n;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 57
    .line 58
    iget-object v0, p1, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->urlCheckerProvider:Ld2n;

    .line 59
    .line 60
    new-instance v7, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    invoke-direct {v7, v0, v1}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 64
    .line 65
    .line 66
    iput-object v7, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->webUrlCheckerProvider:Ld2n;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->webViewUiProvider:Ld2n;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 71
    .line 72
    iget-object v6, p1, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideEventReporterProvider:Ld2n;

    .line 73
    .line 74
    new-instance v2, Lcom/yandex/passport/data/network/n;

    .line 75
    .line 76
    const/16 v8, 0x18

    .line 77
    .line 78
    invoke-direct/range {v2 .. v8}, Lcom/yandex/passport/data/network/n;-><init>(Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Ly9a;->b(Ld2n;)Ld2n;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->webViewSlabProvider:Ld2n;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 88
    .line 89
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->challengeUiProvider:Ld2n;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setPropertiesProvider:Ld2n;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->getProgressPropertiesProvider:Ld2n;

    .line 108
    .line 109
    new-instance v2, Lcom/yandex/passport/internal/ui/common/c;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-direct {v2, p1, v0, v1, v3}, Lcom/yandex/passport/internal/ui/common/c;-><init>(Ld2n;Ld2n;Ld2n;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Ly9a;->b(Ld2n;)Ld2n;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->loadingUiProvider:Ld2n;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public getLoader()Lcom/yandex/passport/internal/ui/common/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->loadingUiProvider:Ld2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/ui/common/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public getUi()Lcom/yandex/passport/internal/ui/challenge/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->challengeUiProvider:Ld2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/w;

    .line 8
    .line 9
    return-object v0
.end method

.method public getWebSlab()Lcom/yandex/passport/internal/ui/common/web/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutActivityComponentImpl;->webViewSlabProvider:Ld2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/ui/common/web/g;

    .line 8
    .line 9
    return-object v0
.end method
