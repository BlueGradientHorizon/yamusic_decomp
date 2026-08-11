.class public final Lo21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgh1;

.field public final b:Lz76;


# direct methods
.method public constructor <init>(Lgh1;Lz76;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo21;->a:Lgh1;

    .line 5
    .line 6
    iput-object p2, p0, Lo21;->b:Lz76;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p2, Ln21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln21;

    .line 7
    .line 8
    iget v1, v0, Ln21;->o:I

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
    iput v1, v0, Ln21;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln21;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln21;-><init>(Lo21;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln21;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ln21;->o:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget p1, v0, Ln21;->l:I

    .line 56
    .line 57
    iget-object v2, v0, Ln21;->k:Lgh1;

    .line 58
    .line 59
    iget-object v4, v0, Ln21;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v7, p1

    .line 65
    move-object p1, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lzg3;->H(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iget-object v2, p0, Lo21;->a:Lgh1;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    if-eqz p2, :cond_a

    .line 83
    .line 84
    iget-object p2, p0, Lo21;->b:Lz76;

    .line 85
    .line 86
    invoke-virtual {p2}, Lz76;->g()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    iput-object p1, v0, Ln21;->j:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v2, v0, Ln21;->k:Lgh1;

    .line 96
    .line 97
    iput v7, v0, Ln21;->l:I

    .line 98
    .line 99
    iput v4, v0, Ln21;->o:I

    .line 100
    .line 101
    new-instance p2, Ll3;

    .line 102
    .line 103
    const/16 v4, 0x10

    .line 104
    .line 105
    invoke-direct {p2, v2, p1, v6, v4}, Ll3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_6

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    :goto_2
    check-cast p2, Lsk6;

    .line 116
    .line 117
    instance-of v4, p2, Lrk6;

    .line 118
    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    check-cast p2, Lrk6;

    .line 122
    .line 123
    iget-object p1, p2, Lrk6;->a:Ljava/lang/Object;

    .line 124
    .line 125
    sget-object p2, Lm21;->b:Lm21;

    .line 126
    .line 127
    new-instance v0, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_7
    instance-of p2, p2, Lqk6;

    .line 134
    .line 135
    if-eqz p2, :cond_9

    .line 136
    .line 137
    iput-object v6, v0, Ln21;->j:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v6, v0, Ln21;->k:Lgh1;

    .line 140
    .line 141
    iput v7, v0, Ln21;->l:I

    .line 142
    .line 143
    iput v3, v0, Ln21;->o:I

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object p2, Len6;->a:Lqo7;

    .line 149
    .line 150
    new-instance v3, Leh1;

    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    invoke-direct {v3, v6, v2, p1, v4}, Leh1;-><init>(Lkotlin/coroutines/Continuation;Lgh1;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v1, :cond_8

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_8
    :goto_3
    check-cast p2, Loa1;

    .line 164
    .line 165
    if-eqz p2, :cond_c

    .line 166
    .line 167
    sget-object p1, Lm21;->a:Lm21;

    .line 168
    .line 169
    new-instance v0, Lkotlin/Pair;

    .line 170
    .line 171
    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_a
    :goto_4
    iput-object v6, v0, Ln21;->j:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v6, v0, Ln21;->k:Lgh1;

    .line 182
    .line 183
    iput v7, v0, Ln21;->l:I

    .line 184
    .line 185
    iput v5, v0, Ln21;->o:I

    .line 186
    .line 187
    sget-object p2, Len6;->a:Lqo7;

    .line 188
    .line 189
    new-instance v3, Leh1;

    .line 190
    .line 191
    const/4 v4, 0x1

    .line 192
    invoke-direct {v3, v6, v2, p1, v4}, Leh1;-><init>(Lkotlin/coroutines/Continuation;Lgh1;Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {p2, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    if-ne p2, v1, :cond_b

    .line 200
    .line 201
    :goto_5
    return-object v1

    .line 202
    :cond_b
    :goto_6
    check-cast p2, Loa1;

    .line 203
    .line 204
    if-eqz p2, :cond_c

    .line 205
    .line 206
    sget-object p1, Lm21;->a:Lm21;

    .line 207
    .line 208
    new-instance v0, Lkotlin/Pair;

    .line 209
    .line 210
    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_c
    return-object v6
.end method
