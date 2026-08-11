.class public Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;
.super Lhq0;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:Lcom/yandex/passport/internal/ui/router/e0;

.field public b:Lcom/yandex/passport/internal/properties/l;

.field public c:Lcom/yandex/passport/internal/analytics/n0;

.field public d:Lcom/yandex/passport/internal/analytics/o0;

.field public e:Lcom/yandex/passport/internal/flags/i;

.field public f:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final g:Lidf;

.field public final h:Lai;

.field public final i:Lai;

.field public final j:Lai;

.field public final k:Lt9k;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lhq0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/ui/router/u;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/ui/router/u;-><init>(Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lidf;

    .line 11
    .line 12
    const-class v2, Lcom/yandex/passport/internal/ui/router/y;

    .line 13
    .line 14
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/yandex/passport/internal/ui/router/u;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Lcom/yandex/passport/internal/ui/router/u;-><init>(Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/yandex/passport/internal/ui/router/u;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, p0, v5}, Lcom/yandex/passport/internal/ui/router/u;-><init>(Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->g:Lidf;

    .line 34
    .line 35
    new-instance v0, Llyd;

    .line 36
    .line 37
    new-instance v1, Lkl6;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/16 v3, 0x9

    .line 41
    .line 42
    const-class v4, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;

    .line 43
    .line 44
    const-string v6, "viewModel"

    .line 45
    .line 46
    const-string v7, "getViewModel()Lcom/yandex/passport/internal/ui/router/LoginRouterViewModel;"

    .line 47
    .line 48
    move-object v5, p0

    .line 49
    invoke-direct/range {v1 .. v7}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-direct {v0, v2, v1}, Llyd;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/yandex/passport/internal/ui/router/t;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-direct {v1, p0, v2}, Lcom/yandex/passport/internal/ui/router/t;-><init>(Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Llo5;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v5, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->h:Lai;

    .line 67
    .line 68
    new-instance v0, Lwh;

    .line 69
    .line 70
    const/16 v1, 0x19

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/yandex/passport/internal/ui/router/t;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v1, p0, v2}, Lcom/yandex/passport/internal/ui/router/t;-><init>(Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0, v1}, Llo5;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v5, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->i:Lai;

    .line 86
    .line 87
    new-instance v0, Lwh;

    .line 88
    .line 89
    const/16 v1, 0x1a

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/yandex/passport/internal/ui/router/t;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {v1, p0, v2}, Lcom/yandex/passport/internal/ui/router/t;-><init>(Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, v1}, Llo5;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v5, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->j:Lai;

    .line 105
    .line 106
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v5, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->k:Lt9k;

    .line 113
    .line 114
    return-void
.end method

.method public static final j(Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;Lqh;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lqh;->a:Llfg;

    .line 2
    .line 3
    iget p1, p1, Llfg;->b:I

    .line 4
    .line 5
    const/16 v0, 0x29a

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->k()Lcom/yandex/passport/internal/ui/router/y;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/passport/internal/properties/l;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0, v0}, Lcom/yandex/passport/internal/ui/router/y;->J(Landroid/content/Context;Lcom/yandex/passport/internal/properties/l;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "loginProperties"

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final k()Lcom/yandex/passport/internal/ui/router/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->g:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/ui/router/y;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->f:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 6
    .line 7
    sget-object v0, Lcom/yandex/passport/internal/j;->a:Lcom/yandex/passport/internal/properties/l;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->f:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 17
    .line 18
    const-string v2, "component"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_13

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/passport/internal/properties/x;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lcom/yandex/passport/internal/properties/x;->p:Lcom/yandex/passport/internal/properties/l;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string v4, "passport_action"

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    :cond_0
    const-string v4, ""

    .line 47
    .line 48
    :cond_1
    const-string v5, "com.yandex.passport.ACTION_SYSTEM_ADD_ACCOUNT"

    .line 49
    .line 50
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v6, "intent action ACTION_SYSTEM_ADD_ACCOUNT default properties: "

    .line 70
    .line 71
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/16 v6, 0x8

    .line 82
    .line 83
    invoke-static {v0, v3, v4, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    if-nez v1, :cond_6

    .line 87
    .line 88
    sget-object v1, Lcom/yandex/passport/internal/j;->a:Lcom/yandex/passport/internal/properties/l;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    if-eqz v0, :cond_5

    .line 92
    .line 93
    const-string v1, "passport-login-properties"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    const-class v4, Lcom/yandex/passport/internal/util/p;

    .line 102
    .line 103
    invoke-static {v0, v4, v1}, Lcom/appsflyer/internal/k;->h(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Lcom/yandex/passport/internal/properties/l;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const-class p1, Lcom/yandex/passport/internal/properties/l;

    .line 114
    .line 115
    const-string v0, "Bundle has no "

    .line 116
    .line 117
    invoke-static {v0, p1}, Lcom/appsflyer/internal/k;->m(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    new-instance v0, Lcom/yandex/passport/internal/properties/k;

    .line 126
    .line 127
    invoke-direct {v0}, Lcom/yandex/passport/internal/properties/k;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/yandex/passport/internal/entities/j;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/yandex/passport/internal/entities/j;-><init>()V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lcom/yandex/passport/api/impl/b;->c:Lcom/yandex/passport/api/impl/b;

    .line 136
    .line 137
    invoke-virtual {v1, v4}, Lcom/yandex/passport/internal/entities/j;->O(Lcom/yandex/passport/api/k0;)V

    .line 138
    .line 139
    .line 140
    sget-object v4, Lcom/yandex/passport/api/n;->e:Lcom/yandex/passport/api/n;

    .line 141
    .line 142
    filled-new-array {v4}, [Lcom/yandex/passport/api/n;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    aget-object v4, v4, v5

    .line 147
    .line 148
    iget-object v6, v1, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Lcom/yandex/passport/common/bitflag/b;

    .line 151
    .line 152
    invoke-virtual {v6, v4, v5}, Lcom/yandex/passport/common/bitflag/b;->a(Ljava/lang/Enum;Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/yandex/passport/internal/entities/j;->l()Lcom/yandex/passport/internal/entities/k;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Lcom/yandex/passport/internal/ui/a;->s(Lcom/yandex/passport/api/p0;)Lcom/yandex/passport/internal/entities/k;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v0, Lcom/yandex/passport/internal/properties/k;->b:Lcom/yandex/passport/api/p0;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/yandex/passport/internal/properties/k;->a()Lcom/yandex/passport/internal/properties/l;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :cond_6
    :goto_0
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/passport/internal/properties/l;

    .line 170
    .line 171
    const-string v0, "loginProperties"

    .line 172
    .line 173
    if-eqz v1, :cond_12

    .line 174
    .line 175
    iget-object v1, v1, Lcom/yandex/passport/internal/properties/l;->e:Lcom/yandex/passport/api/y1;

    .line 176
    .line 177
    invoke-static {v1, p0}, Lcom/yandex/passport/internal/ui/util/s;->f(Lcom/yandex/passport/api/y1;Lhq0;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p0, v1}, Lhq0;->setTheme(I)V

    .line 182
    .line 183
    .line 184
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->f:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 188
    .line 189
    if-eqz v1, :cond_11

    .line 190
    .line 191
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getStatefulReporter()Lcom/yandex/passport/internal/analytics/n0;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->c:Lcom/yandex/passport/internal/analytics/n0;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->f:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 198
    .line 199
    if-eqz v1, :cond_10

    .line 200
    .line 201
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/passport/internal/analytics/o0;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->d:Lcom/yandex/passport/internal/analytics/o0;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->f:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 208
    .line 209
    if-eqz v1, :cond_f

    .line 210
    .line 211
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/passport/internal/flags/i;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->e:Lcom/yandex/passport/internal/flags/i;

    .line 216
    .line 217
    const/4 v1, 0x1

    .line 218
    if-eqz p1, :cond_7

    .line 219
    .line 220
    const-string v4, "saved_is_show_progress"

    .line 221
    .line 222
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    goto :goto_1

    .line 227
    :cond_7
    move v4, v1

    .line 228
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iget-object v6, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->k:Lt9k;

    .line 233
    .line 234
    invoke-virtual {v6, v4}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v4, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->f:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 238
    .line 239
    if-eqz v4, :cond_e

    .line 240
    .line 241
    invoke-interface {v4}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/passport/internal/flags/i;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    sget-object v6, Lcom/yandex/passport/internal/flags/o;->e0:Lcom/yandex/passport/internal/flags/a;

    .line 246
    .line 247
    invoke-virtual {v4, v6}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_8

    .line 258
    .line 259
    new-instance v2, Lcom/yandex/passport/internal/ui/router/s;

    .line 260
    .line 261
    invoke-direct {v2, p0, v5}, Lcom/yandex/passport/internal/ui/router/s;-><init>(Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;I)V

    .line 262
    .line 263
    .line 264
    new-instance v4, Lap5;

    .line 265
    .line 266
    const v5, 0x6fb22afd

    .line 267
    .line 268
    .line 269
    invoke-direct {v4, v2, v5, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 270
    .line 271
    .line 272
    invoke-static {p0, v4}, Lmo5;->a(Llo5;Lap5;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_8
    new-instance v4, Lcom/yandex/passport/internal/ui/router/e0;

    .line 277
    .line 278
    iget-object v5, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/passport/internal/properties/l;

    .line 279
    .line 280
    if-eqz v5, :cond_d

    .line 281
    .line 282
    iget-object v5, v5, Lcom/yandex/passport/internal/properties/l;->p:Lcom/yandex/passport/internal/properties/k0;

    .line 283
    .line 284
    iget-object v5, v5, Lcom/yandex/passport/internal/properties/k0;->n:Lcom/yandex/passport/internal/properties/v;

    .line 285
    .line 286
    iget-object v6, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->f:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 287
    .line 288
    if-eqz v6, :cond_c

    .line 289
    .line 290
    invoke-interface {v6}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/passport/internal/properties/x;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget-boolean v2, v2, Lcom/yandex/passport/internal/properties/x;->x:Z

    .line 295
    .line 296
    invoke-direct {v4, p0, v5, v2}, Lcom/yandex/passport/internal/ui/router/e0;-><init>(Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;Lcom/yandex/passport/internal/properties/v;Z)V

    .line 297
    .line 298
    .line 299
    iput-object v4, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->a:Lcom/yandex/passport/internal/ui/router/e0;

    .line 300
    .line 301
    invoke-virtual {v4}, Lc6;->e()Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {p0, v2}, Lhq0;->setContentView(Landroid/view/View;)V

    .line 306
    .line 307
    .line 308
    :goto_2
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->k()Lcom/yandex/passport/internal/ui/router/y;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/router/y;->m:Ll3q;

    .line 313
    .line 314
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v4}, Luyw;->F(Lnzf;)Lpzf;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    new-instance v5, Lcom/yandex/passport/internal/ui/router/d;

    .line 323
    .line 324
    invoke-direct {v5, v2, v3, p0, v1}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    const/4 v1, 0x3

    .line 328
    invoke-static {v4, v3, v3, v5, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 329
    .line 330
    .line 331
    if-nez p1, :cond_b

    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->k()Lcom/yandex/passport/internal/ui/router/y;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/passport/internal/properties/l;

    .line 338
    .line 339
    if-eqz v1, :cond_a

    .line 340
    .line 341
    invoke-virtual {p1, p0, v1}, Lcom/yandex/passport/internal/ui/router/y;->J(Landroid/content/Context;Lcom/yandex/passport/internal/properties/l;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->a:Lcom/yandex/passport/internal/ui/router/e0;

    .line 345
    .line 346
    if-eqz p1, :cond_9

    .line 347
    .line 348
    new-instance v2, Lhta;

    .line 349
    .line 350
    invoke-direct {v2}, Lhta;-><init>()V

    .line 351
    .line 352
    .line 353
    new-instance v8, Ljta;

    .line 354
    .line 355
    new-instance v0, Lr67;

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    const/16 v7, 0xb

    .line 359
    .line 360
    const/4 v1, 0x1

    .line 361
    const-class v3, Lhta;

    .line 362
    .line 363
    const-string v4, "accumulate"

    .line 364
    .line 365
    const-string v5, "accumulate(Lcom/lightside/animations/AnimationActor;)V"

    .line 366
    .line 367
    invoke-direct/range {v0 .. v7}, Lr67;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v8, v0}, Ljta;-><init>(Lr67;)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/router/e0;->e:Landroid/view/View;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    new-instance v0, Lgmp;

    .line 379
    .line 380
    iget-object v1, v8, Ljta;->a:Lr67;

    .line 381
    .line 382
    invoke-direct {v0, p1, v1}, Lgmp;-><init>(Landroid/view/View;Lr67;)V

    .line 383
    .line 384
    .line 385
    const/4 p1, 0x0

    .line 386
    const/high16 v1, 0x3f800000    # 1.0f

    .line 387
    .line 388
    invoke-virtual {v0, p1, v1}, Lgmp;->b(FF)V

    .line 389
    .line 390
    .line 391
    const-wide/16 v0, 0x12c

    .line 392
    .line 393
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 394
    .line 395
    .line 396
    const-wide/16 v0, 0x64

    .line 397
    .line 398
    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 399
    .line 400
    .line 401
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 402
    .line 403
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Lhta;->start()V

    .line 410
    .line 411
    .line 412
    :cond_9
    return-void

    .line 413
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v3

    .line 417
    :cond_b
    return-void

    .line 418
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v3

    .line 422
    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v3

    .line 426
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v3

    .line 430
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v3

    .line 434
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v3

    .line 438
    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v3

    .line 442
    :cond_12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v3

    .line 446
    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v3
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Llo5;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->k:Lt9k;

    .line 8
    .line 9
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "saved_is_show_progress"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
