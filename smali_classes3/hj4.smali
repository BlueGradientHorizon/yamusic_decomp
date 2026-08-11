.class public final Lhj4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic Q:[Lcbf;


# instance fields
.field public A:Z

.field public B:Lkuc;

.field public C:Laj4;

.field public D:Laj4;

.field public E:Z

.field public F:Z

.field public G:Z

.field public final H:Lc1s;

.field public final I:Lc1s;

.field public J:Lpvn;

.field public K:Ljava/lang/String;

.field public L:Z

.field public final M:Ld42;

.field public final N:Le5f;

.field public final O:Lb6m;

.field public final P:Lkjv;

.field public final a:Lpev;

.field public final b:Landroid/content/Context;

.field public final c:Lwue;

.field public final d:Ll02;

.field public final e:Lzhj;

.field public final f:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

.field public final g:Landroid/os/Looper;

.field public final h:Lvec;

.field public final i:Lcom/yandex/messenger/websdk/api/MessengerParams;

.field public final j:Lcr;

.field public final k:Le3j;

.field public final l:Ltnf;

.field public final m:Lmu1;

.field public final n:Lsve;

.field public final o:Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;

.field public final p:Ld42;

.field public final q:Lb3f;

.field public final r:Lxoe;

.field public s:Lmbg;

.field public t:Z

.field public u:Lfpo;

.field public final v:Lk0e;

.field public w:Lhgv;

.field public final x:Ld42;

.field public final y:Ld42;

.field public final z:Lexr;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lhj4;

    .line 4
    .line 5
    const-string v2, "webViewOwner"

    .line 6
    .line 7
    const-string v3, "getWebViewOwner()Lcom/yandex/messenger/websdk/internal/webview/WebViewWrapper;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lbsi;

    .line 19
    .line 20
    const-string v3, "tokenChangeSubscription"

    .line 21
    .line 22
    const-string v5, "getTokenChangeSubscription()Lcom/yandex/messenger/websdk/api/Cancelable;"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lbsi;

    .line 28
    .line 29
    const-string v5, "counterProvider"

    .line 30
    .line 31
    const-string v6, "getCounterProvider()Ljava/io/Closeable;"

    .line 32
    .line 33
    invoke-direct {v3, v1, v5, v6, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lbsi;

    .line 37
    .line 38
    const-string v6, "visibilitySubscription"

    .line 39
    .line 40
    const-string v7, "getVisibilitySubscription()Ljava/io/Closeable;"

    .line 41
    .line 42
    invoke-direct {v5, v1, v6, v7, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lbsi;

    .line 46
    .line 47
    const-string v7, "lastMessageProviderConnection"

    .line 48
    .line 49
    const-string v8, "getLastMessageProviderConnection()Lcom/yandex/messenger/websdk/api/Cancelable;"

    .line 50
    .line 51
    invoke-direct {v6, v1, v7, v8, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    new-array v1, v1, [Lcbf;

    .line 56
    .line 57
    aput-object v0, v1, v4

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    aput-object v2, v1, v0

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    aput-object v3, v1, v0

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    aput-object v5, v1, v0

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    aput-object v6, v1, v0

    .line 70
    .line 71
    sput-object v1, Lhj4;->Q:[Lcbf;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Lpev;Landroid/content/Context;Lwue;Ll02;Lzhj;Lcom/yandex/messenger/websdk/api/SupportInfoProvider;Landroid/os/Looper;Lvec;Lcom/yandex/messenger/websdk/api/MessengerParams;Lcom/yandex/messenger/websdk/api/WebChromeClientConfig;Lcr;Le3j;Ltnf;Ljjv;Lmu1;Lsve;Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lhj4;->a:Lpev;

    .line 38
    .line 39
    iput-object p2, p0, Lhj4;->b:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p3, p0, Lhj4;->c:Lwue;

    .line 42
    .line 43
    iput-object p4, p0, Lhj4;->d:Ll02;

    .line 44
    .line 45
    iput-object p5, p0, Lhj4;->e:Lzhj;

    .line 46
    .line 47
    iput-object p6, p0, Lhj4;->f:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

    .line 48
    .line 49
    iput-object p7, p0, Lhj4;->g:Landroid/os/Looper;

    .line 50
    .line 51
    iput-object p8, p0, Lhj4;->h:Lvec;

    .line 52
    .line 53
    iput-object p9, p0, Lhj4;->i:Lcom/yandex/messenger/websdk/api/MessengerParams;

    .line 54
    .line 55
    iput-object p11, p0, Lhj4;->j:Lcr;

    .line 56
    .line 57
    iput-object p12, p0, Lhj4;->k:Le3j;

    .line 58
    .line 59
    iput-object p13, p0, Lhj4;->l:Ltnf;

    .line 60
    .line 61
    move-object/from16 p1, p15

    .line 62
    .line 63
    iput-object p1, p0, Lhj4;->m:Lmu1;

    .line 64
    .line 65
    move-object/from16 p1, p16

    .line 66
    .line 67
    iput-object p1, p0, Lhj4;->n:Lsve;

    .line 68
    .line 69
    move-object/from16 p1, p17

    .line 70
    .line 71
    iput-object p1, p0, Lhj4;->o:Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;

    .line 72
    .line 73
    new-instance p1, Ld42;

    .line 74
    .line 75
    invoke-direct {p1}, Ld42;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lhj4;->p:Ld42;

    .line 79
    .line 80
    new-instance p5, Lb3f;

    .line 81
    .line 82
    invoke-direct {p5, p8}, Lb3f;-><init>(Lvec;)V

    .line 83
    .line 84
    .line 85
    iput-object p5, p0, Lhj4;->q:Lb3f;

    .line 86
    .line 87
    new-instance p5, Lxoe;

    .line 88
    .line 89
    new-instance p6, Lq93;

    .line 90
    .line 91
    const/4 p7, 0x6

    .line 92
    invoke-direct {p6, p7}, Lq93;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p5, p6}, Lxoe;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    iput-object p5, p0, Lhj4;->r:Lxoe;

    .line 99
    .line 100
    new-instance p5, Ld42;

    .line 101
    .line 102
    invoke-direct {p5}, Ld42;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p5, p0, Lhj4;->x:Ld42;

    .line 106
    .line 107
    new-instance p5, Ld42;

    .line 108
    .line 109
    invoke-direct {p5}, Ld42;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p5, p0, Lhj4;->y:Ld42;

    .line 113
    .line 114
    new-instance p5, Lexr;

    .line 115
    .line 116
    new-instance p6, Lxi4;

    .line 117
    .line 118
    const/4 p7, 0x5

    .line 119
    invoke-direct {p6, p0, p7}, Lxi4;-><init>(Lhj4;I)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p5, p3, p6}, Lexr;-><init>(Lwue;Lxi4;)V

    .line 123
    .line 124
    .line 125
    iput-object p5, p0, Lhj4;->z:Lexr;

    .line 126
    .line 127
    new-instance p5, Lxa3;

    .line 128
    .line 129
    const/16 p6, 0x1d

    .line 130
    .line 131
    invoke-direct {p5, p6, p0}, Lxa3;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p5}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 135
    .line 136
    .line 137
    new-instance p5, Lxi4;

    .line 138
    .line 139
    const/4 p6, 0x1

    .line 140
    invoke-direct {p5, p0, p6}, Lxi4;-><init>(Lhj4;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p5}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 144
    .line 145
    .line 146
    move-result-object p5

    .line 147
    iput-object p5, p0, Lhj4;->H:Lc1s;

    .line 148
    .line 149
    new-instance p5, Lxi4;

    .line 150
    .line 151
    const/4 p6, 0x2

    .line 152
    invoke-direct {p5, p0, p6}, Lxi4;-><init>(Lhj4;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {p5}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 156
    .line 157
    .line 158
    move-result-object p5

    .line 159
    iput-object p5, p0, Lhj4;->I:Lc1s;

    .line 160
    .line 161
    sget-object p5, Ldj4;->p:Ldj4;

    .line 162
    .line 163
    iput-object p5, p0, Lhj4;->J:Lpvn;

    .line 164
    .line 165
    const-string p5, "files.messenger.yandex.ru"

    .line 166
    .line 167
    iput-object p5, p0, Lhj4;->K:Ljava/lang/String;

    .line 168
    .line 169
    new-instance p5, Ld42;

    .line 170
    .line 171
    new-instance p6, Lk3;

    .line 172
    .line 173
    const/16 p7, 0x18

    .line 174
    .line 175
    invoke-direct {p6, p7}, Lk3;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p5, p6}, Lxoe;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    iput-object p5, p0, Lhj4;->M:Ld42;

    .line 182
    .line 183
    new-instance p5, Le0q;

    .line 184
    .line 185
    const/16 p6, 0x10

    .line 186
    .line 187
    invoke-direct {p5, p6, p0}, Le0q;-><init>(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance p6, Le5f;

    .line 191
    .line 192
    iget-object p3, p3, Lwue;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {p6, p3, p8, p4, p5}, Le5f;-><init>(Ljava/lang/String;Lvec;Ll02;Le0q;)V

    .line 195
    .line 196
    .line 197
    iput-object p6, p0, Lhj4;->N:Le5f;

    .line 198
    .line 199
    new-instance p3, Lxi4;

    .line 200
    .line 201
    const/4 p4, 0x3

    .line 202
    invoke-direct {p3, p0, p4}, Lxi4;-><init>(Lhj4;I)V

    .line 203
    .line 204
    .line 205
    new-instance p4, Lkjv;

    .line 206
    .line 207
    iget-object p5, p14, Ljjv;->a:Lpev;

    .line 208
    .line 209
    iget-object p6, p5, Lpev;->C:Lc1s;

    .line 210
    .line 211
    invoke-virtual {p6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p6

    .line 215
    check-cast p6, Le3j;

    .line 216
    .line 217
    iget-object p5, p5, Lpev;->r:Lvec;

    .line 218
    .line 219
    invoke-direct {p4, p6, p5, p3}, Lkjv;-><init>(Le3j;Lvec;Lxi4;)V

    .line 220
    .line 221
    .line 222
    iput-object p4, p0, Lhj4;->P:Lkjv;

    .line 223
    .line 224
    :try_start_0
    new-instance p3, Lmhv;

    .line 225
    .line 226
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    new-instance p4, Lw2i;

    .line 230
    .line 231
    invoke-direct {p4, p2}, Lw2i;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 235
    .line 236
    const/4 p5, -0x1

    .line 237
    invoke-direct {p2, p5, p5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    const/4 p2, 0x1

    .line 244
    invoke-virtual {p4, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 245
    .line 246
    .line 247
    iput-object p4, p3, Lmhv;->a:Lw2i;

    .line 248
    .line 249
    invoke-interface {p3}, Lhjv;->n0()Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    if-eqz p2, :cond_0

    .line 254
    .line 255
    invoke-virtual {p0, p3}, Lhj4;->g(Lhjv;)V

    .line 256
    .line 257
    .line 258
    new-instance p4, Lk0e;

    .line 259
    .line 260
    invoke-direct {p4, p2}, Lk0e;-><init>(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    iput-object p4, p0, Lhj4;->v:Lk0e;

    .line 264
    .line 265
    sget-object p2, Lhj4;->Q:[Lcbf;

    .line 266
    .line 267
    const/4 p4, 0x0

    .line 268
    aget-object p2, p2, p4

    .line 269
    .line 270
    invoke-virtual {p1, p0, p2, p3}, Lxoe;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    move-object p1, v0

    .line 276
    goto :goto_0

    .line 277
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 278
    .line 279
    const-string p2, "WebView not created"

    .line 280
    .line 281
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    :goto_0
    new-instance p2, Lfj4;

    .line 286
    .line 287
    invoke-direct {p2, p1}, Lcj4;-><init>(Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, p2}, Lhj4;->j(Lpvn;)V

    .line 291
    .line 292
    .line 293
    :goto_1
    invoke-virtual {p0}, Lhj4;->f()Lhjv;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-eqz p1, :cond_1

    .line 298
    .line 299
    new-instance p2, Lb6m;

    .line 300
    .line 301
    iget-object p3, p0, Lhj4;->N:Le5f;

    .line 302
    .line 303
    iget-object p4, p0, Lhj4;->o:Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;

    .line 304
    .line 305
    invoke-direct {p2, p1, p3, p4}, Lb6m;-><init>(Lhjv;Le5f;Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_1
    const/4 p2, 0x0

    .line 310
    :goto_2
    iput-object p2, p0, Lhj4;->O:Lb6m;

    .line 311
    .line 312
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhj4;->w:Lhgv;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lhgv;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v1, "*"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance v0, Lhgv;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lhgv;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lhj4;->j:Lcr;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcr;->s(Lhgv;)Ldgv;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lhj4;->l(Ldgv;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lhj4;->w:Lhgv;

    .line 39
    .line 40
    return-void
.end method

.method public final b(Landroidx/fragment/app/o;Llu1;Laj4;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lhj4;->f()Lhjv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lxa3;

    .line 14
    .line 15
    const/16 v2, 0x1b

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lxa3;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-string v2, "Web view was not detached"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Lhjv;->A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lhj4;->m:Lmu1;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lfpo;

    .line 31
    .line 32
    iget-object v0, v0, Lmu1;->a:Lpev;

    .line 33
    .line 34
    iget-object v4, v0, Lpev;->l:Ldyt;

    .line 35
    .line 36
    iget-object v5, v0, Lpev;->r:Lvec;

    .line 37
    .line 38
    iget-object v0, v0, Lpev;->j:Lc1s;

    .line 39
    .line 40
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v6, v0

    .line 45
    check-cast v6, Lokhttp3/OkHttpClient;

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    move-object v3, p2

    .line 49
    invoke-direct/range {v1 .. v6}, Lfpo;-><init>(Landroidx/fragment/app/o;Llu1;Ldyt;Lvec;Lokhttp3/OkHttpClient;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lhj4;->u:Lfpo;

    .line 53
    .line 54
    iget-object p1, p0, Lhj4;->J:Lpvn;

    .line 55
    .line 56
    invoke-interface {v3, p0, p1}, Llu1;->m(Lhj4;Lpvn;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lhj4;->q:Lb3f;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lb3f;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lw4k;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p1, Lw4k;->g:Ljava/lang/Long;

    .line 79
    .line 80
    :cond_1
    invoke-virtual {p0}, Lhj4;->f()Lhjv;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-interface {p1}, Lhjv;->U()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    invoke-interface {p1, v2}, Lhjv;->F(Landroidx/fragment/app/o;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    iget-object p2, p0, Lhj4;->v:Lk0e;

    .line 97
    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    iput-boolean p1, p2, Lk0e;->d:Z

    .line 101
    .line 102
    invoke-virtual {p2}, Lk0e;->h()V

    .line 103
    .line 104
    .line 105
    :cond_2
    if-eqz p2, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/fragment/app/o;->isResumed()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput-boolean v0, p2, Lk0e;->b:Z

    .line 112
    .line 113
    invoke-virtual {p2}, Lk0e;->h()V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-boolean p2, p0, Lhj4;->L:Z

    .line 117
    .line 118
    if-nez p2, :cond_4

    .line 119
    .line 120
    iput-boolean p1, p0, Lhj4;->L:Z

    .line 121
    .line 122
    const-string p1, "attach"

    .line 123
    .line 124
    invoke-virtual {p0, p1, p3}, Lhj4;->i(Ljava/lang/String;Laj4;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lhj4;->f()Lhjv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lhj4;->f()Lhjv;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lxa3;

    .line 15
    .line 16
    const/16 v2, 0x1a

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lxa3;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v2, "WebView should be detached before being destroyed"

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Lhjv;->A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object v0, Lhj4;->Q:[Lcbf;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aget-object v2, v0, v1

    .line 30
    .line 31
    iget-object v3, p0, Lhj4;->p:Ld42;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v3, p0, v2, v4}, Lxoe;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lhj4;->N:Le5f;

    .line 38
    .line 39
    iget-object v3, v2, Le5f;->f:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v2, Le5f;->h:Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v2, Le5f;->g:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lhj4;->e:Lzhj;

    .line 55
    .line 56
    iget-object v3, v2, Lzhj;->i:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v5, Lf0h;

    .line 59
    .line 60
    const/16 v6, 0xe

    .line 61
    .line 62
    invoke-direct {v5, v6, v2}, Lf0h;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lhj4;->d:Ll02;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v3, v2, Ll02;->h:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance v5, Lhe0;

    .line 76
    .line 77
    const/4 v6, 0x7

    .line 78
    invoke-direct {v5, v6, v2}, Lhe0;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v4}, Lhj4;->l(Ldgv;)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x4

    .line 88
    aget-object v2, v0, v2

    .line 89
    .line 90
    iget-object v3, p0, Lhj4;->M:Ld42;

    .line 91
    .line 92
    invoke-virtual {v3, p0, v2, v4}, Lxoe;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    aget-object v2, v0, v2

    .line 97
    .line 98
    iget-object v3, p0, Lhj4;->y:Ld42;

    .line 99
    .line 100
    invoke-virtual {v3, p0, v2, v4}, Lxoe;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lhj4;->P:Lkjv;

    .line 104
    .line 105
    invoke-virtual {v2}, Lkjv;->b()V

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    aget-object v0, v0, v2

    .line 110
    .line 111
    iget-object v2, p0, Lhj4;->r:Lxoe;

    .line 112
    .line 113
    invoke-virtual {v2, p0, v0, v4}, Lxoe;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object v4, p0, Lhj4;->C:Laj4;

    .line 117
    .line 118
    iput-object v4, p0, Lhj4;->D:Laj4;

    .line 119
    .line 120
    iput-boolean v1, p0, Lhj4;->E:Z

    .line 121
    .line 122
    iput-boolean v1, p0, Lhj4;->F:Z

    .line 123
    .line 124
    iput-boolean v1, p0, Lhj4;->G:Z

    .line 125
    .line 126
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhj4;->f()Lhjv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lhjv;->s0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lhj4;->v:Lk0e;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lk0e;->d:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Lk0e;->h()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lhj4;->u:Lfpo;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, v0, Lfpo;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Llu1;

    .line 27
    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lhj4;->u:Lfpo;

    .line 30
    .line 31
    return-void
.end method

.method public final e()Lc5f;
    .locals 1

    .line 1
    iget-object v0, p0, Lhj4;->H:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc5f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()Lhjv;
    .locals 2

    .line 1
    sget-object v0, Lhj4;->Q:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lhj4;->p:Ld42;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lxoe;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lhjv;

    .line 13
    .line 14
    return-object v0
.end method

.method public final g(Lhjv;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lpaw;

    .line 2
    .line 3
    iget-object v1, p0, Lhj4;->N:Le5f;

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    instance-of v0, p1, Lmhv;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    check-cast p1, Lmhv;

    .line 12
    .line 13
    iget-object p1, p1, Lmhv;->a:Lw2i;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "androidListener"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lkuc;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lhj4;->d:Ll02;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lkuc;->a:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v1, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lkuc;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v0, p0, Lhj4;->B:Lkuc;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    :cond_1
    const-string v2, "unknown"

    .line 114
    .line 115
    :cond_2
    invoke-static {v1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v4, "/"

    .line 124
    .line 125
    invoke-static {v1, v4, v2}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v3, " "

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, " AndroidMssngrWebSdk/255.0"

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lhj4;->i:Lcom/yandex/messenger/websdk/api/MessengerParams;

    .line 158
    .line 159
    iget-boolean v0, v0, Lcom/yandex/messenger/websdk/api/MessengerParams;->d:Z

    .line 160
    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Lvg0;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/4 v3, 0x2

    .line 182
    invoke-direct {v1, v2, v3}, Lvg0;-><init>(Landroid/content/Context;I)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lacw;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1, v2}, Luiv;->a(Landroid/content/Context;Lvg0;Lacw;)Lviv;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_0

    .line 195
    :cond_3
    const/4 v0, 0x0

    .line 196
    :goto_0
    new-instance v1, Lwi4;

    .line 197
    .line 198
    invoke-direct {v1, p0, v0}, Lwi4;-><init>(Lhj4;Lviv;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lui4;

    .line 205
    .line 206
    invoke-direct {v0, p0}, Lui4;-><init>(Lhj4;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string v0, "Unsupported WebView type: "

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1}, Lg6o;->i(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    const-string v0, "WebViewPageApi is not set"

    .line 237
    .line 238
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p1
.end method

.method public final h()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lhj4;->t:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lhj4;->s:Lmbg;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_1
    iget-object v2, v0, Lhj4;->O:Lb6m;

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_2
    instance-of v3, v1, Ligq;

    .line 22
    .line 23
    const-string v4, "jsExecutor"

    .line 24
    .line 25
    iget-object v5, v0, Lhj4;->h:Lvec;

    .line 26
    .line 27
    const-string v6, "iframeOpen"

    .line 28
    .line 29
    const-string v7, "type"

    .line 30
    .line 31
    const-string v8, "data"

    .line 32
    .line 33
    if-eqz v3, :cond_7

    .line 34
    .line 35
    move-object v11, v1

    .line 36
    check-cast v11, Ligq;

    .line 37
    .line 38
    iget-object v12, v11, Ligq;->b:Lcom/yandex/messenger/websdk/api/ChatRequest;

    .line 39
    .line 40
    invoke-virtual {v0}, Lhj4;->e()Lc5f;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    iget-object v14, v11, Ligq;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v15, v11, Ligq;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v13, v13, Lc5f;->a:Ltod;

    .line 52
    .line 53
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12}, Lcom/yandex/messenger/websdk/api/ChatRequest;->a()Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    if-eqz v15, :cond_3

    .line 61
    .line 62
    const-string v9, "pasteText"

    .line 63
    .line 64
    invoke-virtual {v10, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string v9, "pasteForce"

    .line 68
    .line 69
    const/4 v15, 0x1

    .line 70
    invoke-virtual {v10, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :cond_3
    if-eqz v14, :cond_4

    .line 74
    .line 75
    new-instance v9, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v9, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v14, "context"

    .line 81
    .line 82
    invoke-virtual {v10, v14, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    :cond_4
    new-instance v9, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    sget-object v6, Lo2i;->c:Lo2i;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-static {v13, v6, v9, v7}, Ltod;->E(Ltod;Lo2i;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6}, Lc5f;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-object v7, v0, Lhj4;->B:Lkuc;

    .line 108
    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    invoke-static {v7, v6}, Lkuc;->v(Lkuc;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v4, Ld0b;

    .line 118
    .line 119
    const/16 v6, 0x12

    .line 120
    .line 121
    const-string v7, "wm_web_chat_open"

    .line 122
    .line 123
    invoke-direct {v4, v6, v5, v7}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lazt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v0, Lhj4;->q:Lb3f;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v5, Lv4k;

    .line 135
    .line 136
    invoke-direct {v5}, Lv4k;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v5, v4, Lb3f;->c:Ljava/lang/Object;

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    iput-object v7, v11, Ligq;->d:Ljava/lang/String;

    .line 143
    .line 144
    instance-of v4, v12, Lqi4;

    .line 145
    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    move-object v4, v12

    .line 149
    check-cast v4, Lqi4;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    const/4 v4, 0x0

    .line 153
    :goto_0
    if-eqz v4, :cond_8

    .line 154
    .line 155
    iget-object v4, v4, Lqi4;->a:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Lhj4;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    throw v16

    .line 169
    :cond_7
    instance-of v9, v1, Ljgq;

    .line 170
    .line 171
    if-eqz v9, :cond_12

    .line 172
    .line 173
    invoke-virtual {v0}, Lhj4;->e()Lc5f;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    iget-object v9, v9, Lc5f;->a:Ltod;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v10, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v11, "chatList"

    .line 188
    .line 189
    const/4 v15, 0x1

    .line 190
    invoke-virtual {v10, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    new-instance v11, Lorg/json/JSONObject;

    .line 194
    .line 195
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    sget-object v6, Lo2i;->c:Lo2i;

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    invoke-static {v9, v6, v11, v7}, Ltod;->E(Ltod;Lo2i;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v6}, Lc5f;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iget-object v7, v0, Lhj4;->B:Lkuc;

    .line 216
    .line 217
    if-eqz v7, :cond_11

    .line 218
    .line 219
    invoke-static {v7, v6}, Lkuc;->v(Lkuc;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v4, Ld0b;

    .line 226
    .line 227
    const/16 v6, 0x12

    .line 228
    .line 229
    const-string v7, "wm_web_chatlist_open"

    .line 230
    .line 231
    invoke-direct {v4, v6, v5, v7}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v4}, Lazt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    :goto_1
    new-instance v4, Lxi4;

    .line 238
    .line 239
    const/4 v5, 0x4

    .line 240
    invoke-direct {v4, v0, v5}, Lxi4;-><init>(Lhj4;I)V

    .line 241
    .line 242
    .line 243
    iget-object v5, v2, Lb6m;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v5, Le5f;

    .line 246
    .line 247
    iget-object v6, v2, Lb6m;->f:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v6, Loi4;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v5, v5, Le5f;->h:Ljava/util/HashSet;

    .line 258
    .line 259
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    iput-object v7, v2, Lb6m;->d:Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v5, v2, Lb6m;->e:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v5, Ljava/lang/String;

    .line 268
    .line 269
    if-nez v5, :cond_9

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_9
    instance-of v6, v1, Ljgq;

    .line 273
    .line 274
    if-eqz v6, :cond_a

    .line 275
    .line 276
    const-string v10, "/"

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_a
    if-eqz v3, :cond_10

    .line 280
    .line 281
    check-cast v1, Ligq;

    .line 282
    .line 283
    iget-object v1, v1, Ligq;->b:Lcom/yandex/messenger/websdk/api/ChatRequest;

    .line 284
    .line 285
    instance-of v3, v1, Lti4;

    .line 286
    .line 287
    if-eqz v3, :cond_b

    .line 288
    .line 289
    check-cast v1, Lti4;

    .line 290
    .line 291
    iget-object v1, v1, Lti4;->a:Ljava/lang/String;

    .line 292
    .line 293
    const-string v3, "/user/"

    .line 294
    .line 295
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    goto :goto_2

    .line 300
    :cond_b
    instance-of v3, v1, Lqi4;

    .line 301
    .line 302
    if-eqz v3, :cond_c

    .line 303
    .line 304
    check-cast v1, Lqi4;

    .line 305
    .line 306
    iget-object v1, v1, Lqi4;->a:Ljava/lang/String;

    .line 307
    .line 308
    const-string v3, "/chats/"

    .line 309
    .line 310
    invoke-static {v3, v1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    goto :goto_2

    .line 315
    :cond_c
    instance-of v1, v1, Lri4;

    .line 316
    .line 317
    if-eqz v1, :cond_f

    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    :goto_2
    if-nez v10, :cond_d

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_d
    iget-object v1, v2, Lb6m;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lhjv;

    .line 326
    .line 327
    invoke-interface {v1}, Lhjv;->d()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_e

    .line 335
    .line 336
    :goto_3
    return-void

    .line 337
    :cond_e
    iput-object v4, v2, Lb6m;->d:Ljava/lang/Object;

    .line 338
    .line 339
    sget-object v1, Ldj4;->o:Ldj4;

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Lhj4;->j(Lpvn;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    throw v16

    .line 359
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method public final i(Ljava/lang/String;Laj4;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "1"

    .line 6
    .line 7
    invoke-virtual {v0}, Lhj4;->f()Lhjv;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_f

    .line 12
    .line 13
    iget-object v4, v0, Lhj4;->z:Lexr;

    .line 14
    .line 15
    iget-object v5, v4, Lexr;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lxi4;

    .line 18
    .line 19
    invoke-virtual {v5}, Lxi4;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lcom/yandex/messenger/websdk/api/MessengerParams;

    .line 24
    .line 25
    new-instance v6, Lcr;

    .line 26
    .line 27
    invoke-direct {v6, v4, v5}, Lcr;-><init>(Lexr;Lcom/yandex/messenger/websdk/api/MessengerParams;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v6, Lcr;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    iget-object v7, v6, Lcr;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    iget-object v8, v6, Lcr;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    iget-object v9, v6, Lcr;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    const-string v10, "debug"

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Ljava/lang/String;

    .line 54
    .line 55
    const-string v10, "workspaceId"

    .line 56
    .line 57
    const-string v12, "music"

    .line 58
    .line 59
    invoke-interface {v7, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Ljava/lang/String;

    .line 64
    .line 65
    const-string v10, "lang"

    .line 66
    .line 67
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Ljava/lang/String;

    .line 72
    .line 73
    const-string v10, "parentOrigin"

    .line 74
    .line 75
    const-string v12, "https://yandex.ru"

    .line 76
    .line 77
    invoke-interface {v8, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Ljava/lang/String;

    .line 82
    .line 83
    const-string v10, "build"

    .line 84
    .line 85
    const-string v12, "chamb"

    .line 86
    .line 87
    invoke-interface {v8, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Ljava/lang/String;

    .line 92
    .line 93
    const-string v10, "authType"

    .line 94
    .line 95
    const-string v12, "own"

    .line 96
    .line 97
    invoke-interface {v8, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Ljava/lang/String;

    .line 102
    .line 103
    const-string v10, "protocolVersion"

    .line 104
    .line 105
    const-string v12, "2"

    .line 106
    .line 107
    invoke-interface {v8, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v4, v4, Lexr;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lwue;

    .line 116
    .line 117
    iget-object v4, v4, Lwue;->a:Ljava/lang/String;

    .line 118
    .line 119
    const-string v10, "widgetId"

    .line 120
    .line 121
    invoke-interface {v8, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    const-string v4, "config"

    .line 128
    .line 129
    const-string v10, "production"

    .line 130
    .line 131
    invoke-interface {v8, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    const-wide/16 v12, 0x93

    .line 138
    .line 139
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string v10, "serviceId"

    .line 144
    .line 145
    invoke-interface {v8, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    const-string v4, "disableOpenInNewTabButton"

    .line 152
    .line 153
    const-string v10, "1"

    .line 154
    .line 155
    invoke-interface {v9, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/String;

    .line 160
    .line 161
    const-string v4, "disableNavigation"

    .line 162
    .line 163
    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Ljava/lang/String;

    .line 168
    .line 169
    const-string v4, "disableChatHeader"

    .line 170
    .line 171
    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/lang/String;

    .line 176
    .line 177
    const-string v4, "disableChatList"

    .line 178
    .line 179
    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/String;

    .line 184
    .line 185
    const-string v4, "hideClose"

    .line 186
    .line 187
    invoke-interface {v9, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/lang/String;

    .line 192
    .line 193
    const-string v4, "onboarding"

    .line 194
    .line 195
    const-string v12, "0"

    .line 196
    .line 197
    invoke-interface {v9, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ljava/lang/String;

    .line 202
    .line 203
    const-string v4, "importantMessages"

    .line 204
    .line 205
    invoke-interface {v9, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/lang/String;

    .line 210
    .line 211
    const-string v4, "recommended_chats"

    .line 212
    .line 213
    invoke-interface {v9, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Ljava/lang/String;

    .line 218
    .line 219
    const-string v4, "recommendedChatsDisabledForAnonymous"

    .line 220
    .line 221
    invoke-interface {v9, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ljava/lang/String;

    .line 226
    .line 227
    const-string v4, "picturePicker"

    .line 228
    .line 229
    invoke-interface {v9, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/lang/String;

    .line 234
    .line 235
    const-string v4, "disableStikers"

    .line 236
    .line 237
    invoke-interface {v9, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Ljava/lang/String;

    .line 242
    .line 243
    const-string v4, "voice"

    .line 244
    .line 245
    invoke-interface {v9, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/lang/String;

    .line 250
    .line 251
    const-string v4, "disableDisplayRestriction"

    .line 252
    .line 253
    invoke-interface {v9, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/lang/String;

    .line 258
    .line 259
    const-string v4, "translationLangCode"

    .line 260
    .line 261
    invoke-interface {v9, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Ljava/lang/String;

    .line 266
    .line 267
    const-string v4, "translationSupportedLangCodes"

    .line 268
    .line 269
    invoke-interface {v9, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Ljava/lang/String;

    .line 274
    .line 275
    const-string v4, "theme"

    .line 276
    .line 277
    invoke-interface {v9, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Ljava/lang/String;

    .line 282
    .line 283
    const-string v4, "memoryHistory"

    .line 284
    .line 285
    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ljava/lang/String;

    .line 290
    .line 291
    const-string v2, "unreadCountDetailedWorkspace"

    .line 292
    .line 293
    invoke-interface {v9, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Ljava/lang/String;

    .line 298
    .line 299
    const-string v2, "disableDownloadWithOAuth"

    .line 300
    .line 301
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Ljava/lang/String;

    .line 306
    .line 307
    const-string v2, "singleChatMode"

    .line 308
    .line 309
    invoke-interface {v5, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/String;

    .line 314
    .line 315
    const-string v2, "unreadCountersByChats"

    .line 316
    .line 317
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iget-object v4, v6, Lcr;->f:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    check-cast v10, Ljava/util/Collection;

    .line 336
    .line 337
    invoke-interface {v2, v10}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Ljava/lang/Iterable;

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    check-cast v10, Ljava/lang/Iterable;

    .line 351
    .line 352
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    if-eqz v12, :cond_0

    .line 365
    .line 366
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    check-cast v12, Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    goto :goto_0

    .line 387
    :cond_0
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    invoke-interface {v10, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 392
    .line 393
    .line 394
    invoke-static {v9, v4}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v2, v5}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 403
    .line 404
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_2

    .line 420
    .line 421
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Ljava/util/Map$Entry;

    .line 426
    .line 427
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    check-cast v9, Ljava/lang/String;

    .line 432
    .line 433
    if-eqz v9, :cond_1

    .line 434
    .line 435
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v4, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    goto :goto_1

    .line 447
    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 448
    .line 449
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-static {v5}, Ledh;->a(I)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Ljava/lang/Iterable;

    .line 465
    .line 466
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_3

    .line 475
    .line 476
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Ljava/util/Map$Entry;

    .line 481
    .line 482
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    check-cast v5, Ljava/lang/String;

    .line 494
    .line 495
    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    goto :goto_2

    .line 499
    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-eqz v4, :cond_4

    .line 521
    .line 522
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    check-cast v4, Ljava/util/Map$Entry;

    .line 527
    .line 528
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    check-cast v5, Ljava/lang/String;

    .line 533
    .line 534
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    check-cast v4, Ljava/lang/String;

    .line 539
    .line 540
    new-instance v9, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v5, "="

    .line 549
    .line 550
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_3

    .line 564
    :cond_4
    const/16 v16, 0x0

    .line 565
    .line 566
    const/16 v17, 0x3e

    .line 567
    .line 568
    const-string v13, ";"

    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    const/4 v15, 0x0

    .line 572
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    const-string v4, "flags"

    .line 577
    .line 578
    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iget-object v4, v6, Lcr;->c:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 591
    .line 592
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Ljava/util/Collection;

    .line 597
    .line 598
    invoke-interface {v2, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 599
    .line 600
    .line 601
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Ljava/lang/Iterable;

    .line 606
    .line 607
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Ljava/lang/Iterable;

    .line 612
    .line 613
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    if-eqz v9, :cond_5

    .line 626
    .line 627
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    check-cast v9, Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    goto :goto_4

    .line 648
    :cond_5
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-interface {v5, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 653
    .line 654
    .line 655
    new-instance v2, Landroid/net/Uri$Builder;

    .line 656
    .line 657
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 658
    .line 659
    .line 660
    const-string v5, "https"

    .line 661
    .line 662
    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    iget-object v5, v6, Lcr;->i:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v5, Lexr;

    .line 669
    .line 670
    iget-object v6, v6, Lcr;->b:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v6, Lcom/yandex/messenger/websdk/api/MessengerParams;

    .line 673
    .line 674
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    const-string v5, "yandex.ru"

    .line 681
    .line 682
    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    const-string v5, "chat"

    .line 687
    .line 688
    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-static {v7, v4}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-static {v4, v8}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 701
    .line 702
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    :cond_6
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    if-eqz v6, :cond_7

    .line 718
    .line 719
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    check-cast v6, Ljava/util/Map$Entry;

    .line 724
    .line 725
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    if-eqz v7, :cond_6

    .line 730
    .line 731
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    goto :goto_5

    .line 743
    :cond_7
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-eqz v5, :cond_8

    .line 756
    .line 757
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    check-cast v5, Ljava/util/Map$Entry;

    .line 762
    .line 763
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    check-cast v6, Ljava/lang/String;

    .line 768
    .line 769
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v2, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 776
    .line 777
    .line 778
    goto :goto_6

    .line 779
    :cond_8
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    iget-object v4, v0, Lhj4;->b:Landroid/content/Context;

    .line 791
    .line 792
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    const-string v5, "mssngrandroid://"

    .line 797
    .line 798
    invoke-static {v5, v4}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    new-instance v5, Lkotlin/Pair;

    .line 803
    .line 804
    const-string v6, "origin"

    .line 805
    .line 806
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    invoke-static {v5}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-interface {v3, v2, v4}, Lhjv;->o(Ljava/lang/String;Ljava/util/Map;)Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-nez v2, :cond_9

    .line 818
    .line 819
    goto/16 :goto_7

    .line 820
    .line 821
    :cond_9
    if-eqz v1, :cond_a

    .line 822
    .line 823
    sget-object v2, Laj4;->c:Laj4;

    .line 824
    .line 825
    if-eq v1, v2, :cond_a

    .line 826
    .line 827
    iput-object v1, v0, Lhj4;->C:Laj4;

    .line 828
    .line 829
    :cond_a
    iget-object v1, v0, Lhj4;->C:Laj4;

    .line 830
    .line 831
    if-nez v1, :cond_b

    .line 832
    .line 833
    sget-object v1, Laj4;->c:Laj4;

    .line 834
    .line 835
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    new-instance v2, Lkotlin/Pair;

    .line 840
    .line 841
    const-string v3, "intent_page"

    .line 842
    .line 843
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    new-instance v1, Lkotlin/Pair;

    .line 847
    .line 848
    const-string v3, "case_of_loading"

    .line 849
    .line 850
    move-object/from16 v4, p1

    .line 851
    .line 852
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    filled-new-array {v2, v1}, [Lkotlin/Pair;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-static {v1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    iget-object v2, v0, Lhj4;->h:Lvec;

    .line 864
    .line 865
    const-string v3, "wm_load_messenger_page"

    .line 866
    .line 867
    invoke-virtual {v2, v3, v1}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 868
    .line 869
    .line 870
    const/4 v1, 0x0

    .line 871
    iput-boolean v1, v0, Lhj4;->A:Z

    .line 872
    .line 873
    iget-object v1, v0, Lhj4;->N:Le5f;

    .line 874
    .line 875
    if-eqz v1, :cond_c

    .line 876
    .line 877
    iget-object v2, v1, Le5f;->f:Ljava/util/HashMap;

    .line 878
    .line 879
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 880
    .line 881
    .line 882
    iget-object v2, v1, Le5f;->h:Ljava/util/HashSet;

    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 885
    .line 886
    .line 887
    iget-object v2, v1, Le5f;->g:Ljava/util/HashMap;

    .line 888
    .line 889
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 890
    .line 891
    .line 892
    :cond_c
    invoke-virtual {v0, v11}, Lhj4;->l(Ldgv;)V

    .line 893
    .line 894
    .line 895
    sget-object v2, Lhj4;->Q:[Lcbf;

    .line 896
    .line 897
    const/4 v3, 0x4

    .line 898
    aget-object v2, v2, v3

    .line 899
    .line 900
    iget-object v3, v0, Lhj4;->M:Ld42;

    .line 901
    .line 902
    invoke-virtual {v3, v0, v2, v11}, Lxoe;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    iget-object v2, v0, Lhj4;->q:Lb3f;

    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    new-instance v3, Lw4k;

    .line 911
    .line 912
    invoke-direct {v3}, Lw4k;-><init>()V

    .line 913
    .line 914
    .line 915
    iput-object v3, v2, Lb3f;->d:Ljava/lang/Object;

    .line 916
    .line 917
    sget-object v2, Ldj4;->o:Ldj4;

    .line 918
    .line 919
    invoke-virtual {v0, v2}, Lhj4;->j(Lpvn;)V

    .line 920
    .line 921
    .line 922
    if-eqz v1, :cond_d

    .line 923
    .line 924
    new-instance v2, Loi4;

    .line 925
    .line 926
    new-instance v3, Lyi4;

    .line 927
    .line 928
    const/4 v4, 0x0

    .line 929
    invoke-direct {v3, v0, v4}, Lyi4;-><init>(Lhj4;I)V

    .line 930
    .line 931
    .line 932
    invoke-direct {v2, v3}, Loi4;-><init>(Lyi4;)V

    .line 933
    .line 934
    .line 935
    iget-object v3, v1, Le5f;->h:Ljava/util/HashSet;

    .line 936
    .line 937
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    :cond_d
    if-eqz v1, :cond_e

    .line 941
    .line 942
    new-instance v2, Loi4;

    .line 943
    .line 944
    new-instance v3, Lyi4;

    .line 945
    .line 946
    const/4 v4, 0x1

    .line 947
    invoke-direct {v3, v0, v4}, Lyi4;-><init>(Lhj4;I)V

    .line 948
    .line 949
    .line 950
    const/4 v4, 0x0

    .line 951
    invoke-direct {v2, v3, v4}, Loi4;-><init>(Lyi4;B)V

    .line 952
    .line 953
    .line 954
    iget-object v3, v1, Le5f;->h:Ljava/util/HashSet;

    .line 955
    .line 956
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    :cond_e
    if-eqz v1, :cond_f

    .line 960
    .line 961
    new-instance v2, Loi4;

    .line 962
    .line 963
    new-instance v3, Lxa3;

    .line 964
    .line 965
    const/16 v4, 0x1c

    .line 966
    .line 967
    invoke-direct {v3, v4, v0}, Lxa3;-><init>(ILjava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    invoke-direct {v2, v3}, Loi4;-><init>(Lxa3;)V

    .line 971
    .line 972
    .line 973
    iget-object v1, v1, Le5f;->h:Ljava/util/HashSet;

    .line 974
    .line 975
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    :cond_f
    :goto_7
    return-void
.end method

.method public final j(Lpvn;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhj4;->J:Lpvn;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lhj4;->J:Lpvn;

    .line 11
    .line 12
    iget-object v0, p0, Lhj4;->u:Lfpo;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lfpo;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Llu1;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p0, p1}, Llu1;->m(Lhj4;Lpvn;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhj4;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lhj4;->D:Laj4;

    .line 7
    .line 8
    sget-object v1, Laj4;->a:Laj4;

    .line 9
    .line 10
    iget-object v2, p0, Lhj4;->h:Lvec;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Lhj4;->F:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string v0, "wm_chat_list_loaded_and_interactive"

    .line 19
    .line 20
    invoke-static {v2, v2, v0}, Lc8r;->t(Lvec;Lvec;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lhj4;->E:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lhj4;->E:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object v1, Laj4;->b:Laj4;

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-boolean v0, p0, Lhj4;->E:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string v0, "wm_chat_loaded_and_interactive"

    .line 40
    .line 41
    invoke-static {v2, v2, v0}, Lc8r;->t(Lvec;Lvec;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Ldgv;)V
    .locals 2

    .line 1
    sget-object v0, Lhj4;->Q:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lhj4;->x:Ld42;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0, p1}, Lxoe;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
