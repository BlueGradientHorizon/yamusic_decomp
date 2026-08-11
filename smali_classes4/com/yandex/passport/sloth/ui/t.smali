.class public final Lcom/yandex/passport/sloth/ui/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/sloth/ui/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/sloth/ui/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/sloth/ui/t;->a:I

    iput-object p1, p0, Lcom/yandex/passport/sloth/ui/t;->b:Lcom/yandex/passport/sloth/ui/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p2, p0, Lcom/yandex/passport/sloth/ui/t;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/passport/common/url/b;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/t;->b:Lcom/yandex/passport/sloth/ui/b0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yandex/passport/sloth/ui/b0;->s()Lcom/yandex/passport/sloth/ui/webview/i;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p1, p1, Lcom/yandex/passport/sloth/ui/b0;->u:Lcom/yandex/passport/sloth/ui/k;

    .line 17
    .line 18
    check-cast p1, Lcom/yandex/passport/internal/sloth/n;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yandex/passport/internal/sloth/n;->a:Lpmn;

    .line 21
    .line 22
    iget-object p1, p1, Lpmn;->a:Logr;

    .line 23
    .line 24
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yandex/passport/sloth/ui/b;

    .line 29
    .line 30
    sget-object v0, Lcom/yandex/passport/sloth/ui/b;->a:Lcom/yandex/passport/sloth/ui/b;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v0, p2, Lcom/yandex/passport/sloth/ui/webview/i;->a:Lcom/yandex/passport/sloth/ui/s0;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p2, Lcom/yandex/passport/sloth/ui/webview/i;->a:Lcom/yandex/passport/sloth/ui/s0;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/yandex/passport/sloth/ui/q0;->c:Lcom/yandex/passport/sloth/ui/q0;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lcom/yandex/passport/sloth/ui/s0;->b(Lcom/yandex/passport/sloth/ui/c1;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const-string p1, "https://localhost/"

    .line 54
    .line 55
    const-string v2, ""

    .line 56
    .line 57
    invoke-static {v1, p1, v2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 v3, 0x3f

    .line 62
    .line 63
    invoke-static {v3, p1, v2}, Lkotlin/text/StringsKt;->m0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    const-string p2, "webam/"

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, v0, Lcom/yandex/passport/sloth/ui/s0;->a:Lcom/yandex/passport/sloth/ui/n0;

    .line 80
    .line 81
    iget-object p2, p2, Lcom/yandex/passport/sloth/ui/n0;->f:Landroid/webkit/WebView;

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    new-instance v2, Ljava/io/InputStreamReader;

    .line 101
    .line 102
    invoke-direct {v2, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Ljava/io/BufferedReader;

    .line 106
    .line 107
    const/16 p2, 0x2000

    .line 108
    .line 109
    invoke-direct {p1, v2, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 110
    .line 111
    .line 112
    :try_start_0
    invoke-static {p1}, Lqyg;->I(Ljava/io/Reader;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 117
    .line 118
    .line 119
    iget-object p1, v0, Lcom/yandex/passport/sloth/ui/s0;->a:Lcom/yandex/passport/sloth/ui/n0;

    .line 120
    .line 121
    iget-object v0, p1, Lcom/yandex/passport/sloth/ui/n0;->f:Landroid/webkit/WebView;

    .line 122
    .line 123
    const-string v4, "UTF-8"

    .line 124
    .line 125
    const-string v5, ""

    .line 126
    .line 127
    const-string v3, "text/html"

    .line 128
    .line 129
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object p2, v0

    .line 135
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    invoke-static {p1, p2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_1
    iget-object p1, v0, Lcom/yandex/passport/sloth/ui/s0;->a:Lcom/yandex/passport/sloth/ui/n0;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/yandex/passport/sloth/ui/n0;->f:Landroid/webkit/WebView;

    .line 144
    .line 145
    iget-object p2, p2, Lcom/yandex/passport/sloth/ui/webview/i;->d:Lcom/yandex/passport/sloth/ui/dependencies/p;

    .line 146
    .line 147
    check-cast p2, Lcom/yandex/passport/internal/ui/sloth/j;

    .line 148
    .line 149
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/sloth/j;->a:Ljava/util/Map;

    .line 150
    .line 151
    invoke-virtual {p1, v1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_0
    iget-object p2, p0, Lcom/yandex/passport/sloth/ui/t;->b:Lcom/yandex/passport/sloth/ui/b0;

    .line 158
    .line 159
    iget-object v0, p2, Lcom/yandex/passport/sloth/ui/b0;->m:Lcom/yandex/passport/sloth/ui/s0;

    .line 160
    .line 161
    check-cast p1, Lcom/yandex/passport/sloth/ui/b;

    .line 162
    .line 163
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 164
    .line 165
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_2

    .line 170
    .line 171
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 172
    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v3, "SlothNetworkStatus "

    .line 176
    .line 177
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/16 v3, 0x8

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-static {v1, v4, v2, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    :cond_2
    sget-object v1, Lcom/yandex/passport/sloth/ui/b;->a:Lcom/yandex/passport/sloth/ui/b;

    .line 194
    .line 195
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/yandex/passport/sloth/ui/b0;->s()Lcom/yandex/passport/sloth/ui/webview/i;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-boolean p1, p1, Lcom/yandex/passport/sloth/ui/webview/i;->h:Z

    .line 206
    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    invoke-virtual {p2}, Lcom/yandex/passport/sloth/ui/b0;->s()Lcom/yandex/passport/sloth/ui/webview/i;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object p2, p1, Lcom/yandex/passport/sloth/ui/webview/i;->a:Lcom/yandex/passport/sloth/ui/s0;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v0, Lcom/yandex/passport/sloth/ui/q0;->c:Lcom/yandex/passport/sloth/ui/q0;

    .line 219
    .line 220
    invoke-virtual {p2, v0}, Lcom/yandex/passport/sloth/ui/s0;->b(Lcom/yandex/passport/sloth/ui/c1;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p1, Lcom/yandex/passport/sloth/ui/webview/i;->a:Lcom/yandex/passport/sloth/ui/s0;

    .line 224
    .line 225
    iget-object p1, p1, Lcom/yandex/passport/sloth/ui/s0;->a:Lcom/yandex/passport/sloth/ui/n0;

    .line 226
    .line 227
    iget-object p1, p1, Lcom/yandex/passport/sloth/ui/n0;->f:Landroid/webkit/WebView;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_3
    sget-object p1, Lcom/yandex/passport/sloth/ui/q0;->d:Lcom/yandex/passport/sloth/ui/q0;

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Lcom/yandex/passport/sloth/ui/s0;->b(Lcom/yandex/passport/sloth/ui/c1;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_4
    sget-object p2, Lcom/yandex/passport/sloth/ui/b;->b:Lcom/yandex/passport/sloth/ui/b;

    .line 240
    .line 241
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_5

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/ui/s0;->c()V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_5
    if-nez p1, :cond_6

    .line 252
    .line 253
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 257
    .line 258
    .line 259
    const/4 p1, 0x0

    .line 260
    :goto_2
    return-object p1

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
