.class final Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/ui/sloth/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StandaloneSlothComponentImpl"
.end annotation


# instance fields
.field getActivityProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field getParametersProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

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

.field private final standaloneSlothComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;

.field standaloneSlothSlabProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field standaloneSlothUiProvider:Ld2n;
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


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/passport/internal/ui/sloth/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->standaloneSlothComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->initialize(Lcom/yandex/passport/internal/ui/sloth/z;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initialize(Lcom/yandex/passport/internal/ui/sloth/z;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/ui/sloth/a0;-><init>(Lcom/yandex/passport/internal/ui/sloth/z;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->getActivityProvider:Ld2n;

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
    iput-object v4, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->slothStringRepositoryImplProvider:Ld2n;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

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
    iput-object v6, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->slothDebugInformationDelegateImplProvider:Ld2n;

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
    iput-object v7, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->slothNetworkStatusImplProvider:Ld2n;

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
    iput-object v9, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->slothSslErrorHandlerProvider:Ld2n;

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
    iput-object v2, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->slothUiDependenciesFactoryProvider:Ld2n;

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
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->standaloneWishConsumerProvider:Ld2n;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setPropertiesProvider:Ld2n;

    .line 84
    .line 85
    new-instance v1, Lcom/yandex/passport/internal/di/module/k;

    .line 86
    .line 87
    const/16 v2, 0x8

    .line 88
    .line 89
    invoke-direct {v1, p1, v0, v2}, Lcom/yandex/passport/internal/di/module/k;-><init>(Ljava/lang/Object;Ld2n;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Ly9a;->b(Ld2n;)Ld2n;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->provideSlothUiSettingsProvider:Ld2n;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->slothUiDependenciesFactoryProvider:Ld2n;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->standaloneWishConsumerProvider:Ld2n;

    .line 101
    .line 102
    new-instance v3, Lcom/yandex/passport/internal/ui/common/c;

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    invoke-direct {v3, v1, v2, v0, v4}, Lcom/yandex/passport/internal/ui/common/c;-><init>(Ld2n;Ld2n;Ld2n;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->standaloneSlothSlabProvider:Ld2n;

    .line 113
    .line 114
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 115
    .line 116
    const/16 v2, 0xc

    .line 117
    .line 118
    invoke-direct {v1, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Ly9a;->b(Ld2n;)Ld2n;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->standaloneSlothUiProvider:Ld2n;

    .line 126
    .line 127
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/a0;

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/ui/sloth/a0;-><init>(Lcom/yandex/passport/internal/ui/sloth/z;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->getParametersProvider:Ld2n;

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public getParams()Lcom/yandex/passport/sloth/data/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->getParametersProvider:Ld2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/sloth/data/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public getUi()Lcom/yandex/passport/internal/ui/sloth/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->standaloneSlothUiProvider:Ld2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/e0;

    .line 8
    .line 9
    return-object v0
.end method
