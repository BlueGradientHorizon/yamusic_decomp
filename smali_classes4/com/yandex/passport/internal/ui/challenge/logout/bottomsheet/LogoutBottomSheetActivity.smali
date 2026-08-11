.class public final Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;
.super Lhq0;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public a:Lcom/yandex/passport/internal/flags/i;

.field public b:Lcom/yandex/passport/internal/report/reporters/i0;

.field public final c:Lidf;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public g:Z

.field public final h:Lai;

.field public final i:Lai;

.field public final j:Lai;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lhq0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/push/w0;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/push/w0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lidf;

    .line 12
    .line 13
    const-class v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;

    .line 14
    .line 15
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/k;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, p0, v4}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/k;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/k;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v4, p0, v5}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/k;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->c:Lidf;

    .line 35
    .line 36
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->d:Lc1s;

    .line 47
    .line 48
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->e:Lc1s;

    .line 59
    .line 60
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->f:Lc1s;

    .line 71
    .line 72
    new-instance v0, Lwh;

    .line 73
    .line 74
    const/16 v1, 0x13

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h;

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    invoke-direct {v1, p0, v2}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Llo5;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->h:Lai;

    .line 90
    .line 91
    new-instance v0, Lwh;

    .line 92
    .line 93
    const/16 v1, 0x14

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h;

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-direct {v1, p0, v2}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0, v1}, Llo5;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->i:Lai;

    .line 109
    .line 110
    new-instance v0, Lwh;

    .line 111
    .line 112
    const/16 v1, 0x12

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-direct {v1, p0, v2}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0, v1}, Llo5;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->j:Lai;

    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getLocaleHelper()Lcom/yandex/passport/internal/helper/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/helper/h;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-super {p0, p1}, Lhq0;->attachBaseContext(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/yandex/passport/internal/helper/h;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j()Lcom/yandex/passport/internal/report/reporters/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->b:Lcom/yandex/passport/internal/report/reporters/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "logoutReporter"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final k()Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->c:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Ljyr;->t:Ljyr;

    .line 2
    .line 3
    new-instance v1, Ls1s;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, v2, v2, v0}, Ls1s;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ls1s;

    .line 10
    .line 11
    sget-object v3, Ljyr;->u:Ljyr;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-direct {v0, v2, v2, v4, v3}, Ls1s;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Lf2b;->a(Llo5;Ls1s;Ls1s;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_9

    .line 29
    .line 30
    const-class v1, Lcom/yandex/passport/internal/util/p;

    .line 31
    .line 32
    const-string v2, "passport-logout-properties"

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/k;->h(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yandex/passport/internal/properties/u;

    .line 39
    .line 40
    if-eqz v0, :cond_8

    .line 41
    .line 42
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->createLogoutBottomSheetActivityComponent()Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/l;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/l;->build()Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/m;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1, p0}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/m;->inject(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/yandex/passport/internal/properties/u;->b:Lcom/yandex/passport/api/y1;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x3

    .line 67
    const/4 v5, 0x1

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    if-eq v2, v5, :cond_2

    .line 71
    .line 72
    if-eq v2, v4, :cond_1

    .line 73
    .line 74
    if-ne v2, v3, :cond_0

    .line 75
    .line 76
    const/4 v4, -0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    move v4, v5

    .line 83
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ler0;

    .line 88
    .line 89
    iget v2, v2, Ler0;->y0:I

    .line 90
    .line 91
    const/16 v5, 0x8

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    if-eq v4, v2, :cond_4

    .line 95
    .line 96
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 97
    .line 98
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 105
    .line 106
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v8, "Setting theme to "

    .line 109
    .line 110
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, " with nightMode="

    .line 117
    .line 118
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", was "

    .line 125
    .line 126
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ler0;

    .line 134
    .line 135
    iget v1, v1, Ler0;->y0:I

    .line 136
    .line 137
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v2, v6, v1, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v4}, Lrq0;->m(I)V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_5

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_5

    .line 168
    .line 169
    iget-boolean p1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->g:Z

    .line 170
    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    :cond_5
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 174
    .line 175
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v2, "Should recreate activity: isFinishing="

    .line 186
    .line 187
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v2, " isChangingConfigurations="

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v2, " isGoingToRecreate="

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-boolean v2, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->g:Z

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {p1, v6, v1, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    :cond_6
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 235
    .line 236
    const/16 v2, 0x17

    .line 237
    .line 238
    invoke-direct {v1, p0, v6, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {p1, v6, v6, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 242
    .line 243
    .line 244
    :cond_7
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->d:Lc1s;

    .line 245
    .line 246
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;

    .line 251
    .line 252
    invoke-virtual {v1}, Lc6;->e()Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {p0, v1}, Lhq0;->setContentView(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;

    .line 264
    .line 265
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;->d:Lguq;

    .line 266
    .line 267
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->e:Lc1s;

    .line 268
    .line 269
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lbuq;

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Lguq;->a(Lbuq;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k()Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v0, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->p:Lcom/yandex/passport/internal/properties/u;

    .line 283
    .line 284
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    new-instance v4, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 289
    .line 290
    const/16 v5, 0x18

    .line 291
    .line 292
    invoke-direct {v4, v1, v0, v6, v5}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v2, v6, v6, v4, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k()Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->o:Ll3q;

    .line 303
    .line 304
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v2, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 313
    .line 314
    const/16 v4, 0x16

    .line 315
    .line 316
    invoke-direct {v2, v0, v6, p0, v4}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v6, v6, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 320
    .line 321
    .line 322
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/j;

    .line 331
    .line 332
    const/4 v2, 0x1

    .line 333
    invoke-direct {v1, p0, v6, v2}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/j;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;Lkotlin/coroutines/Continuation;I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v6, v6, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;

    .line 344
    .line 345
    invoke-virtual {p1}, Lc6;->e()Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    new-instance v0, Lqs;

    .line 350
    .line 351
    const/16 v1, 0x14

    .line 352
    .line 353
    invoke-direct {v0, p0, v6, v1}, Lqs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 354
    .line 355
    .line 356
    invoke-static {p1, v0}, Lz6g;->v(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_8
    const-class p1, Lcom/yandex/passport/internal/properties/u;

    .line 361
    .line 362
    const-string v0, "Bundle has no "

    .line 363
    .line 364
    invoke-static {v0, p1}, Lcom/appsflyer/internal/k;->m(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 373
    .line 374
    const-string v0, "LogoutProperties is missing in intent"

    .line 375
    .line 376
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {p0, p1}, Lcom/yandex/passport/internal/ui/a;->q(Landroid/app/Activity;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    return-void
.end method

.method public final recreate()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 10
    .line 11
    const-string v1, "isGoingToRecreate = true"

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->g:Z

    .line 21
    .line 22
    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
