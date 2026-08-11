.class public final Ll16;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lg16;

.field public final l:Lqgr;

.field public final m:Ll3q;

.field public final n:Lx2q;

.field public final o:Lef5;

.field public p:Lkdr;


# direct methods
.method public constructor <init>(Lg16;Lypq;Li73;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll16;->k:Lg16;

    .line 5
    .line 6
    sget-object p1, Lorq;->a:Lorq;

    .line 7
    .line 8
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ll16;->l:Lqgr;

    .line 13
    .line 14
    sget-object p1, Lmj3;->b:Lmj3;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1, p1, v1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ll16;->m:Ll3q;

    .line 23
    .line 24
    new-instance p1, Lx2q;

    .line 25
    .line 26
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ll16;->n:Lx2q;

    .line 30
    .line 31
    new-instance p1, Lef5;

    .line 32
    .line 33
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "concert_page"

    .line 38
    .line 39
    invoke-direct {p1, v1, v0, p2, p3}, Lef5;-><init>(Ljava/lang/String;Ldr4;Lypq;Li73;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Ll16;->o:Lef5;

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    const-string p3, "Init SkeletonListViewModel"

    .line 46
    .line 47
    const-string v0, "Concert:Skeleton"

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {p2, v0, p3, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lef5;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lqgr;

    .line 56
    .line 57
    new-instance p2, Lhca;

    .line 58
    .line 59
    const/16 p3, 0x14

    .line 60
    .line 61
    invoke-direct {p2, p1, p3}, Lhca;-><init>(Lrkc;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p3, Lc64;

    .line 69
    .line 70
    const/16 v0, 0x17

    .line 71
    .line 72
    invoke-direct {p3, v0, p0}, Lc64;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p1, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static final a(Ll16;ZLdh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ll16;->l:Lqgr;

    .line 2
    .line 3
    iget-object v1, p0, Ll16;->o:Lef5;

    .line 4
    .line 5
    instance-of v2, p2, Lk16;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lk16;

    .line 11
    .line 12
    iget v3, v2, Lk16;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lk16;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lk16;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lk16;-><init>(Ll16;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lk16;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lk16;->n:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    const-string v7, "Concert:Skeleton"

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v9, :cond_2

    .line 44
    .line 45
    if-ne v4, v8, :cond_1

    .line 46
    .line 47
    iget-object p1, v2, Lk16;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    iget-boolean p1, v2, Lk16;->k:Z

    .line 61
    .line 62
    iget-object v4, v2, Lk16;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v10, p2

    .line 68
    move p2, p1

    .line 69
    move-object p1, v4

    .line 70
    move-object v4, v10

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "Load skeleton[force="

    .line 78
    .line 79
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v4, "]: blockId=null"

    .line 86
    .line 87
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {v5, v7, p2, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Ll16;->k:Lg16;

    .line 98
    .line 99
    iput-object v6, v2, Lk16;->j:Ljava/lang/String;

    .line 100
    .line 101
    iput-boolean p1, v2, Lk16;->k:Z

    .line 102
    .line 103
    iput v9, v2, Lk16;->n:I

    .line 104
    .line 105
    invoke-virtual {p2, p1, v2}, Lg16;->X(ZLdh6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v3, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move-object v4, p2

    .line 113
    move p2, p1

    .line 114
    move-object p1, v6

    .line 115
    :goto_2
    check-cast v4, Lqsq;

    .line 116
    .line 117
    instance-of v9, v4, Lpsq;

    .line 118
    .line 119
    if-eqz v9, :cond_7

    .line 120
    .line 121
    check-cast v4, Lpsq;

    .line 122
    .line 123
    iget-object v0, v4, Lpsq;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Leqq;

    .line 126
    .line 127
    iget-object v0, v0, Leqq;->c:Ljava/util/List;

    .line 128
    .line 129
    iput-object p1, v2, Lk16;->j:Ljava/lang/String;

    .line 130
    .line 131
    iput-boolean p2, v2, Lk16;->k:Z

    .line 132
    .line 133
    iput v8, v2, Lk16;->n:I

    .line 134
    .line 135
    invoke-virtual {v1, v2, v6, v0}, Lef5;->r(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v3, :cond_5

    .line 140
    .line 141
    :goto_3
    return-object v3

    .line 142
    :cond_5
    :goto_4
    if-eqz p1, :cond_8

    .line 143
    .line 144
    invoke-virtual {v1, p1}, Lef5;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-nez p2, :cond_6

    .line 149
    .line 150
    invoke-virtual {v1, p1}, Lef5;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :cond_6
    if-eqz p2, :cond_8

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    new-instance v0, Ldv0;

    .line 165
    .line 166
    const/4 v1, 0x2

    .line 167
    invoke-direct {v0, p0, p1, v6, v1}, Ldv0;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v6, v6, v0, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    instance-of p1, v4, Losq;

    .line 175
    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    check-cast v4, Losq;

    .line 179
    .line 180
    iget-object p1, v4, Losq;->b:Ljava/lang/Throwable;

    .line 181
    .line 182
    const/4 p2, 0x6

    .line 183
    const-string v1, "Skeleton loading is failed."

    .line 184
    .line 185
    invoke-static {p2, v7, v1, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Ll16;->m:Ll3q;

    .line 189
    .line 190
    invoke-virtual {p0, v4}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    instance-of p0, p0, Lprq;

    .line 198
    .line 199
    if-nez p0, :cond_8

    .line 200
    .line 201
    new-instance p0, Lnrq;

    .line 202
    .line 203
    iget-object p1, v4, Losq;->a:Lnsq;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lnrq;-><init>(Lnsq;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v6, p0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1
.end method
