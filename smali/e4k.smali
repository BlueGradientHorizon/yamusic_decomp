.class public final Le4k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lozd;

.field public final c:Lpt0;

.field public final d:Lpt0;

.field public final e:Lrkc;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lozd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le4k;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Le4k;->b:Lozd;

    .line 7
    .line 8
    new-instance p1, Lpt0;

    .line 9
    .line 10
    const/16 p2, 0xe

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lpt0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Le4k;->c:Lpt0;

    .line 16
    .line 17
    new-instance p1, Lpt0;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lpt0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Le4k;->d:Lpt0;

    .line 23
    .line 24
    new-instance p1, Llyi;

    .line 25
    .line 26
    const/16 p2, 0xf

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, p0, v0, p2}, Llyi;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lifg;->F(Lkotlin/jvm/functions/Function2;)Lrkc;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Le4k;->e:Lrkc;

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Le4k;Lo7k;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Ld4k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld4k;

    .line 7
    .line 8
    iget v1, v0, Ld4k;->n:I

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
    iput v1, v0, Ld4k;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld4k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld4k;-><init>(Le4k;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld4k;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ld4k;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    iget-object p1, v0, Ld4k;->k:Lo7k;

    .line 37
    .line 38
    iget-object p0, v0, Ld4k;->j:Le4k;

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v6, p0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Le4k;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p0, v0, Ld4k;->j:Le4k;

    .line 58
    .line 59
    iput-object p1, v0, Ld4k;->k:Lo7k;

    .line 60
    .line 61
    iput v3, v0, Ld4k;->n:I

    .line 62
    .line 63
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_1

    .line 68
    .line 69
    return-object v1

    .line 70
    :goto_2
    check-cast p2, Lo7k;

    .line 71
    .line 72
    if-eq p2, p1, :cond_a

    .line 73
    .line 74
    new-instance v4, Lfvj;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x6

    .line 78
    const/4 v5, 0x0

    .line 79
    const-class v7, Le4k;

    .line 80
    .line 81
    const-string v8, "invalidate"

    .line 82
    .line 83
    const-string v9, "invalidate()V"

    .line 84
    .line 85
    invoke-direct/range {v4 .. v11}, Lfvj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p0, p2, Lo7k;->a:Lqoq;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-boolean v0, p0, Lqoq;->b:Z

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v4}, Lfvj;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v1, v0

    .line 107
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 110
    .line 111
    .line 112
    :try_start_0
    iget-boolean v0, p0, Lqoq;->b:Z

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    move p0, v3

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    iget-object p0, p0, Lqoq;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 127
    .line 128
    .line 129
    if-eqz p0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v4}, Lfvj;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_4
    if-eqz p1, :cond_7

    .line 135
    .line 136
    new-instance v4, Lfvj;

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x7

    .line 140
    const/4 v5, 0x0

    .line 141
    const-class v7, Le4k;

    .line 142
    .line 143
    const-string v8, "invalidate"

    .line 144
    .line 145
    const-string v9, "invalidate()V"

    .line 146
    .line 147
    invoke-direct/range {v4 .. v11}, Lfvj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p1, Lo7k;->a:Lqoq;

    .line 151
    .line 152
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v1, v0

    .line 155
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 158
    .line 159
    .line 160
    :try_start_1
    iget-object p0, p0, Lqoq;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :cond_7
    :goto_5
    if-eqz p1, :cond_8

    .line 178
    .line 179
    invoke-virtual {p1}, Lo7k;->d()V

    .line 180
    .line 181
    .line 182
    :cond_8
    sget-object p0, Ljug;->a:Lejp;

    .line 183
    .line 184
    if-eqz p0, :cond_9

    .line 185
    .line 186
    const-string p0, "Paging"

    .line 187
    .line 188
    const/4 p1, 0x3

    .line 189
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-ne p1, v3, :cond_9

    .line 194
    .line 195
    new-instance p1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v0, "Generated new PagingSource "

    .line 198
    .line 199
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    :cond_9
    return-object p2

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    move-object p0, v0

    .line 215
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :cond_a
    const-string p0, "An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource."

    .line 220
    .line 221
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1
.end method
