.class public Lk6n;
.super Lcg6;
.source "SourceFile"


# instance fields
.field public k:Lai;

.field public l:Lj6n;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lcr;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcg6;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcg6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "arg.concertId"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lk6n;->m:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "arg.dataSessionId"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lru/yandex/music/utils/Preconditions;->nonEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lk6n;->n:Ljava/lang/String;

    .line 31
    .line 32
    sget-object p1, Lo28;->b:Lo28;

    .line 33
    .line 34
    const-class v0, Lfzb;

    .line 35
    .line 36
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lfzb;

    .line 50
    .line 51
    const-class v0, Lkjs;

    .line 52
    .line 53
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lfzb;->c(Lon4;)Lmyb;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lkjs;

    .line 62
    .line 63
    invoke-virtual {p1}, Lmyb;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "on"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Lwh;

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lhi;

    .line 86
    .line 87
    const/16 v2, 0x9

    .line 88
    .line 89
    invoke-direct {v1, v2, p0}, Lhi;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Llo5;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lk6n;->k:Lai;

    .line 97
    .line 98
    new-instance p1, Lj6n;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lk6n;->k:Lai;

    .line 105
    .line 106
    invoke-direct {p1, v0, v1}, Lj6n;-><init>(Landroidx/fragment/app/t;Lai;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lk6n;->l:Lj6n;

    .line 110
    .line 111
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d019f

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk6n;->o:Lcr;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcr;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lcr;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lilq;

    .line 12
    .line 13
    invoke-virtual {v0}, Lilq;->V()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnob;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk6n;->o:Lcr;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lcr;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lqxe;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lqxe;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/webkit/WebView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcr;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcg6;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lk6n;->n:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lk6n;->o:Lcr;

    .line 16
    .line 17
    new-instance v0, Lqxe;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcg6;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v0, v2, v3}, Lqxe;-><init>(IZ)V

    .line 27
    .line 28
    .line 29
    const v2, 0x7f0a0892

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/webkit/WebView;

    .line 37
    .line 38
    iput-object v2, v0, Lqxe;->b:Ljava/lang/Object;

    .line 39
    .line 40
    const v4, 0x7f0a082c

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    .line 48
    .line 49
    const v5, 0x7f0a06b6

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lru/yandex/music/ui/view/YaRotatingProgress;

    .line 57
    .line 58
    iput-object v5, v0, Lqxe;->c:Ljava/lang/Object;

    .line 59
    .line 60
    const v5, 0x7f130382

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lqd;->H(Landroid/content/Context;)Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lhq0;

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Lhq0;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lo28;->b:Lo28;

    .line 76
    .line 77
    const-class v4, Lfzb;

    .line 78
    .line 79
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lfzb;

    .line 93
    .line 94
    const-class v4, Lkjs;

    .line 95
    .line 96
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v1, v4}, Lfzb;->c(Lon4;)Lmyb;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lkjs;

    .line 105
    .line 106
    invoke-virtual {v1}, Lmyb;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v4, "on"

    .line 111
    .line 112
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_0

    .line 117
    .line 118
    iget-object v1, p0, Lk6n;->l:Lj6n;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 121
    .line 122
    .line 123
    :cond_0
    iget-object v1, p0, Lk6n;->o:Lcr;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v0, v1, Lcr;->d:Ljava/lang/Object;

    .line 129
    .line 130
    if-eqz p2, :cond_1

    .line 131
    .line 132
    if-eqz v2, :cond_1

    .line 133
    .line 134
    invoke-virtual {v2, p2}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object p2, v1, Lcr;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p2, Lqxe;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object p2, p2, Lqxe;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p2, Landroid/webkit/WebView;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v0, v1, Lcr;->h:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lm6n;

    .line 154
    .line 155
    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 176
    .line 177
    .line 178
    iget-object p2, v1, Lcr;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p2, Lqxe;

    .line 181
    .line 182
    if-eqz p2, :cond_2

    .line 183
    .line 184
    iget-object p2, p2, Lqxe;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p2, Landroid/webkit/WebView;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v2, v1, Lcr;->h:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lm6n;

    .line 194
    .line 195
    invoke-virtual {p2, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 215
    .line 216
    .line 217
    :cond_2
    iget-object p2, v1, Lcr;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p2, Lqxe;

    .line 220
    .line 221
    if-eqz p2, :cond_3

    .line 222
    .line 223
    iget-object p2, p2, Lqxe;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p2, Lru/yandex/music/ui/view/YaRotatingProgress;

    .line 226
    .line 227
    iput-boolean v3, p2, Lru/yandex/music/ui/view/YaRotatingProgress;->d:Z

    .line 228
    .line 229
    iget-object v2, p2, Lru/yandex/music/ui/view/YaRotatingProgress;->f:Loaw;

    .line 230
    .line 231
    invoke-virtual {p2, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 232
    .line 233
    .line 234
    iget-boolean v2, p2, Lru/yandex/music/ui/view/YaRotatingProgress;->c:Z

    .line 235
    .line 236
    if-nez v2, :cond_3

    .line 237
    .line 238
    const-wide/16 v4, -0x1

    .line 239
    .line 240
    iput-wide v4, p2, Lru/yandex/music/ui/view/YaRotatingProgress;->b:J

    .line 241
    .line 242
    iput-boolean v0, p2, Lru/yandex/music/ui/view/YaRotatingProgress;->c:Z

    .line 243
    .line 244
    iget-object v2, p2, Lru/yandex/music/ui/view/YaRotatingProgress;->e:Loaw;

    .line 245
    .line 246
    const-wide/16 v4, 0x12c

    .line 247
    .line 248
    invoke-virtual {p2, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 249
    .line 250
    .line 251
    :cond_3
    sget-object p2, Lnp;->a:Lc1s;

    .line 252
    .line 253
    iget-object p2, v1, Lcr;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p2, Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {p2}, Lnp;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v2, v1, Lcr;->g:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Lnn6;

    .line 271
    .line 272
    new-instance v4, Lizm;

    .line 273
    .line 274
    const/4 v5, 0x5

    .line 275
    const/4 v6, 0x0

    .line 276
    invoke-direct {v4, v1, p2, v6, v5}, Lizm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 277
    .line 278
    .line 279
    const/4 p2, 0x3

    .line 280
    invoke-static {v2, v6, v6, v4, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 281
    .line 282
    .line 283
    invoke-static {p1, v3, v0, v3, v0}, Lcgq;->d(Landroid/view/View;ZZZZ)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final y()Lvxo;
    .locals 6

    .line 1
    new-instance v0, Lvxo;

    .line 2
    .line 3
    sget-object v1, Lalb;->y0:Lalb;

    .line 4
    .line 5
    sget-object v2, Llmb;->b:Llmb;

    .line 6
    .line 7
    sget-object v2, Lkmb;->b:Lkmb;

    .line 8
    .line 9
    new-instance v2, Lwxo;

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lwxo;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ltxo;

    .line 17
    .line 18
    sget-object v4, Ltlb;->p:Ltlb;

    .line 19
    .line 20
    iget-object v5, p0, Lk6n;->m:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v3, v4, v5}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lvxo;-><init>(Lalb;Lwxo;Ltxo;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
