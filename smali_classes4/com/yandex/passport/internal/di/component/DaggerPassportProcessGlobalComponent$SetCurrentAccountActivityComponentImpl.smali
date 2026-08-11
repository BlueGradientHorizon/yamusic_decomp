.class final Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/ui/challenge/changecurrent/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetCurrentAccountActivityComponentImpl"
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

.field getPropertiesProvider:Ld2n;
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

.field loadingWithDelaySlabProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private final setCurrentAccountActivityComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;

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
.method public constructor <init>(Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/passport/internal/ui/challenge/changecurrent/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->setCurrentAccountActivityComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->initialize(Lcom/yandex/passport/internal/ui/challenge/changecurrent/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initialize(Lcom/yandex/passport/internal/ui/challenge/changecurrent/c;)V
    .locals 10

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
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 12
    .line 13
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/d;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/d;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/c;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->getProgressPropertiesProvider:Ld2n;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setPropertiesProvider:Ld2n;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 30
    .line 31
    new-instance v3, Lcom/yandex/passport/internal/ui/common/c;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v3, v1, v2, v0, v4}, Lcom/yandex/passport/internal/ui/common/c;-><init>(Ld2n;Ld2n;Ld2n;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->webViewUiProvider:Ld2n;

    .line 42
    .line 43
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    invoke-direct {v1, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ly9a;->b(Ld2n;)Ld2n;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iput-object v6, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->webViewControllerProvider:Ld2n;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->urlCheckerProvider:Ld2n;

    .line 58
    .line 59
    new-instance v8, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    invoke-direct {v8, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 63
    .line 64
    .line 65
    iput-object v8, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->webUrlCheckerProvider:Ld2n;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->webViewUiProvider:Ld2n;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 70
    .line 71
    iget-object v7, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideEventReporterProvider:Ld2n;

    .line 72
    .line 73
    new-instance v3, Lcom/yandex/passport/data/network/n;

    .line 74
    .line 75
    const/16 v9, 0x18

    .line 76
    .line 77
    invoke-direct/range {v3 .. v9}, Lcom/yandex/passport/data/network/n;-><init>(Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->webViewSlabProvider:Ld2n;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 87
    .line 88
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-direct {v1, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ly9a;->b(Ld2n;)Ld2n;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->challengeUiProvider:Ld2n;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setPropertiesProvider:Ld2n;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->getProgressPropertiesProvider:Ld2n;

    .line 107
    .line 108
    new-instance v3, Lcom/yandex/passport/internal/ui/common/c;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-direct {v3, v0, v1, v2, v4}, Lcom/yandex/passport/internal/ui/common/c;-><init>(Ld2n;Ld2n;Ld2n;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->loadingUiProvider:Ld2n;

    .line 119
    .line 120
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 121
    .line 122
    const/4 v2, 0x3

    .line 123
    invoke-direct {v1, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Ly9a;->b(Ld2n;)Ld2n;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->loadingWithDelaySlabProvider:Ld2n;

    .line 131
    .line 132
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/d;

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/d;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/c;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->getPropertiesProvider:Ld2n;

    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public getDelayedLoadingSlab()Lcom/yandex/passport/internal/ui/common/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->loadingWithDelaySlabProvider:Ld2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/ui/common/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public getLoader()Lcom/yandex/passport/internal/ui/common/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->loadingUiProvider:Ld2n;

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

.method public getProperties()Lcom/yandex/passport/internal/properties/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->getPropertiesProvider:Ld2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/properties/c0;

    .line 8
    .line 9
    return-object v0
.end method

.method public getUi()Lcom/yandex/passport/internal/ui/challenge/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->challengeUiProvider:Ld2n;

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
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentAccountActivityComponentImpl;->webViewSlabProvider:Ld2n;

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
