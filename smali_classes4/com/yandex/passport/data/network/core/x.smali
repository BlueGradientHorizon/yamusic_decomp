.class public final Lcom/yandex/passport/data/network/core/x;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/data/network/core/s;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/core/s;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yandex/passport/data/network/core/x;->b:Lcom/yandex/passport/data/network/core/s;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/data/network/core/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/data/network/core/x;->u(Lcom/yandex/passport/data/network/core/v;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/data/network/core/v;Ldh6;)Ljava/io/Serializable;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/data/network/core/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/data/network/core/w;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/data/network/core/w;->o:I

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
    iput v1, v0, Lcom/yandex/passport/data/network/core/w;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/data/network/core/w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/data/network/core/w;-><init>(Lcom/yandex/passport/data/network/core/x;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/data/network/core/w;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/data/network/core/w;->o:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/passport/data/network/core/x;->b:Lcom/yandex/passport/data/network/core/s;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/yandex/passport/data/network/core/w;->k:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    iget p1, v0, Lcom/yandex/passport/data/network/core/w;->l:I

    .line 56
    .line 57
    iget-object v2, v0, Lcom/yandex/passport/data/network/core/w;->j:Lcom/yandex/passport/data/network/core/v;

    .line 58
    .line 59
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v9, v2

    .line 63
    move v2, p1

    .line 64
    move-object p1, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p1, Lcom/yandex/passport/data/network/core/v;->a:Lcom/yandex/passport/data/network/core/u;

    .line 70
    .line 71
    invoke-interface {p2}, Lcom/yandex/passport/data/network/core/u;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p1, v0, Lcom/yandex/passport/data/network/core/w;->j:Lcom/yandex/passport/data/network/core/v;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput v2, v0, Lcom/yandex/passport/data/network/core/w;->l:I

    .line 79
    .line 80
    iput v5, v0, Lcom/yandex/passport/data/network/core/w;->o:I

    .line 81
    .line 82
    move-object v5, v3

    .line 83
    check-cast v5, Lcom/yandex/passport/internal/network/l;

    .line 84
    .line 85
    invoke-virtual {v5, p2, v0}, Lcom/yandex/passport/internal/network/l;->c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/16 v5, 0x8

    .line 99
    .line 100
    if-eqz p2, :cond_9

    .line 101
    .line 102
    iget-object p2, p1, Lcom/yandex/passport/data/network/core/v;->c:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v7, p1, Lcom/yandex/passport/data/network/core/v;->a:Lcom/yandex/passport/data/network/core/u;

    .line 105
    .line 106
    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Luao;

    .line 111
    .line 112
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-eqz v8, :cond_b

    .line 119
    .line 120
    invoke-interface {v7}, Lcom/yandex/passport/data/network/core/u;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-object p1, p1, Lcom/yandex/passport/data/network/core/v;->b:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v6, v0, Lcom/yandex/passport/data/network/core/w;->j:Lcom/yandex/passport/data/network/core/v;

    .line 127
    .line 128
    iput-object p2, v0, Lcom/yandex/passport/data/network/core/w;->k:Ljava/lang/Object;

    .line 129
    .line 130
    iput v2, v0, Lcom/yandex/passport/data/network/core/w;->l:I

    .line 131
    .line 132
    iput v4, v0, Lcom/yandex/passport/data/network/core/w;->o:I

    .line 133
    .line 134
    instance-of v2, v8, Lcom/yandex/passport/common/exception/a;

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 139
    .line 140
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 147
    .line 148
    const-string v4, "Found response with invalid token exception, blocking used masterToken from "

    .line 149
    .line 150
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v2, v6, v4, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    :cond_5
    check-cast v3, Lcom/yandex/passport/internal/network/l;

    .line 158
    .line 159
    invoke-virtual {v3, v7, p1, v0}, Lcom/yandex/passport/internal/network/l;->a(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v1, :cond_6

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    :goto_2
    if-ne p1, v1, :cond_8

    .line 172
    .line 173
    :goto_3
    return-object v1

    .line 174
    :cond_8
    move-object p1, p2

    .line 175
    :goto_4
    move-object p2, p1

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 178
    .line 179
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_a

    .line 184
    .line 185
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 186
    .line 187
    const-string p2, "Blocked request with invalid master token"

    .line 188
    .line 189
    invoke-static {p1, v6, p2, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    :cond_a
    sget-object p1, Luao;->b:Lmao;

    .line 193
    .line 194
    new-instance p1, Lcom/yandex/passport/common/exception/a;

    .line 195
    .line 196
    invoke-direct {p1}, Lcom/yandex/passport/common/exception/a;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance p2, Loao;

    .line 200
    .line 201
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    :goto_5
    new-instance p1, Luao;

    .line 205
    .line 206
    invoke-direct {p1, p2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object p1
.end method
