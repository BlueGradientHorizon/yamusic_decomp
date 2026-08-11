.class public final Lkqh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljde;

.field public final c:Lug6;

.field public final d:Lkotlinx/coroutines/a;

.field public final e:Lc1s;

.field public final f:Lojg;

.field public final g:Lnjg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljde;Lgvh;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkqh;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkqh;->b:Ljde;

    .line 7
    .line 8
    sget-object p1, Len6;->b:Lqo7;

    .line 9
    .line 10
    invoke-static {}, Lkug;->f()Lptr;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Ljn6;

    .line 19
    .line 20
    const-string v0, "MediaItemMetaSource"

    .line 21
    .line 22
    invoke-direct {p3, v0}, Ljn6;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lkqh;->c:Lug6;

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    invoke-virtual {p1, p2}, Lqo7;->I0(I)Lkotlinx/coroutines/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lkqh;->d:Lkotlinx/coroutines/a;

    .line 41
    .line 42
    new-instance p1, Lr4g;

    .line 43
    .line 44
    const/16 p2, 0xe

    .line 45
    .line 46
    invoke-direct {p1, p2, p0}, Lr4g;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lkqh;->e:Lc1s;

    .line 54
    .line 55
    invoke-static {}, Lyp3;->d()Lyp3;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-wide/16 p2, 0x2

    .line 60
    .line 61
    invoke-virtual {p1, p2, p3}, Lyp3;->c(J)V

    .line 62
    .line 63
    .line 64
    iget p2, p1, Lyp3;->b:I

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    const/4 v0, 0x1

    .line 68
    const/4 v1, -0x1

    .line 69
    if-ne p2, v1, :cond_0

    .line 70
    .line 71
    move v2, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v2, p3

    .line 74
    :goto_0
    const-string v3, "initial capacity was already set to %s"

    .line 75
    .line 76
    invoke-static {p2, v3, v2}, Lnxg;->F(ILjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x2

    .line 80
    iput p2, p1, Lyp3;->b:I

    .line 81
    .line 82
    sget-object p2, Lvjg;->b:Ltjg;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lyp3;->e(Lvjg;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v4, 0xa

    .line 88
    .line 89
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    invoke-virtual {p1, v4, v5, v2}, Lyp3;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lyp3;->a()V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lojg;

    .line 98
    .line 99
    new-instance v7, Lcom/google/common/cache/b;

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-direct {v7, p1, v8}, Lcom/google/common/cache/b;-><init>(Lyp3;Lgaf;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v6, v7}, Lojg;-><init>(Lcom/google/common/cache/b;)V

    .line 106
    .line 107
    .line 108
    iput-object v6, p0, Lkqh;->f:Lojg;

    .line 109
    .line 110
    invoke-static {}, Lyp3;->d()Lyp3;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-wide/16 v6, 0x5

    .line 115
    .line 116
    invoke-virtual {p1, v6, v7}, Lyp3;->c(J)V

    .line 117
    .line 118
    .line 119
    iget v6, p1, Lyp3;->b:I

    .line 120
    .line 121
    if-ne v6, v1, :cond_1

    .line 122
    .line 123
    move v1, v0

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move v1, p3

    .line 126
    :goto_1
    invoke-static {v6, v3, v1}, Lnxg;->F(ILjava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x4

    .line 130
    iput v1, p1, Lyp3;->b:I

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lyp3;->e(Lvjg;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v4, v5, v2}, Lyp3;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 136
    .line 137
    .line 138
    new-instance p2, Ldqh;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v1, p1, Lyp3;->m:Lxyn;

    .line 144
    .line 145
    if-nez v1, :cond_2

    .line 146
    .line 147
    move p3, v0

    .line 148
    :cond_2
    invoke-static {p3}, Lnxg;->J(Z)V

    .line 149
    .line 150
    .line 151
    iput-object p2, p1, Lyp3;->m:Lxyn;

    .line 152
    .line 153
    new-instance p2, Lgaf;

    .line 154
    .line 155
    const/4 p3, 0x4

    .line 156
    invoke-direct {p2, p3, p0}, Lgaf;-><init>(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lyp3;->a()V

    .line 160
    .line 161
    .line 162
    new-instance p3, Lnjg;

    .line 163
    .line 164
    new-instance v0, Lcom/google/common/cache/b;

    .line 165
    .line 166
    invoke-direct {v0, p1, p2}, Lcom/google/common/cache/b;-><init>(Lyp3;Lgaf;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p3, v0}, Lojg;-><init>(Lcom/google/common/cache/b;)V

    .line 170
    .line 171
    .line 172
    iput-object p3, p0, Lkqh;->g:Lnjg;

    .line 173
    .line 174
    return-void
.end method

.method public static final a(Lkqh;Liqh;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lkqh;->f:Lojg;

    .line 7
    .line 8
    instance-of v2, p2, Ljqh;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, p2

    .line 13
    check-cast v2, Ljqh;

    .line 14
    .line 15
    iget v3, v2, Ljqh;->m:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Ljqh;->m:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Ljqh;

    .line 28
    .line 29
    invoke-direct {v2, p0, p2}, Ljqh;-><init>(Lkqh;Ldh6;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p2, v2, Ljqh;->k:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, Lon6;->a:Lon6;

    .line 35
    .line 36
    iget v4, v2, Ljqh;->m:I

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget p0, v2, Ljqh;->j:I

    .line 44
    .line 45
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    instance-of p2, p1, Lhqh;

    .line 60
    .line 61
    if-eqz p2, :cond_7

    .line 62
    .line 63
    check-cast p1, Lhqh;

    .line 64
    .line 65
    iget-object p2, p1, Lhqh;->a:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    iget p1, p1, Lhqh;->b:I

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v6, v1, Lojg;->a:Lcom/google/common/cache/b;

    .line 77
    .line 78
    invoke-virtual {v6, v4}, Lcom/google/common/cache/b;->d(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v6, v7}, Lcom/google/common/cache/b;->f(I)Lcom/google/common/cache/a;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8, v7, v4}, Lcom/google/common/cache/a;->h(ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v6, v6, Lcom/google/common/cache/b;->q:Ld51;

    .line 91
    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    :goto_2
    check-cast v4, Lfqh;

    .line 102
    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    return-object v4

    .line 106
    :cond_5
    const/4 v4, 0x7

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static {p2, v6, v6, v4}, Lihu;->J(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput p1, v2, Ljqh;->j:I

    .line 113
    .line 114
    iput v5, v2, Ljqh;->m:I

    .line 115
    .line 116
    new-instance v4, Lt0c;

    .line 117
    .line 118
    const/4 v5, 0x2

    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-direct {v4, v5, v7}, Lt0c;-><init>(IB)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lkqh;->d:Lkotlinx/coroutines/a;

    .line 124
    .line 125
    new-instance v5, Lgyb;

    .line 126
    .line 127
    invoke-direct {v5, v6, p2, v4}, Lgyb;-><init>(ZLandroid/graphics/Bitmap;Lt0c;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v5, v2}, Lriq;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Ldh6;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-ne p2, v3, :cond_6

    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_6
    move p0, p1

    .line 138
    :goto_3
    check-cast p2, [B

    .line 139
    .line 140
    new-instance p1, Lfqh;

    .line 141
    .line 142
    new-instance v2, Lsqh;

    .line 143
    .line 144
    invoke-direct {v2}, Lsqh;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p2, v0}, Lsqh;->b([BLjava/lang/Integer;)V

    .line 148
    .line 149
    .line 150
    new-instance p2, Lvqh;

    .line 151
    .line 152
    invoke-direct {p2, v2}, Lvqh;-><init>(Lsqh;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p1, p2}, Lfqh;-><init>(Lvqh;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object p2, v1, Lojg;->a:Lcom/google/common/cache/b;

    .line 163
    .line 164
    invoke-virtual {p2, p0, p1}, Lcom/google/common/cache/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_7
    instance-of p0, p1, Lgqh;

    .line 169
    .line 170
    if-eqz p0, :cond_9

    .line 171
    .line 172
    check-cast p1, Lgqh;

    .line 173
    .line 174
    iget-object p0, p1, Lgqh;->a:[B

    .line 175
    .line 176
    if-nez p0, :cond_8

    .line 177
    .line 178
    :goto_4
    sget-object p0, Lfqh;->b:Lfqh;

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_8
    new-instance p1, Lfqh;

    .line 182
    .line 183
    new-instance p2, Lsqh;

    .line 184
    .line 185
    invoke-direct {p2}, Lsqh;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p0, v0}, Lsqh;->b([BLjava/lang/Integer;)V

    .line 189
    .line 190
    .line 191
    new-instance p0, Lvqh;

    .line 192
    .line 193
    invoke-direct {p0, p2}, Lvqh;-><init>(Lsqh;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p1, p0}, Lfqh;-><init>(Lvqh;)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1
.end method
