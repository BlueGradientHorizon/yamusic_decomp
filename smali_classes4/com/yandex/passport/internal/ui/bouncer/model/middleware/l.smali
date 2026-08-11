.class public final Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/common/mvi/e;


# instance fields
.field public final a:Lcom/yandex/passport/internal/ui/challenge/s;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/challenge/s;)V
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
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l;->a:Lcom/yandex/passport/internal/ui/challenge/s;

    .line 8
    .line 9
    return-void
.end method

.method public static final b(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l;Lcom/yandex/passport/internal/ui/bouncer/model/f;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l;->a:Lcom/yandex/passport/internal/ui/challenge/s;

    .line 2
    .line 3
    instance-of v1, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k;

    .line 9
    .line 10
    iget v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k;->m:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k;->j:Lcom/yandex/passport/internal/ui/bouncer/model/f;

    .line 42
    .line 43
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    iget-object p1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k;->j:Lcom/yandex/passport/internal/ui/bouncer/model/f;

    .line 56
    .line 57
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Lcom/yandex/passport/internal/ui/bouncer/model/f;->b:Lcom/yandex/passport/common/core/f;

    .line 65
    .line 66
    iput-object p1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k;->j:Lcom/yandex/passport/internal/ui/bouncer/model/f;

    .line 67
    .line 68
    iput v4, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k;->m:I

    .line 69
    .line 70
    invoke-virtual {v0, p0, v1}, Lcom/yandex/passport/internal/ui/challenge/s;->b(Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, p2, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    check-cast p0, Lcom/yandex/passport/internal/usecase/i0;

    .line 78
    .line 79
    instance-of v2, p0, Lcom/yandex/passport/internal/usecase/f0;

    .line 80
    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    check-cast p0, Lcom/yandex/passport/internal/usecase/f0;

    .line 84
    .line 85
    iget-boolean p0, p0, Lcom/yandex/passport/internal/usecase/f0;->a:Z

    .line 86
    .line 87
    if-ne p0, v4, :cond_5

    .line 88
    .line 89
    new-instance p0, Lcom/yandex/passport/internal/ui/bouncer/model/g;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/model/f;->a:Lcom/yandex/passport/internal/ui/bouncer/model/b1;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/passport/internal/properties/l;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/l;->p:Lcom/yandex/passport/internal/properties/k0;

    .line 96
    .line 97
    iget-boolean p1, p1, Lcom/yandex/passport/internal/properties/k0;->a:Z

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/yandex/passport/internal/ui/bouncer/model/g;-><init>(Z)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_5
    if-nez p0, :cond_6

    .line 104
    .line 105
    new-instance p0, Lcom/yandex/passport/internal/ui/bouncer/model/s;

    .line 106
    .line 107
    sget-object p1, Lcom/yandex/passport/internal/ui/bouncer/model/g1;->a:Lcom/yandex/passport/internal/ui/bouncer/model/g1;

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/yandex/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/k1;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return-object p0

    .line 118
    :cond_7
    sget-object v2, Lcom/yandex/passport/internal/usecase/h0;->a:Lcom/yandex/passport/internal/usecase/h0;

    .line 119
    .line 120
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    new-instance p0, Lcom/yandex/passport/internal/ui/bouncer/model/e;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/model/f;->a:Lcom/yandex/passport/internal/ui/bouncer/model/b1;

    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/yandex/passport/internal/ui/bouncer/model/e;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/b1;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_8
    instance-of v2, p0, Lcom/yandex/passport/internal/usecase/g0;

    .line 135
    .line 136
    if-eqz v2, :cond_c

    .line 137
    .line 138
    iget-boolean v2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/f;->d:Z

    .line 139
    .line 140
    iget-object v4, p1, Lcom/yandex/passport/internal/ui/bouncer/model/f;->b:Lcom/yandex/passport/common/core/f;

    .line 141
    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Lcom/yandex/passport/internal/ui/challenge/s;->d(Lcom/yandex/passport/common/core/f;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    check-cast p0, Lcom/yandex/passport/internal/usecase/g0;

    .line 148
    .line 149
    iget-object v2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/f;->c:Lcom/yandex/passport/api/y1;

    .line 150
    .line 151
    iput-object p1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k;->j:Lcom/yandex/passport/internal/ui/bouncer/model/f;

    .line 152
    .line 153
    iput v3, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k;->m:I

    .line 154
    .line 155
    invoke-virtual {v0, v4, p0, v2, v1}, Lcom/yandex/passport/internal/ui/challenge/s;->c(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/usecase/g0;Lcom/yandex/passport/api/y1;Ldh6;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, p2, :cond_a

    .line 160
    .line 161
    :goto_2
    return-object p2

    .line 162
    :cond_a
    :goto_3
    check-cast p0, Lcom/yandex/passport/internal/ui/challenge/c0;

    .line 163
    .line 164
    if-eqz p0, :cond_b

    .line 165
    .line 166
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/model/m1;

    .line 167
    .line 168
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/bouncer/model/f;->b:Lcom/yandex/passport/common/core/f;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/model/f;->c:Lcom/yandex/passport/api/y1;

    .line 171
    .line 172
    invoke-direct {p2, p0, v0, p1}, Lcom/yandex/passport/internal/ui/bouncer/model/m1;-><init>(Lcom/yandex/passport/internal/ui/challenge/c0;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/api/y1;)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Lcom/yandex/passport/internal/ui/bouncer/model/a0;

    .line 176
    .line 177
    invoke-direct {p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/a0;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/m1;)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_b
    new-instance p0, Lcom/yandex/passport/internal/ui/bouncer/model/s;

    .line 182
    .line 183
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/model/e1;

    .line 184
    .line 185
    const-string p2, "ChallengeStartMiddleware"

    .line 186
    .line 187
    const-string v0, "No web case for challenge"

    .line 188
    .line 189
    invoke-direct {p1, p2, v0}, Lcom/yandex/passport/internal/ui/bouncer/model/e1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, p1}, Lcom/yandex/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/k1;)V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 197
    .line 198
    .line 199
    const/4 p0, 0x0

    .line 200
    return-object p0
.end method


# virtual methods
.method public final a(Ll3q;)Lrkc;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/t;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/t;-><init>(Lrkc;I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/yandex/passport/common/mvi/d;

    .line 11
    .line 12
    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/passport/common/mvi/d;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
