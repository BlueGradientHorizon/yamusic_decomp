.class public final Lcom/yandex/plus/home/feature/webviews/internal/uri/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/webview/api/request/b;


# instance fields
.field public final a:Lcom/yandex/plus/bdui/flex/ui/s;

.field public final b:Lcom/yandex/plus/home/auth/f;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/home/auth/f;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/y;->a:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/y;->b:Lcom/yandex/plus/home/auth/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p3, Ldh6;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/y;->a:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Lcom/yandex/plus/bdui/flex/ui/s;->r(Landroid/net/Uri;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    instance-of v0, p2, Loao;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    :cond_0
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internal/uri/j;

    .line 19
    .line 20
    instance-of v0, p2, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p3}, Lcom/yandex/plus/home/feature/webviews/internal/uri/y;->b(Lcom/yandex/plus/home/feature/webviews/internal/uri/e;Ldh6;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    return-object p1
.end method

.method public final b(Lcom/yandex/plus/home/feature/webviews/internal/uri/e;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/home/feature/webviews/internal/uri/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/x;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/x;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/x;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/uri/x;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/uri/y;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/x;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/x;->m:I

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/y;->b:Lcom/yandex/plus/home/auth/f;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    iget-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/x;->j:Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 53
    .line 54
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-boolean p2, p1, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;->h:Z

    .line 62
    .line 63
    if-eqz p2, :cond_b

    .line 64
    .line 65
    iput-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/x;->j:Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 66
    .line 67
    iput v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/x;->m:I

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Lcom/yandex/plus/home/auth/f;->f(Ldh6;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_4

    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_4
    :goto_1
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;->a:Landroid/net/Uri;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    iput-object v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/x;->j:Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 88
    .line 89
    iput v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/x;->m:I

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 99
    .line 100
    const/16 v3, 0x22

    .line 101
    .line 102
    const-string v6, "Authorize url = \""

    .line 103
    .line 104
    invoke-static {v3, v6, p1}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v8, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 109
    .line 110
    sget-object v8, Lcom/yandex/plus/core/analytics/logging/a;->c:Lcom/yandex/plus/core/analytics/logging/a;

    .line 111
    .line 112
    invoke-static {v8, v2, v6, v7}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_6

    .line 126
    .line 127
    :cond_5
    move-object v5, p1

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    new-array v5, v5, [C

    .line 136
    .line 137
    const/16 v6, 0x2e

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    aput-char v6, v5, v8

    .line 141
    .line 142
    const/4 v6, 0x6

    .line 143
    invoke-static {p2, v5, v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    goto :goto_2

    .line 148
    :cond_7
    move-object p2, v7

    .line 149
    :goto_2
    if-eqz p2, :cond_8

    .line 150
    .line 151
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Ljava/lang/String;

    .line 156
    .line 157
    move-object v6, p2

    .line 158
    goto :goto_3

    .line 159
    :cond_8
    move-object v6, v7

    .line 160
    :goto_3
    if-nez v6, :cond_9

    .line 161
    .line 162
    const-string p2, "Can\'t get TLD for url = \""

    .line 163
    .line 164
    invoke-static {v3, p2, p1}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/a;->d:Lcom/yandex/plus/core/analytics/logging/a;

    .line 169
    .line 170
    invoke-static {v0, v2, p2, v7}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    iget-object p2, v4, Lcom/yandex/plus/home/auth/f;->c:Lkotlinx/coroutines/a;

    .line 175
    .line 176
    new-instance v3, Lcom/yandex/plus/home/api/prefetch/j;

    .line 177
    .line 178
    const/4 v8, 0x1

    .line 179
    move-object v5, p1

    .line 180
    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/home/api/prefetch/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {p2, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    goto :goto_5

    .line 188
    :goto_4
    const-string p1, "Can\'t get host for url = \""

    .line 189
    .line 190
    invoke-static {v3, p1, v5}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    sget-object p2, Lcom/yandex/plus/core/analytics/logging/a;->d:Lcom/yandex/plus/core/analytics/logging/a;

    .line 195
    .line 196
    invoke-static {p2, v2, p1, v7}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    move-object p1, v5

    .line 200
    :goto_5
    if-ne p1, v1, :cond_a

    .line 201
    .line 202
    :goto_6
    return-object v1

    .line 203
    :cond_a
    return-object p1

    .line 204
    :cond_b
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;->a:Landroid/net/Uri;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    return-object p1
.end method
