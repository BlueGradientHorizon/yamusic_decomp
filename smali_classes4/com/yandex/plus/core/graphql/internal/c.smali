.class public final Lcom/yandex/plus/core/graphql/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldp0;


# direct methods
.method public constructor <init>(Ldp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/core/graphql/internal/c;->a:Ldp0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/core/graphql/u0;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "Http exception: "

    .line 2
    .line 3
    const-string v1, "Network exception: "

    .line 4
    .line 5
    const-string v2, "Parse exception: "

    .line 6
    .line 7
    const-string v3, "Response data is null: "

    .line 8
    .line 9
    instance-of v4, p2, Lcom/yandex/plus/core/graphql/internal/b;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    check-cast v4, Lcom/yandex/plus/core/graphql/internal/b;

    .line 15
    .line 16
    iget v5, v4, Lcom/yandex/plus/core/graphql/internal/b;->m:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/yandex/plus/core/graphql/internal/b;->m:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/yandex/plus/core/graphql/internal/b;

    .line 29
    .line 30
    invoke-direct {v4, p0, p2}, Lcom/yandex/plus/core/graphql/internal/b;-><init>(Lcom/yandex/plus/core/graphql/internal/c;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v4, Lcom/yandex/plus/core/graphql/internal/b;->k:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lcom/yandex/plus/core/graphql/internal/b;->m:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    if-ne v6, v7, :cond_1

    .line 43
    .line 44
    iget-object p1, v4, Lcom/yandex/plus/core/graphql/internal/b;->j:Lcom/yandex/plus/core/graphql/u0;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p2

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :catch_1
    move-exception p2

    .line 55
    goto :goto_5

    .line 56
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/yandex/plus/core/graphql/internal/c;->a:Ldp0;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v6, Lht4;

    .line 74
    .line 75
    invoke-direct {v6, p2, p1}, Lht4;-><init>(Ldp0;Lgxj;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v4, Lcom/yandex/plus/core/graphql/internal/b;->j:Lcom/yandex/plus/core/graphql/u0;

    .line 79
    .line 80
    iput v7, v4, Lcom/yandex/plus/core/graphql/internal/b;->m:I

    .line 81
    .line 82
    invoke-virtual {v6, v4}, Lht4;->o(Ldh6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v5, :cond_3

    .line 87
    .line 88
    return-object v5

    .line 89
    :cond_3
    :goto_1
    check-cast p2, Lkp0;

    .line 90
    .line 91
    iget-object p2, p2, Lkp0;->c:Lcwj;

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    sget-object v3, Luao;->b:Lmao;

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_4
    invoke-interface {p1}, Lgxj;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {v3, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v3
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    :goto_2
    sget-object v3, Luao;->b:Lmao;

    .line 117
    .line 118
    new-instance v3, Loao;

    .line 119
    .line 120
    invoke-direct {v3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    move-object p2, v3

    .line 124
    goto :goto_6

    .line 125
    :goto_4
    throw p1

    .line 126
    :goto_5
    sget-object v3, Luao;->b:Lmao;

    .line 127
    .line 128
    new-instance v3, Loao;

    .line 129
    .line 130
    invoke-direct {v3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_6
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-nez v3, :cond_5

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_5
    :try_start_2
    invoke-interface {p1}, Lgxj;->name()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    instance-of p2, v3, Lfp0;

    .line 146
    .line 147
    if-nez p2, :cond_8

    .line 148
    .line 149
    instance-of p2, v3, Lhp0;

    .line 150
    .line 151
    if-nez p2, :cond_7

    .line 152
    .line 153
    instance-of p2, v3, Lip0;

    .line 154
    .line 155
    if-eqz p2, :cond_6

    .line 156
    .line 157
    new-instance p2, Lcom/yandex/plus/core/graphql/exception/d;

    .line 158
    .line 159
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {p2, p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :catchall_1
    move-exception p1

    .line 168
    goto :goto_8

    .line 169
    :cond_6
    new-instance p2, Lcom/yandex/plus/core/graphql/exception/e;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p2, p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    new-instance p2, Lcom/yandex/plus/core/graphql/exception/c;

    .line 180
    .line 181
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {p2, p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_8
    new-instance p2, Lcom/yandex/plus/core/graphql/exception/b;

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast v3, Lfp0;

    .line 196
    .line 197
    iget v0, v3, Lfp0;->a:I

    .line 198
    .line 199
    invoke-direct {p2, p1, v3, v0}, Lcom/yandex/plus/core/graphql/exception/b;-><init>(Ljava/lang/String;Lfp0;I)V

    .line 200
    .line 201
    .line 202
    :goto_7
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    :goto_8
    sget-object p2, Luao;->b:Lmao;

    .line 204
    .line 205
    new-instance p2, Loao;

    .line 206
    .line 207
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_9
    return-object p2
.end method
