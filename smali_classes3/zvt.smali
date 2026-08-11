.class public final Lzvt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsvt;

.field public final c:Ls0r;

.field public final d:Z

.field public final e:Lb6m;

.field public final f:Lfpo;

.field public final g:Ll3q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsvt;Ls0r;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzvt;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lzvt;->b:Lsvt;

    .line 10
    .line 11
    iput-object p3, p0, Lzvt;->c:Ls0r;

    .line 12
    .line 13
    invoke-virtual {p3}, Ls0r;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    xor-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iput-boolean p1, p0, Lzvt;->d:Z

    .line 20
    .line 21
    new-instance p1, Lilq;

    .line 22
    .line 23
    invoke-direct {p1}, Lilq;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lb6m;

    .line 27
    .line 28
    const/16 p3, 0xf

    .line 29
    .line 30
    invoke-direct {p2, p3}, Lb6m;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lzvt;->e:Lb6m;

    .line 34
    .line 35
    new-instance p2, Lfpo;

    .line 36
    .line 37
    invoke-virtual {p1}, Lilq;->z()Liti;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p3, Lp5o;

    .line 42
    .line 43
    const/16 v0, 0xd

    .line 44
    .line 45
    invoke-direct {p3, v0, p0}, Lp5o;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, p1, p3}, Lfpo;-><init>(Liti;Lp5o;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lzvt;->f:Lfpo;

    .line 52
    .line 53
    const/4 p1, 0x7

    .line 54
    const/4 p3, 0x0

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p3, p3, v0, p1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lzvt;->g:Ll3q;

    .line 61
    .line 62
    iget-object p1, p2, Lfpo;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ll3q;

    .line 65
    .line 66
    const-wide/16 v1, 0x1388

    .line 67
    .line 68
    invoke-static {p1, v1, v2}, Lwuj;->f0(Lrkc;J)Lrkc;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p3, p2, Lfpo;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p3, Lnn6;

    .line 75
    .line 76
    new-instance v1, Lqvt;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v1, p2, v2}, Lqvt;-><init>(Lfpo;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p3, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 83
    .line 84
    .line 85
    iget-object p1, p2, Lfpo;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ll3q;

    .line 88
    .line 89
    const-wide/16 v1, 0x3e8

    .line 90
    .line 91
    invoke-static {p1, v1, v2}, Lwuj;->f0(Lrkc;J)Lrkc;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v1, Lqvt;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-direct {v1, p2, v2}, Lqvt;-><init>(Lfpo;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p3, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 102
    .line 103
    .line 104
    new-instance p1, Lhus;

    .line 105
    .line 106
    const/16 v1, 0xc

    .line 107
    .line 108
    invoke-direct {p1, p2, v0, v1}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x3

    .line 112
    invoke-static {p3, v0, v0, p1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static final a(Lzvt;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ltvt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltvt;

    .line 7
    .line 8
    iget v1, v0, Ltvt;->n:I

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
    iput v1, v0, Ltvt;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltvt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltvt;-><init>(Lzvt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltvt;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltvt;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget v2, v0, Ltvt;->k:I

    .line 41
    .line 42
    iget-object v4, v0, Ltvt;->j:Ljava/util/Iterator;

    .line 43
    .line 44
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lzvt;->b:Lsvt;

    .line 63
    .line 64
    iget-object v2, p0, Lzvt;->c:Ls0r;

    .line 65
    .line 66
    iput v4, v0, Ltvt;->n:I

    .line 67
    .line 68
    new-instance v4, Lius;

    .line 69
    .line 70
    const/4 v6, 0x5

    .line 71
    invoke-direct {v4, p1, v2, v5, v6}, Lius;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Len6;->b:Lqo7;

    .line 75
    .line 76
    invoke-static {p1, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iget-object v2, p0, Lzvt;->e:Lb6m;

    .line 88
    .line 89
    iget-object v4, v2, Lb6m;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/util/HashMap;

    .line 92
    .line 93
    iget-object v5, v2, Lb6m;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, La7b;

    .line 96
    .line 97
    invoke-virtual {v5}, La7b;->l()V

    .line 98
    .line 99
    .line 100
    iget-object v2, v2, Lb6m;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 105
    .line 106
    .line 107
    :try_start_0
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 114
    .line 115
    .line 116
    move-object v5, p1

    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_5
    :goto_2
    iget-object p1, p0, Lzvt;->f:Lfpo;

    .line 124
    .line 125
    iget-object p1, p1, Lfpo;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Ll3q;

    .line 128
    .line 129
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    if-eqz v5, :cond_7

    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/4 v2, 0x0

    .line 145
    move-object v4, p1

    .line 146
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/util/Map$Entry;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/lang/String;

    .line 169
    .line 170
    iget-object v6, p0, Lzvt;->g:Ll3q;

    .line 171
    .line 172
    new-instance v7, Lkotlin/Pair;

    .line 173
    .line 174
    invoke-direct {v7, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput-object v4, v0, Ltvt;->j:Ljava/util/Iterator;

    .line 178
    .line 179
    iput v2, v0, Ltvt;->k:I

    .line 180
    .line 181
    iput v3, v0, Ltvt;->n:I

    .line 182
    .line 183
    invoke-virtual {v6, v7, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v1, :cond_6

    .line 188
    .line 189
    :goto_4
    return-object v1

    .line 190
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p0
.end method

.method public static final b(Lzvt;)Loyn;
    .locals 4

    .line 1
    new-instance v0, Loyn;

    .line 2
    .line 3
    iget-object v1, p0, Lzvt;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/io/File;

    .line 13
    .line 14
    const-string v3, "accountSettings"

    .line 15
    .line 16
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lzvt;->c:Ls0r;

    .line 20
    .line 21
    iget-object p0, p0, Ls0r;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Ljava/io/File;

    .line 29
    .line 30
    const-string v2, "local.txt"

    .line 31
    .line 32
    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Loyn;-><init>(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final c(Lzvt;)Loyn;
    .locals 4

    .line 1
    new-instance v0, Loyn;

    .line 2
    .line 3
    iget-object v1, p0, Lzvt;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/io/File;

    .line 13
    .line 14
    const-string v3, "accountSettings"

    .line 15
    .line 16
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lzvt;->c:Ls0r;

    .line 20
    .line 21
    iget-object p0, p0, Ls0r;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Ljava/io/File;

    .line 29
    .line 30
    const-string v2, "pending.txt"

    .line 31
    .line 32
    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Loyn;-><init>(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final d(Lzvt;)Loyn;
    .locals 4

    .line 1
    new-instance v0, Loyn;

    .line 2
    .line 3
    iget-object v1, p0, Lzvt;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/io/File;

    .line 13
    .line 14
    const-string v3, "accountSettings"

    .line 15
    .line 16
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lzvt;->c:Ls0r;

    .line 20
    .line 21
    iget-object p0, p0, Ls0r;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Ljava/io/File;

    .line 29
    .line 30
    const-string v2, "remote.txt"

    .line 31
    .line 32
    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Loyn;-><init>(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final e(Lzvt;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lzvt;->e:Lb6m;

    .line 2
    .line 3
    instance-of v1, p1, Lyvt;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lyvt;

    .line 9
    .line 10
    iget v2, v1, Lyvt;->l:I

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
    iput v2, v1, Lyvt;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lyvt;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lyvt;-><init>(Lzvt;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lyvt;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lyvt;->l:I

    .line 32
    .line 33
    const-string v4, "syncing"

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lb6m;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, La7b;

    .line 59
    .line 60
    invoke-virtual {p1}, La7b;->l()V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Lb6m;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 68
    .line 69
    .line 70
    :try_start_0
    iget-object v3, v0, Lb6m;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast v3, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v6, Lxz0;

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    invoke-direct {v6, v7, v3}, Lxz0;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ldwt;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-direct {v3, v0, v7}, Ldwt;-><init>(Lb6m;I)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lqdc;

    .line 96
    .line 97
    invoke-direct {v7, v6, v5, v3}, Lqdc;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Ldwt;

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    invoke-direct {v3, v0, v6}, Ldwt;-><init>(Lb6m;I)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lqdc;

    .line 107
    .line 108
    invoke-direct {v6, v7, v5, v3}, Lqdc;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v6}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    move-object v7, v6

    .line 131
    check-cast v7, Ljava/util/Map$Entry;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v8, v0, Lb6m;->f:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v8, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v8, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    check-cast v6, Ljava/util/Map$Entry;

    .line 148
    .line 149
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object p0, v0

    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_a

    .line 173
    .line 174
    iget-object v7, p0, Lzvt;->b:Lsvt;

    .line 175
    .line 176
    iget-object v8, p0, Lzvt;->c:Ls0r;

    .line 177
    .line 178
    iput v5, v1, Lyvt;->l:I

    .line 179
    .line 180
    new-instance v6, Le3t;

    .line 181
    .line 182
    const/4 v11, 0x7

    .line 183
    invoke-direct/range {v6 .. v11}, Le3t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Len6;->b:Lqo7;

    .line 187
    .line 188
    invoke-static {p0, v6, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v2, :cond_4

    .line 193
    .line 194
    return-object v2

    .line 195
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_9

    .line 202
    .line 203
    iget-object p0, v0, Lb6m;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, La7b;

    .line 206
    .line 207
    invoke-virtual {p0}, La7b;->l()V

    .line 208
    .line 209
    .line 210
    iget-object p0, v0, Lb6m;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 215
    .line 216
    .line 217
    :try_start_1
    iget-object p1, v0, Lb6m;->f:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast p1, Ljava/lang/Iterable;

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_8

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ljava/util/Map$Entry;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast v2, Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    check-cast v1, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    const v5, -0x67dc4c99

    .line 272
    .line 273
    .line 274
    if-eq v3, v5, :cond_6

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_5

    .line 282
    .line 283
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Lb6m;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Ljava/util/HashMap;

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v1, :cond_7

    .line 297
    .line 298
    iget-object v3, v0, Lb6m;->e:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, Ljava/util/HashMap;

    .line 301
    .line 302
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    move-object p1, v0

    .line 308
    goto :goto_4

    .line 309
    :cond_7
    const-string v1, "Local value must exist at this point"

    .line 310
    .line 311
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 312
    .line 313
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const/4 v1, 0x2

    .line 317
    invoke-static {v2, v10, v1, v10}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 326
    .line 327
    .line 328
    throw p1

    .line 329
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    .line 331
    return-object p0

    .line 332
    :cond_a
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 333
    .line 334
    return-object p0

    .line 335
    :goto_6
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 336
    .line 337
    .line 338
    throw p0
.end method


# virtual methods
.method public final f(Lpvt;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lpvt;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-boolean v1, p1, Lpvt;->d:Z

    .line 7
    .line 8
    iget-object v2, p0, Lzvt;->e:Lb6m;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, v2, Lb6m;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, La7b;

    .line 16
    .line 17
    invoke-virtual {v3}, La7b;->l()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lb6m;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v4, v2, Lb6m;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, v2, Lb6m;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, v2, Lb6m;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    move-object v4, v5

    .line 65
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v4}, Lpvt;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p1, Lpvt;->b:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_2
    sget-object p1, Liug;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    return-object v0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public final g(Lpvt;)Lwrq;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwrq;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    iget-object v2, p0, Lzvt;->g:Ll3q;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, p1}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lwrq;

    .line 14
    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    invoke-direct {v1, v2, v0, p1}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final h(Lpvt;ZLjava/lang/Boolean;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Lpvt;->a(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v2, p1, Lpvt;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean p1, p1, Lpvt;->c:Z

    .line 11
    .line 12
    iget-object p3, p0, Lzvt;->e:Lb6m;

    .line 13
    .line 14
    iget-object v0, p3, Lb6m;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v1, p3, Lb6m;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v4, p3, Lb6m;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, La7b;

    .line 28
    .line 29
    invoke-virtual {v4}, La7b;->l()V

    .line 30
    .line 31
    .line 32
    iget-object v4, p3, Lb6m;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ljava/util/concurrent/locks/ReentrantLock;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :try_start_1
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    const-string p1, "force_pending"

    .line 63
    .line 64
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-object p1, p3, Lb6m;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string p1, "pending"

    .line 90
    .line 91
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :goto_1
    sget-object p1, Liug;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    iget-object v1, p0, Lzvt;->f:Lfpo;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object p1, v1, Lfpo;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lnn6;

    .line 109
    .line 110
    new-instance v0, Le3t;

    .line 111
    .line 112
    const/4 v5, 0x6

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-direct/range {v0 .. v5}, Le3t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    const/4 p2, 0x3

    .line 118
    invoke-static {p1, v4, v4, v0, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 119
    .line 120
    .line 121
    iget-object p1, v1, Lfpo;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Ll3q;

    .line 124
    .line 125
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object p1, v1, Lfpo;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Ll3q;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 139
    .line 140
    .line 141
    throw p1
.end method
