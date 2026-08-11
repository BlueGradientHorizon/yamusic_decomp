.class final Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/ui/sloth/menu/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserMenuActivityComponentImpl"
.end annotation


# instance fields
.field baseSlothUiSettingsProvider:Ld2n;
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

.field getStringRepositoryProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field provideUserMenuRequestsProcessorProvider:Ld2n;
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

.field private final userMenuActivityComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;

.field userMenuActivityUiProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field userMenuMessageMapperProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field userMenuSlothDependenciesFactoryProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field userMenuSlothSlabProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field userMenuUiControllerProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field userMenuWishConsumerProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/passport/internal/ui/sloth/menu/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuActivityComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->initialize(Lcom/yandex/passport/internal/ui/sloth/menu/g;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initialize(Lcom/yandex/passport/internal/ui/sloth/menu/g;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/menu/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/ui/sloth/menu/h;-><init>(Lcom/yandex/passport/internal/ui/sloth/menu/g;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->getActivityProvider:Ld2n;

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
    iput-object v4, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->slothStringRepositoryImplProvider:Ld2n;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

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
    iput-object v6, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->slothDebugInformationDelegateImplProvider:Ld2n;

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
    iput-object v7, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->slothNetworkStatusImplProvider:Ld2n;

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
    iput-object v9, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->slothSslErrorHandlerProvider:Ld2n;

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
    const/4 v11, 0x1

    .line 63
    invoke-direct/range {v2 .. v11}, Lcom/yandex/passport/internal/ui/sloth/i;-><init>(Ld2n;Lcom/yandex/passport/common/coroutine/d;Ld2n;Lcom/yandex/passport/internal/ui/bouncer/sloth/i;Lcom/yandex/passport/internal/report/reporters/h1;Ld2n;Lcom/yandex/passport/internal/ui/bouncer/sloth/i;Ld2n;I)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuSlothDependenciesFactoryProvider:Ld2n;

    .line 67
    .line 68
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/menu/h;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/ui/sloth/menu/h;-><init>(Lcom/yandex/passport/internal/ui/sloth/menu/g;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->getProgressPropertiesProvider:Ld2n;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setPropertiesProvider:Ld2n;

    .line 83
    .line 84
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;

    .line 85
    .line 86
    const/4 v3, 0x5

    .line 87
    invoke-direct {v2, v0, v1, v3}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;-><init>(Ld2n;Ld2n;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Ly9a;->b(Ld2n;)Ld2n;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->baseSlothUiSettingsProvider:Ld2n;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 97
    .line 98
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 99
    .line 100
    const/16 v2, 0x10

    .line 101
    .line 102
    invoke-direct {v1, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Ly9a;->b(Ld2n;)Ld2n;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuWishConsumerProvider:Ld2n;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuSlothDependenciesFactoryProvider:Ld2n;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->baseSlothUiSettingsProvider:Ld2n;

    .line 114
    .line 115
    new-instance v3, Lcom/yandex/passport/internal/ui/common/c;

    .line 116
    .line 117
    const/4 v4, 0x4

    .line 118
    invoke-direct {v3, v1, v2, v0, v4}, Lcom/yandex/passport/internal/ui/common/c;-><init>(Ld2n;Ld2n;Ld2n;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuSlothSlabProvider:Ld2n;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->slothStringRepositoryImplProvider:Ld2n;

    .line 128
    .line 129
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/menu/i;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-direct {v1, p1, v0, v2}, Lcom/yandex/passport/internal/ui/sloth/menu/i;-><init>(Lcom/yandex/passport/internal/ui/sloth/menu/g;Ld2n;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Ly9a;->b(Ld2n;)Ld2n;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->getStringRepositoryProvider:Ld2n;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuSlothSlabProvider:Ld2n;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 144
    .line 145
    new-instance v3, Lcom/yandex/passport/internal/ui/common/c;

    .line 146
    .line 147
    const/4 v4, 0x3

    .line 148
    invoke-direct {v3, v1, v2, v0, v4}, Lcom/yandex/passport/internal/ui/common/c;-><init>(Ld2n;Ld2n;Ld2n;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuActivityUiProvider:Ld2n;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->getStringRepositoryProvider:Ld2n;

    .line 158
    .line 159
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;

    .line 160
    .line 161
    const/16 v3, 0x8

    .line 162
    .line 163
    invoke-direct {v2, v0, v1, v3}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;-><init>(Ld2n;Ld2n;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Ly9a;->b(Ld2n;)Ld2n;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuUiControllerProvider:Ld2n;

    .line 171
    .line 172
    sget-object v0, Lcom/yandex/passport/internal/ui/sloth/menu/l;->a:Lcom/yandex/passport/common/coroutine/d;

    .line 173
    .line 174
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuMessageMapperProvider:Ld2n;

    .line 179
    .line 180
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/menu/i;

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    invoke-direct {v1, p1, v0, v2}, Lcom/yandex/passport/internal/ui/sloth/menu/i;-><init>(Lcom/yandex/passport/internal/ui/sloth/menu/g;Ld2n;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Ly9a;->b(Ld2n;)Ld2n;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->provideUserMenuRequestsProcessorProvider:Ld2n;

    .line 191
    .line 192
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/menu/h;

    .line 193
    .line 194
    const/4 v1, 0x2

    .line 195
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/ui/sloth/menu/h;-><init>(Lcom/yandex/passport/internal/ui/sloth/menu/g;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->getPropertiesProvider:Ld2n;

    .line 203
    .line 204
    return-void
.end method


# virtual methods
.method public getUiController()Lcom/yandex/passport/internal/ui/sloth/menu/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuUiControllerProvider:Ld2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/menu/q;

    .line 8
    .line 9
    return-object v0
.end method

.method public getUserMenuProperties()Lcom/yandex/passport/internal/properties/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->getPropertiesProvider:Ld2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/properties/j0;

    .line 8
    .line 9
    return-object v0
.end method

.method public getUserMenuRequestsProcessor()Lcom/yandex/passport/internal/ui/sloth/menu/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->provideUserMenuRequestsProcessorProvider:Ld2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/menu/m;

    .line 8
    .line 9
    return-object v0
.end method
