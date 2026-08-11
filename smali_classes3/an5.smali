.class public final Lan5;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Lqgr;


# direct methods
.method public constructor <init>(Lrm5;)V
    .locals 7
    .param p1    # Lrm5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lulu;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    const-class v0, Lyz1;

    .line 8
    .line 9
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lo28;->b:Lo28;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lan5;->k:Lc1s;

    .line 21
    .line 22
    const-class v0, Lvqi;

    .line 23
    .line 24
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lan5;->l:Lc1s;

    .line 33
    .line 34
    const-class v0, Lsz7;

    .line 35
    .line 36
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lilq;

    .line 45
    .line 46
    invoke-direct {v1}, Lilq;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lzhu;->addCloseable(Ljava/lang/AutoCloseable;)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Len6;->b:Lqo7;

    .line 53
    .line 54
    invoke-static {v1, v3}, Lyq1;->w(Lhzf;Lkotlin/coroutines/CoroutineContext;)Lnn6;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v3, Lvm5;->a:Lvm5;

    .line 59
    .line 60
    invoke-static {v3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lan5;->m:Lqgr;

    .line 65
    .line 66
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    instance-of v4, v4, Lvm5;

    .line 71
    .line 72
    if-nez v4, :cond_0

    .line 73
    .line 74
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    instance-of v4, v4, Lwm5;

    .line 79
    .line 80
    if-nez v4, :cond_0

    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lsz7;

    .line 88
    .line 89
    invoke-interface {v0}, Lsz7;->a()Lfwt;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Lfwt;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const-string v4, "https://music.yandex.ru/complaint"

    .line 98
    .line 99
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v5, "contentType"

    .line 108
    .line 109
    const-string v6, "track"

    .line 110
    .line 111
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v5, "contentId"

    .line 116
    .line 117
    iget-object p1, p1, Lrm5;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v4, v5, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {}, Ltrg;->z()Lyvr;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v4, v4, Lyvr;->a:Ljava/lang/String;

    .line 128
    .line 129
    const-string v5, "lang"

    .line 130
    .line 131
    invoke-virtual {p1, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    const-string v0, "black"

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const-string v0, "white"

    .line 141
    .line 142
    :goto_0
    const-string v4, "theme"

    .line 143
    .line 144
    invoke-virtual {p1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v0, Lqn6;->b:Lqn6;

    .line 160
    .line 161
    new-instance v4, Lyw4;

    .line 162
    .line 163
    const/4 v5, 0x7

    .line 164
    const/4 v6, 0x0

    .line 165
    invoke-direct {v4, p0, p1, v6, v5}, Lyw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v6, v0, v4, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Lib4;

    .line 173
    .line 174
    const/16 v2, 0xa

    .line 175
    .line 176
    invoke-direct {v0, p0, v6, v2}, Lib4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 177
    .line 178
    .line 179
    const/4 v2, 0x3

    .line 180
    invoke-static {v1, v6, v6, v0, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 181
    .line 182
    .line 183
    :cond_2
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    move-object v1, v0

    .line 188
    check-cast v1, Lym5;

    .line 189
    .line 190
    new-instance v1, Lxm5;

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-direct {v1, p1, v2}, Lxm5;-><init>(Lkdr;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v0, v1}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_2

    .line 201
    .line 202
    invoke-virtual {p1}, Lp4f;->start()Z

    .line 203
    .line 204
    .line 205
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "postMessageType"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "action"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "COMPLAINT_RESULT"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const-string p1, "close"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lan5;->m:Lqgr;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lym5;

    .line 45
    .line 46
    instance-of v2, v1, Lxm5;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    check-cast v1, Lxm5;

    .line 51
    .line 52
    iget-object v1, v1, Lxm5;->a:Lkdr;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object v1, Lum5;->a:Lum5;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    :catch_0
    :cond_2
    return-void
.end method
