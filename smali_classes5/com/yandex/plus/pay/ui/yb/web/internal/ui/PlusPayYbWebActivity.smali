.class public final Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;
.super Lhq0;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lcbf;


# instance fields
.field public a:Z

.field public final b:Lc1s;

.field public c:Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;

.field public final d:Lidf;

.field public e:Z

.field public final f:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final g:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final h:Lcom/yandex/plus/bdui/plus/content/controller/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;

    .line 4
    .line 5
    const-string v2, "root"

    .line 6
    .line 7
    const-string v3, "getRoot()Landroid/view/ViewGroup;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    const-string v3, "progressView"

    .line 16
    .line 17
    const-string v5, "getProgressView()Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lk0n;

    .line 24
    .line 25
    const-string v5, "webViewContainer"

    .line 26
    .line 27
    const-string v6, "getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    new-array v1, v1, [Lcbf;

    .line 34
    .line 35
    aput-object v0, v1, v4

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v2, v1, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v3, v1, v0

    .line 42
    .line 43
    sput-object v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->i:[Lcbf;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const v0, 0x7f0d0391

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lhq0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/a;-><init>(Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->b:Lc1s;

    .line 18
    .line 19
    new-instance v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/a;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v2}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/a;-><init>(Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lidf;

    .line 26
    .line 27
    const-class v4, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;

    .line 28
    .line 29
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/c;

    .line 34
    .line 35
    invoke-direct {v5, p0, v1}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/c;-><init>(Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;I)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/c;

    .line 39
    .line 40
    invoke-direct {v6, p0, v2}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/c;-><init>(Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v4, v5, v0, v6}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->d:Lidf;

    .line 47
    .line 48
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 49
    .line 50
    new-instance v3, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/d;

    .line 51
    .line 52
    invoke-direct {v3, p0, v1}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/d;-><init>(Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->f:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 59
    .line 60
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 61
    .line 62
    new-instance v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/d;

    .line 63
    .line 64
    invoke-direct {v1, p0, v2}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/d;-><init>(Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->g:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 71
    .line 72
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 73
    .line 74
    new-instance v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/d;

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-direct {v1, p0, v2}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/d;-><init>(Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->j()Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->n:Lcom/yandex/plus/pay/ui/yb/web/internal/e;

    .line 20
    .line 21
    const-string v2, "arguments"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, -0x1

    .line 28
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final j()Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->d:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 2
    .line 3
    sget-object v0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/a;->d:Lcom/yandex/plus/pay/ui/yb/web/internal/di/a;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/yandex/plus/bdui/plus/analytics/b;->u(Landroid/app/Activity;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lc6;->q(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    sget-object v1, Luao;->b:Lmao;

    .line 18
    .line 19
    new-instance v1, Loao;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :goto_0
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-class v2, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/b;->f:Lcom/yandex/plus/core/analytics/logging/b;

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v5, "YbWebComponent is not found for "

    .line 38
    .line 39
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v5, 0x21

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 59
    .line 60
    sget-object v5, Lcom/yandex/plus/core/analytics/logging/a;->e:Lcom/yandex/plus/core/analytics/logging/a;

    .line 61
    .line 62
    invoke-static {v5, v3, v4, v1}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    instance-of v1, v0, Loao;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    move-object v0, v3

    .line 71
    :cond_1
    check-cast v0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->f:Lcom/yandex/plus/core/analytics/logging/b;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, " is recreated after application death"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 88
    .line 89
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->c:Lcom/yandex/plus/core/analytics/logging/a;

    .line 90
    .line 91
    invoke-static {v2, v0, v1, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    iput-boolean v0, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->a:Z

    .line 96
    .line 97
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->finish()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->c:Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;

    .line 105
    .line 106
    invoke-static {p0}, Lf2b;->b(Lhq0;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;->f:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const v1, 0x7f1402b0

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lhq0;->setTheme(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Lcom/yandex/plus/pay/ui/core/mobile/ui/kit/b;

    .line 125
    .line 126
    invoke-direct {v2, v0}, Lcom/yandex/plus/pay/ui/core/mobile/ui/kit/b;-><init>(Lcom/yandex/plus/pay/ui/design/api/api/a;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 130
    .line 131
    .line 132
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->i:[Lcbf;

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    aget-object p1, p1, v0

    .line 139
    .line 140
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->f:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 141
    .line 142
    invoke-virtual {v1, p1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/view/ViewGroup;

    .line 147
    .line 148
    new-instance v1, Lcom/yandex/plus/core/insets/d;

    .line 149
    .line 150
    invoke-direct {v1, v0}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lcom/yandex/plus/core/insets/j;->c:Lcom/yandex/plus/core/insets/j;

    .line 154
    .line 155
    new-instance v2, Lcom/yandex/plus/core/insets/a;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 161
    .line 162
    const/4 v5, 0x2

    .line 163
    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 164
    .line 165
    .line 166
    iput-object v4, v2, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/yandex/plus/core/insets/a;->b()V

    .line 175
    .line 176
    .line 177
    iget-object v4, v1, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p1}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 193
    .line 194
    const/16 v1, 0x17

    .line 195
    .line 196
    invoke-direct {v0, v1, p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;-><init>(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, p0, v0}, Lgsg;->w(Ljsj;Lzzf;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->j()Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->q:Lqgr;

    .line 207
    .line 208
    invoke-virtual {p0}, Llo5;->getLifecycle()Lnzf;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v1, Llzf;->d:Llzf;

    .line 216
    .line 217
    invoke-static {p1, v0, v1}, Lujh;->y(Lrkc;Lnzf;Llzf;)Lpt3;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v2, Lxcq;

    .line 230
    .line 231
    const/16 v4, 0x1a

    .line 232
    .line 233
    invoke-direct {v2, p0, v3, v4}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {p1, v0, v2}, Lcom/yandex/plus/bdui/flex/ui/a;->k(Lrkc;Lnn6;Lpzc;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->j()Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->p:Ll3q;

    .line 244
    .line 245
    invoke-virtual {p0}, Llo5;->getLifecycle()Lnzf;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {p1, v0, v1}, Lujh;->y(Lrkc;Lnzf;Llzf;)Lpt3;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v1, Lxcq;

    .line 265
    .line 266
    const/16 v2, 0x1b

    .line 267
    .line 268
    invoke-direct {v1, p0, v3, v2}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v0, v1}, Lcom/yandex/plus/bdui/flex/ui/a;->i(Lrkc;Lnn6;Lpzc;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method
