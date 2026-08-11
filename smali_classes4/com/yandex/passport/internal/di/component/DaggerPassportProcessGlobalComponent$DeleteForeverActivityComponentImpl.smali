.class final Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/ui/challenge/delete/o0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeleteForeverActivityComponentImpl"
.end annotation


# instance fields
.field baseSlothUiSettingsProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field challengeUiProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field private final deleteForeverActivityComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;

.field deleteForeverSlothSlabProvider:Ld2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2n;"
        }
    .end annotation
.end field

.field deleteForeverSlothUiProvider:Ld2n;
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

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field provideSlothWebViewSettingsProvider:Ld2n;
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
.method public constructor <init>(Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/passport/internal/ui/challenge/delete/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->deleteForeverActivityComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->initialize(Lcom/yandex/passport/internal/ui/challenge/delete/p0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initialize(Lcom/yandex/passport/internal/ui/challenge/delete/p0;)V
    .locals 11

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
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 12
    .line 13
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/q0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/ui/challenge/delete/q0;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/p0;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getProgressPropertiesProvider:Ld2n;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setPropertiesProvider:Ld2n;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getActivityProvider:Ld2n;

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
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->webViewUiProvider:Ld2n;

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
    iput-object v6, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->webViewControllerProvider:Ld2n;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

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
    iput-object v8, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->webUrlCheckerProvider:Ld2n;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->webViewUiProvider:Ld2n;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getActivityProvider:Ld2n;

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
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->webViewSlabProvider:Ld2n;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getActivityProvider:Ld2n;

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
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->challengeUiProvider:Ld2n;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setPropertiesProvider:Ld2n;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getProgressPropertiesProvider:Ld2n;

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
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->loadingUiProvider:Ld2n;

    .line 119
    .line 120
    new-instance v3, Lcom/yandex/passport/common/coroutine/d;

    .line 121
    .line 122
    const/16 v0, 0xd

    .line 123
    .line 124
    invoke-direct {v3, v0}, Lcom/yandex/passport/common/coroutine/d;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object v3, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->slothStringRepositoryImplProvider:Ld2n;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 130
    .line 131
    iget-object v1, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideDebugInfoUtilProvider:Ld2n;

    .line 132
    .line 133
    new-instance v5, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 134
    .line 135
    const/16 v2, 0x9

    .line 136
    .line 137
    invoke-direct {v5, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 138
    .line 139
    .line 140
    iput-object v5, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->slothDebugInformationDelegateImplProvider:Ld2n;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 143
    .line 144
    iget-object v4, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideCoroutineScopesProvider:Ld2n;

    .line 145
    .line 146
    new-instance v6, Lcom/yandex/passport/internal/report/reporters/h1;

    .line 147
    .line 148
    const/4 v1, 0x7

    .line 149
    invoke-direct {v6, v2, v4, v1}, Lcom/yandex/passport/internal/report/reporters/h1;-><init>(Ld2n;Ld2n;I)V

    .line 150
    .line 151
    .line 152
    iput-object v6, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->slothNetworkStatusImplProvider:Ld2n;

    .line 153
    .line 154
    iget-object v1, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setApplicationContextProvider:Ld2n;

    .line 155
    .line 156
    new-instance v8, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 157
    .line 158
    const/16 v7, 0xa

    .line 159
    .line 160
    invoke-direct {v8, v1, v7}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 161
    .line 162
    .line 163
    iput-object v8, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->slothSslErrorHandlerProvider:Ld2n;

    .line 164
    .line 165
    iget-object v7, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->applicationDetailsProviderImplProvider:Ld2n;

    .line 166
    .line 167
    iget-object v9, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothUrlProviderImplProvider:Ld2n;

    .line 168
    .line 169
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/i;

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    invoke-direct/range {v1 .. v10}, Lcom/yandex/passport/internal/ui/sloth/i;-><init>(Ld2n;Lcom/yandex/passport/common/coroutine/d;Ld2n;Lcom/yandex/passport/internal/ui/bouncer/sloth/i;Lcom/yandex/passport/internal/report/reporters/h1;Ld2n;Lcom/yandex/passport/internal/ui/bouncer/sloth/i;Ld2n;I)V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->slothUiDependenciesFactoryProvider:Ld2n;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getProgressPropertiesProvider:Ld2n;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setPropertiesProvider:Ld2n;

    .line 180
    .line 181
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;

    .line 182
    .line 183
    const/4 v3, 0x5

    .line 184
    invoke-direct {v2, v1, v0, v3}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;-><init>(Ld2n;Ld2n;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Ly9a;->b(Ld2n;)Ld2n;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->baseSlothUiSettingsProvider:Ld2n;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getActivityProvider:Ld2n;

    .line 194
    .line 195
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 196
    .line 197
    const/16 v2, 0xd

    .line 198
    .line 199
    invoke-direct {v1, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Ly9a;->b(Ld2n;)Ld2n;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->standaloneWishConsumerProvider:Ld2n;

    .line 207
    .line 208
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/q0;

    .line 209
    .line 210
    const/4 v1, 0x1

    .line 211
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/ui/challenge/delete/q0;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/p0;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getPropertiesProvider:Ld2n;

    .line 219
    .line 220
    new-instance v1, Lcom/yandex/passport/internal/di/module/k;

    .line 221
    .line 222
    const/4 v2, 0x6

    .line 223
    invoke-direct {v1, p1, v0, v2}, Lcom/yandex/passport/internal/di/module/k;-><init>(Ljava/lang/Object;Ld2n;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Ly9a;->b(Ld2n;)Ld2n;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    iput-object v7, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->provideSlothWebViewSettingsProvider:Ld2n;

    .line 231
    .line 232
    iget-object v4, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->slothUiDependenciesFactoryProvider:Ld2n;

    .line 233
    .line 234
    iget-object v5, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->baseSlothUiSettingsProvider:Ld2n;

    .line 235
    .line 236
    iget-object v6, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->standaloneWishConsumerProvider:Ld2n;

    .line 237
    .line 238
    new-instance v3, Lcom/yandex/passport/data/network/z0;

    .line 239
    .line 240
    const/16 v8, 0x14

    .line 241
    .line 242
    invoke-direct/range {v3 .. v8}, Lcom/yandex/passport/data/network/z0;-><init>(Ld2n;Ld2n;Ld2n;Ld2n;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->deleteForeverSlothSlabProvider:Ld2n;

    .line 250
    .line 251
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 252
    .line 253
    const/4 v1, 0x2

    .line 254
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iput-object p1, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->deleteForeverSlothUiProvider:Ld2n;

    .line 262
    .line 263
    return-void
.end method


# virtual methods
.method public getDeleteForeverSlothUi()Lcom/yandex/passport/internal/ui/challenge/delete/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->deleteForeverSlothUiProvider:Ld2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/k1;

    .line 8
    .line 9
    return-object v0
.end method

.method public getGetLocationIdUseCase()Lcom/yandex/passport/internal/usecase/x0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->getLocationIdUseCaseProvider:Ld2n;

    .line 4
    .line 5
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/passport/internal/usecase/x0;

    .line 10
    .line 11
    return-object v0
.end method

.method public getLoader()Lcom/yandex/passport/internal/ui/common/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->loadingUiProvider:Ld2n;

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

.method public getProperties()Lcom/yandex/passport/internal/properties/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getPropertiesProvider:Ld2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/properties/r;

    .line 8
    .line 9
    return-object v0
.end method

.method public getUi()Lcom/yandex/passport/internal/ui/challenge/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->challengeUiProvider:Ld2n;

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
    iget-object v0, p0, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->webViewSlabProvider:Ld2n;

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
