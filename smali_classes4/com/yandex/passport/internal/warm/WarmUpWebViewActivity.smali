.class public final Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;
.super Lhq0;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lcom/yandex/passport/internal/report/reporters/m1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhq0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "environment_integer_key"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Lcom/yandex/passport/common/core/b;->b:Lcom/yandex/passport/common/core/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/yandex/passport/common/core/a;->b(I)Lcom/yandex/passport/common/core/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v1, "time_out_for_closing_web_view"

    .line 32
    .line 33
    const-wide/16 v2, 0x7530

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v4, 0x3e8

    .line 40
    .line 41
    cmp-long v4, v4, v0

    .line 42
    .line 43
    if-gtz v4, :cond_0

    .line 44
    .line 45
    const-wide/32 v4, 0x1d4c1

    .line 46
    .line 47
    .line 48
    cmp-long v4, v0, v4

    .line 49
    .line 50
    if-gez v4, :cond_0

    .line 51
    .line 52
    move-wide v9, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-wide v9, v2

    .line 55
    :goto_0
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getWarmUpWebViewReporter()Lcom/yandex/passport/internal/report/reporters/m1;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;->a:Lcom/yandex/passport/internal/report/reporters/m1;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getUrlDispatcher()Lcom/yandex/passport/internal/network/d;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/yandex/passport/internal/network/h;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/yandex/passport/api/b2;->c:Lcom/yandex/passport/api/b2;

    .line 75
    .line 76
    sget-object v3, Lcom/yandex/passport/internal/flags/n;->b:Lcom/yandex/passport/internal/flags/k;

    .line 77
    .line 78
    invoke-virtual {v1, p1, v2, v3}, Lcom/yandex/passport/internal/network/h;->i(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/api/b2;Lcom/yandex/passport/internal/flags/k;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string v1, "/auth"

    .line 87
    .line 88
    invoke-static {p1, v2, v1}, Lcom/yandex/passport/internal/network/h;->n(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_1
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/passport/internal/flags/i;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v0, Lcom/yandex/passport/internal/flags/o;->a0:Lcom/yandex/passport/internal/flags/a;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    new-instance p1, Lcom/yandex/passport/internal/warm/a;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lcom/yandex/passport/internal/warm/a;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    move-object v5, p1

    .line 116
    goto :goto_3

    .line 117
    :cond_2
    new-instance p1, Lcom/yandex/passport/internal/warm/g;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lcom/yandex/passport/internal/warm/g;-><init>(Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    invoke-interface {v5}, Lcom/yandex/passport/internal/warm/b;->getTheRootView()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Lhq0;->setContentView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    new-instance v8, Landroid/os/Handler;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {v8, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Ljtn;

    .line 140
    .line 141
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v6, Ljtn;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lcom/yandex/passport/internal/warm/e;

    .line 150
    .line 151
    move-object v4, p0

    .line 152
    invoke-direct/range {v3 .. v8}, Lcom/yandex/passport/internal/warm/e;-><init>(Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;Lcom/yandex/passport/internal/warm/b;Ljtn;Ljtn;Landroid/os/Handler;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v6

    .line 156
    move-object p1, v8

    .line 157
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 162
    .line 163
    .line 164
    iput-object v3, v7, Ljtn;->a:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v8, v7

    .line 167
    move-object v7, v5

    .line 168
    new-instance v5, Lcom/yandex/passport/internal/warm/c;

    .line 169
    .line 170
    move-object v6, p0

    .line 171
    invoke-direct/range {v5 .. v10}, Lcom/yandex/passport/internal/warm/c;-><init>(Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;Lcom/yandex/passport/internal/warm/b;Ljtn;J)V

    .line 172
    .line 173
    .line 174
    move-object v3, v5

    .line 175
    move-object v4, v6

    .line 176
    move-object v5, v7

    .line 177
    move-object v7, v8

    .line 178
    iput-object v3, v0, Ljtn;->a:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-interface {v5}, Lcom/yandex/passport/internal/warm/b;->getWarmWebView()Landroid/webkit/WebView;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v6, Landroid/webkit/WebViewClient;

    .line 185
    .line 186
    invoke-direct {v6}, Landroid/webkit/WebViewClient;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v5}, Lcom/yandex/passport/internal/warm/b;->getWarmWebView()Landroid/webkit/WebView;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v6, Lcom/yandex/passport/internal/warm/d;

    .line 197
    .line 198
    invoke-direct {v6, p0, p1, v3, v7}, Lcom/yandex/passport/internal/warm/d;-><init>(Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;Landroid/os/Handler;Lcom/yandex/passport/internal/warm/c;Ljtn;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v6}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 205
    .line 206
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_3

    .line 211
    .line 212
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 213
    .line 214
    const-string v6, "WebView load url "

    .line 215
    .line 216
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const/16 v7, 0x8

    .line 221
    .line 222
    invoke-static {v0, v2, v6, v7}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    :cond_3
    invoke-interface {v5}, Lcom/yandex/passport/internal/warm/b;->getWarmWebView()Landroid/webkit/WebView;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v4, Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;->a:Lcom/yandex/passport/internal/report/reporters/m1;

    .line 233
    .line 234
    if-eqz v0, :cond_4

    .line 235
    .line 236
    sget-object v1, Lcom/yandex/passport/internal/report/td;->d:Lcom/yandex/passport/internal/report/td;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v3, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_4
    const-string p1, "reporter"

    .line 249
    .line 250
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lhq0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/warm/WarmUpWebViewActivity;->a:Lcom/yandex/passport/internal/report/reporters/m1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/yandex/passport/internal/report/pd;->d:Lcom/yandex/passport/internal/report/pd;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "reporter"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method
