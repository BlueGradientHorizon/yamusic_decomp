.class public abstract Lghg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcqq;
.implements Lchg;


# instance fields
.field public final a:Lsr7;

.field public b:Lfzk;

.field public c:Lb83;


# direct methods
.method public constructor <init>(Lsr7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lghg;->a:Lsr7;

    .line 8
    .line 9
    return-void
.end method

.method public static h(Lghg;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lfhg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfhg;

    .line 7
    .line 8
    iget v1, v0, Lfhg;->n:I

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
    iput v1, v0, Lfhg;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfhg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfhg;-><init>(Lghg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfhg;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfhg;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lfhg;->k:Lfzk;

    .line 37
    .line 38
    iget-object v0, v0, Lfhg;->j:Lghg;

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v8, p1

    .line 44
    move-object p1, p0

    .line 45
    move-object p0, v0

    .line 46
    move-object v0, v8

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lghg;->a:Lsr7;

    .line 60
    .line 61
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 62
    .line 63
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 64
    .line 65
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, La9l;

    .line 70
    .line 71
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object p1, v2

    .line 88
    :goto_1
    const-string v4, "PlayerScreen:Block:"

    .line 89
    .line 90
    const-string v5, "Block load["

    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lghg;->b()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v4, p1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p0}, Lcqq;->a()Losf;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Losf;->a()Lxsf;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 111
    .line 112
    const-string v1, "]: without playable"

    .line 113
    .line 114
    invoke-static {v5, v0, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lz73;

    .line 127
    .line 128
    invoke-interface {p0}, Lcqq;->a()Losf;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {p1, p0}, Lz73;-><init>(Losf;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_4
    iget-object v6, p0, Lghg;->c:Lb83;

    .line 137
    .line 138
    iget-object v7, p0, Lghg;->b:Lfzk;

    .line 139
    .line 140
    if-eqz v7, :cond_5

    .line 141
    .line 142
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    if-eqz v6, :cond_5

    .line 149
    .line 150
    instance-of v7, v6, Lz73;

    .line 151
    .line 152
    xor-int/2addr v7, v3

    .line 153
    if-ne v7, v3, :cond_5

    .line 154
    .line 155
    return-object v6

    .line 156
    :cond_5
    invoke-virtual {p0}, Lghg;->b()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v4, v6}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {p0}, Lcqq;->a()Losf;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v6}, Losf;->a()Lxsf;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iget-object v6, v6, Lxsf;->a:Ljava/lang/String;

    .line 173
    .line 174
    const-string v7, "]: force=false"

    .line 175
    .line 176
    invoke-static {v5, v6, v7}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/4 v6, 0x3

    .line 181
    invoke-static {v6, v4, v5, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    iput-object p0, v0, Lfhg;->j:Lghg;

    .line 185
    .line 186
    iput-object p1, v0, Lfhg;->k:Lfzk;

    .line 187
    .line 188
    iput v3, v0, Lfhg;->n:I

    .line 189
    .line 190
    invoke-virtual {p0, p1, v0}, Lghg;->k(Lfzk;Ldh6;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v1, :cond_6

    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_6
    :goto_2
    move-object v1, v0

    .line 198
    check-cast v1, Lb83;

    .line 199
    .line 200
    iput-object v1, p0, Lghg;->c:Lb83;

    .line 201
    .line 202
    iput-object p1, p0, Lghg;->b:Lfzk;

    .line 203
    .line 204
    return-object v0
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldh6;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lghg;->h(Lghg;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public abstract k(Lfzk;Ldh6;)Ljava/lang/Object;
.end method
