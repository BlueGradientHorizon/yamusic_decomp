.class public final Lcom/yandex/passport/internal/core/linkage/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/passport/internal/core/accounts/i;

.field public final c:Lcom/yandex/passport/internal/network/client/h;

.field public final d:Lcom/yandex/passport/internal/network/mappers/d;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/core/accounts/i;Lcom/yandex/passport/internal/network/client/h;Lcom/yandex/passport/internal/network/mappers/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/core/linkage/b;->a:Lcom/yandex/passport/internal/core/accounts/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/passport/internal/core/linkage/b;->b:Lcom/yandex/passport/internal/core/accounts/i;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/passport/internal/core/linkage/b;->c:Lcom/yandex/passport/internal/network/client/h;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/passport/internal/core/linkage/b;->d:Lcom/yandex/passport/internal/network/mappers/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/core/linkage/b;->d:Lcom/yandex/passport/internal/network/mappers/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/internal/core/linkage/b;->b:Lcom/yandex/passport/internal/core/accounts/i;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/passport/internal/core/linkage/b;->a:Lcom/yandex/passport/internal/core/accounts/e;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, p1}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    iget-object p1, v3, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 18
    .line 19
    invoke-virtual {v2, p2}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    :try_start_0
    iget-object p2, v3, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/yandex/passport/common/account/a;->d()Ljava/lang/String;
    :try_end_0
    .catch Lcom/yandex/passport/common/exception/a; {:try_start_0 .. :try_end_0} :catch_5

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-object p2, v2, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/yandex/passport/common/account/a;->d()Ljava/lang/String;
    :try_end_1
    .catch Lcom/yandex/passport/common/exception/a; {:try_start_1 .. :try_end_1} :catch_4

    .line 33
    .line 34
    .line 35
    iget-object p2, v3, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 36
    .line 37
    iget p2, p2, Lcom/yandex/passport/common/core/g;->h:I

    .line 38
    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    if-ne p2, v4, :cond_0

    .line 42
    .line 43
    move-object v5, v3

    .line 44
    move-object v3, v2

    .line 45
    move-object v2, v5

    .line 46
    :cond_0
    :try_start_2
    iget-object p2, p0, Lcom/yandex/passport/internal/core/linkage/b;->c:Lcom/yandex/passport/internal/network/client/h;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/yandex/passport/internal/network/client/h;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/network/client/g;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, v3, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 55
    .line 56
    iget-object v4, v2, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v4}, Lcom/yandex/passport/internal/network/client/g;->b(Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/account/a;)V
    :try_end_2
    .catch Lcom/yandex/passport/common/exception/a; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/yandex/passport/data/exceptions/h; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception p1

    .line 65
    goto :goto_0

    .line 66
    :catch_2
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :goto_0
    new-instance p2, Lcom/yandex/passport/api/exception/p;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p2

    .line 74
    :goto_1
    const-string p2, "yandex_token.invalid"

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_2

    .line 85
    .line 86
    const-string p2, "provider_token.invalid"

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/network/mappers/d;->a(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/b;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object p2, Lcom/yandex/passport/internal/report/reporters/t;->e:Lcom/yandex/passport/internal/report/reporters/t;

    .line 103
    .line 104
    invoke-virtual {v1, p1, p2}, Lcom/yandex/passport/internal/core/accounts/i;->d(Lcom/yandex/passport/internal/b;Lcom/yandex/passport/internal/report/reporters/t;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lcom/yandex/passport/api/exception/a;

    .line 108
    .line 109
    iget-object p2, v2, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 110
    .line 111
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/exception/a;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_1
    new-instance p2, Lcom/yandex/passport/api/exception/k;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p2, p1}, Lcom/yandex/passport/api/exception/k;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p2

    .line 125
    :cond_2
    invoke-virtual {v0, v3}, Lcom/yandex/passport/internal/network/mappers/d;->a(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/b;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object p2, Lcom/yandex/passport/internal/report/reporters/t;->e:Lcom/yandex/passport/internal/report/reporters/t;

    .line 130
    .line 131
    invoke-virtual {v1, p1, p2}, Lcom/yandex/passport/internal/core/accounts/i;->d(Lcom/yandex/passport/internal/b;Lcom/yandex/passport/internal/report/reporters/t;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lcom/yandex/passport/api/exception/a;

    .line 135
    .line 136
    iget-object p2, v3, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 137
    .line 138
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/exception/a;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :catch_3
    new-instance p1, Lcom/yandex/passport/api/exception/a;

    .line 143
    .line 144
    invoke-direct {p1}, Lcom/yandex/passport/api/exception/a;-><init>()V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :catch_4
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/network/mappers/d;->a(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/b;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object p2, Lcom/yandex/passport/internal/report/reporters/t;->e:Lcom/yandex/passport/internal/report/reporters/t;

    .line 153
    .line 154
    invoke-virtual {v1, p1, p2}, Lcom/yandex/passport/internal/core/accounts/i;->d(Lcom/yandex/passport/internal/b;Lcom/yandex/passport/internal/report/reporters/t;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lcom/yandex/passport/api/exception/a;

    .line 158
    .line 159
    iget-object p2, v2, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 160
    .line 161
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/exception/a;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :catch_5
    invoke-virtual {v0, v3}, Lcom/yandex/passport/internal/network/mappers/d;->a(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/b;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    sget-object v0, Lcom/yandex/passport/internal/report/reporters/t;->e:Lcom/yandex/passport/internal/report/reporters/t;

    .line 170
    .line 171
    invoke-virtual {v1, p2, v0}, Lcom/yandex/passport/internal/core/accounts/i;->d(Lcom/yandex/passport/internal/b;Lcom/yandex/passport/internal/report/reporters/t;)V

    .line 172
    .line 173
    .line 174
    new-instance p2, Lcom/yandex/passport/api/exception/a;

    .line 175
    .line 176
    invoke-direct {p2, p1}, Lcom/yandex/passport/api/exception/a;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 177
    .line 178
    .line 179
    throw p2

    .line 180
    :cond_3
    new-instance p1, Lcom/yandex/passport/api/exception/b;

    .line 181
    .line 182
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_4
    new-instance p2, Lcom/yandex/passport/api/exception/b;

    .line 187
    .line 188
    invoke-direct {p2, p1}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 189
    .line 190
    .line 191
    throw p2
.end method
