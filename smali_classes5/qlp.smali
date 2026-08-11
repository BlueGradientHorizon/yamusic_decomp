.class public final Lqlp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Ldti;

.field public final synthetic c:Lkuc;

.field public final synthetic d:Lnlp;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ldti;Lkuc;Lnlp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqlp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lqlp;->b:Ldti;

    .line 7
    .line 8
    iput-object p3, p0, Lqlp;->c:Lkuc;

    .line 9
    .line 10
    iput-object p4, p0, Lqlp;->d:Lnlp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lplp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lplp;

    .line 7
    .line 8
    iget v1, v0, Lplp;->p:I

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
    iput v1, v0, Lplp;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lplp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lplp;-><init>(Lqlp;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lplp;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lplp;->p:I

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
    iget-object p1, v0, Lplp;->l:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lnlp;

    .line 46
    .line 47
    iget-object v1, v0, Lplp;->k:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lbti;

    .line 50
    .line 51
    iget-object v0, v0, Lplp;->j:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :cond_2
    iget-object p1, v0, Lplp;->k:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v2, v0, Lplp;->j:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lqlp;

    .line 70
    .line 71
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    iget-object p1, v0, Lplp;->m:Lnlp;

    .line 76
    .line 77
    iget-object v2, v0, Lplp;->l:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lbti;

    .line 80
    .line 81
    iget-object v5, v0, Lplp;->k:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v7, v0, Lplp;->j:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Lqlp;

    .line 86
    .line 87
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lqlp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual {p2, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    iput-object p0, v0, Lplp;->j:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p1, v0, Lplp;->k:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v2, p0, Lqlp;->b:Ldti;

    .line 108
    .line 109
    iput-object v2, v0, Lplp;->l:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object p2, p0, Lqlp;->d:Lnlp;

    .line 112
    .line 113
    iput-object p2, v0, Lplp;->m:Lnlp;

    .line 114
    .line 115
    iput v5, v0, Lplp;->p:I

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-ne v5, v1, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    move-object v7, p0

    .line 125
    move-object v5, p1

    .line 126
    move-object p1, p2

    .line 127
    :goto_1
    :try_start_0
    new-instance p2, Le5i;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lnlp;->e(Le5i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object p1, v5

    .line 139
    move-object v2, v7

    .line 140
    goto :goto_2

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    invoke-interface {v2, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_6
    move-object v2, p0

    .line 147
    :goto_2
    iget-object p2, v2, Lqlp;->c:Lkuc;

    .line 148
    .line 149
    iput-object v2, v0, Lplp;->j:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p1, v0, Lplp;->k:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v6, v0, Lplp;->l:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v6, v0, Lplp;->m:Lnlp;

    .line 156
    .line 157
    iput v4, v0, Lplp;->p:I

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Lkuc;->E(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-ne p2, v1, :cond_7

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    :goto_3
    iget-object p2, v2, Lqlp;->b:Ldti;

    .line 167
    .line 168
    iget-object v2, v2, Lqlp;->d:Lnlp;

    .line 169
    .line 170
    iput-object p1, v0, Lplp;->j:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p2, v0, Lplp;->k:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v2, v0, Lplp;->l:Ljava/lang/Object;

    .line 175
    .line 176
    iput v3, v0, Lplp;->p:I

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v1, :cond_8

    .line 183
    .line 184
    :goto_4
    return-object v1

    .line 185
    :cond_8
    move-object v0, p1

    .line 186
    move-object v1, p2

    .line 187
    move-object p1, v2

    .line 188
    :goto_5
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lenk;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 192
    .line 193
    .line 194
    :try_start_2
    invoke-static {}, Lenk;->a()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lnlp;->g(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 198
    .line 199
    .line 200
    :try_start_3
    sget-object p1, Lenk;->a:Lqfe;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 203
    .line 204
    .line 205
    invoke-interface {v1, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1

    .line 211
    :catchall_1
    move-exception p1

    .line 212
    :try_start_4
    sget-object p2, Lenk;->a:Lqfe;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :catchall_2
    move-exception p2

    .line 219
    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :goto_6
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 223
    :catchall_3
    move-exception p1

    .line 224
    invoke-interface {v1, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    throw p1
.end method
