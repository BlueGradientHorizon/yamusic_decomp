.class public final Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;
.super Lhq0;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lidf;

.field public final b:Lai;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public f:Z

.field public final g:Lt9k;

.field public final h:Lcom/yandex/passport/internal/ui/router/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lhq0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/push/w0;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/push/w0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lidf;

    .line 12
    .line 13
    const-class v2, Lcom/yandex/passport/internal/ui/router/r;

    .line 14
    .line 15
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/yandex/passport/internal/ui/router/e;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, p0, v4}, Lcom/yandex/passport/internal/ui/router/e;-><init>(Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/yandex/passport/internal/ui/router/e;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v4, p0, v5}, Lcom/yandex/passport/internal/ui/router/e;-><init>(Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->a:Lidf;

    .line 35
    .line 36
    new-instance v0, Llyd;

    .line 37
    .line 38
    new-instance v1, Lkl6;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    const-class v4, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;

    .line 44
    .line 45
    const-string v6, "viewModel"

    .line 46
    .line 47
    const-string v7, "getViewModel()Lcom/yandex/passport/internal/ui/router/GlobalRouterViewModel;"

    .line 48
    .line 49
    move-object v5, p0

    .line 50
    invoke-direct/range {v1 .. v7}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {v0, v2, v1}, Llyd;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/yandex/passport/internal/links/j;

    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Lcom/yandex/passport/internal/links/j;-><init>(Lhq0;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Llo5;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v5, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->b:Lai;

    .line 67
    .line 68
    new-instance v0, Lcom/yandex/passport/internal/ui/router/a;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/ui/router/a;-><init>(Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v5, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->c:Lc1s;

    .line 79
    .line 80
    new-instance v0, Lcom/yandex/passport/internal/ui/router/a;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/ui/router/a;-><init>(Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v5, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->d:Lc1s;

    .line 91
    .line 92
    new-instance v0, Lcom/yandex/passport/internal/ui/router/a;

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/ui/router/a;-><init>(Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v5, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->e:Lc1s;

    .line 103
    .line 104
    sget-object v0, Lcom/yandex/passport/internal/ui/router/g;->a:Lcom/yandex/passport/internal/ui/router/g;

    .line 105
    .line 106
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v5, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->g:Lt9k;

    .line 111
    .line 112
    new-instance v0, Lcom/yandex/passport/internal/ui/router/c;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/yandex/passport/internal/ui/router/c;-><init>(Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, v5, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->h:Lcom/yandex/passport/internal/ui/router/c;

    .line 118
    .line 119
    return-void
.end method

.method public static final j(Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;Lqh;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lqh;->a:Llfg;

    .line 2
    .line 3
    iget v0, v0, Llfg;->b:I

    .line 4
    .line 5
    iget-object p1, p1, Lqh;->b:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->k()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget p1, Lcom/yandex/passport/R$anim;->passport_smooth_close:I

    .line 20
    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v1, 0x22

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0, v2, p1}, Landroid/app/Activity;->overrideActivityTransition(III)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->e:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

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
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Global Route with "

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v0, v2, v3, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->d:Lc1s;

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yandex/passport/internal/properties/l;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/l;->e:Lcom/yandex/passport/api/y1;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    :cond_1
    sget-object v0, Lcom/yandex/passport/api/y1;->d:Lcom/yandex/passport/api/y1;

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/4 v7, 0x2

    .line 66
    if-eq v6, v5, :cond_5

    .line 67
    .line 68
    if-eq v6, v7, :cond_4

    .line 69
    .line 70
    if-ne v6, v4, :cond_3

    .line 71
    .line 72
    const/4 v7, -0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    move v7, v5

    .line 79
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ler0;

    .line 84
    .line 85
    iget v6, v6, Ler0;->y0:I

    .line 86
    .line 87
    if-eq v7, v6, :cond_7

    .line 88
    .line 89
    sget-object v6, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 90
    .line 91
    invoke-interface {v6}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    sget-object v6, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 98
    .line 99
    new-instance v8, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v9, "Setting theme to "

    .line 102
    .line 103
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, " with nightMode="

    .line 110
    .line 111
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, ", was "

    .line 118
    .line 119
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ler0;

    .line 127
    .line 128
    iget v0, v0, Ler0;->y0:I

    .line 129
    .line 130
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v6, v2, v0, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v7}, Lrq0;->m(I)V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->k()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_f

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_d

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_d

    .line 167
    .line 168
    iget-boolean v0, p0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->f:Z

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_8
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    const-string v1, "BACKGROUND_STATE_KEY"

    .line 180
    .line 181
    const-class v6, Lcom/yandex/passport/internal/ui/router/j;

    .line 182
    .line 183
    invoke-static {p1, v6, v1}, Lor2;->G(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/yandex/passport/internal/ui/router/j;

    .line 188
    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    iget-object v6, p0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->g:Lt9k;

    .line 192
    .line 193
    invoke-virtual {v6, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/passport/internal/flags/i;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v6, Lcom/yandex/passport/internal/flags/o;->d0:Lcom/yandex/passport/internal/flags/a;

    .line 201
    .line 202
    invoke-virtual {v1, v6}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_c

    .line 213
    .line 214
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/yandex/passport/internal/properties/l;

    .line 219
    .line 220
    if-eqz v1, :cond_a

    .line 221
    .line 222
    iget-object v1, v1, Lcom/yandex/passport/internal/properties/l;->e:Lcom/yandex/passport/api/y1;

    .line 223
    .line 224
    if-nez v1, :cond_b

    .line 225
    .line 226
    :cond_a
    sget-object v1, Lcom/yandex/passport/api/y1;->d:Lcom/yandex/passport/api/y1;

    .line 227
    .line 228
    :cond_b
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/b;->G(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/common/ui/a;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v3, Lvys;

    .line 233
    .line 234
    const/16 v6, 0x1b

    .line 235
    .line 236
    invoke-direct {v3, v6, v1, v0, p0}, Lvys;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lap5;

    .line 240
    .line 241
    const v1, 0x6144d848

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, v3, v1, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 245
    .line 246
    .line 247
    invoke-static {p0, v0}, Lmo5;->a(Llo5;Lap5;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_c
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->c:Lc1s;

    .line 252
    .line 253
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcom/yandex/passport/internal/ui/router/l;

    .line 258
    .line 259
    invoke-virtual {v0}, Lc6;->e()Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p0, v0}, Lhq0;->setContentView(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_d
    :goto_1
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 268
    .line 269
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_e

    .line 274
    .line 275
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v3, "Should recreate activity: isFinishing="

    .line 280
    .line 281
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v3, " isChangingConfigurations="

    .line 292
    .line 293
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v3, " isGoingToRecreate="

    .line 304
    .line 305
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-boolean v3, p0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->f:Z

    .line 309
    .line 310
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {p1, v2, v0, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    :cond_e
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    new-instance v0, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 329
    .line 330
    const/16 v1, 0x1d

    .line 331
    .line 332
    invoke-direct {v0, p0, v2, v1}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 333
    .line 334
    .line 335
    invoke-static {p1, v2, v2, v0, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_f
    :goto_2
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->a:Lidf;

    .line 340
    .line 341
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lcom/yandex/passport/internal/ui/router/r;

    .line 346
    .line 347
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/router/r;->m:Ll3q;

    .line 348
    .line 349
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    new-instance v3, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 358
    .line 359
    const/16 v5, 0x1c

    .line 360
    .line 361
    invoke-direct {v3, v0, v2, p0, v5}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v2, v2, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 365
    .line 366
    .line 367
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v1, Lcom/yandex/passport/internal/ui/router/d;

    .line 376
    .line 377
    const/4 v3, 0x0

    .line 378
    invoke-direct {v1, p0, p1, v2, v3}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v2, v2, v1, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->k()Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-eqz p1, :cond_10

    .line 389
    .line 390
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->h:Lcom/yandex/passport/internal/ui/router/c;

    .line 395
    .line 396
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 397
    .line 398
    .line 399
    :cond_10
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lhq0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->h:Lcom/yandex/passport/internal/ui/router/c;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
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
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->g:Lt9k;

    .line 8
    .line 9
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/os/Parcelable;

    .line 14
    .line 15
    const-string v1, "BACKGROUND_STATE_KEY"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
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
    iput-boolean v0, p0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->f:Z

    .line 21
    .line 22
    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
