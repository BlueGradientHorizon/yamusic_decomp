.class public final Lejr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnkq;

.field public final b:Lnkq;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnkq;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lnkq;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lejr;->a:Lnkq;

    .line 11
    .line 12
    new-instance v0, Lnkq;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lnkq;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lejr;->b:Lnkq;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Le0e;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lejr;->a:Lnkq;

    .line 5
    .line 6
    iget v1, v0, Lnkq;->c:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v1}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v4, 0xa

    .line 16
    .line 17
    invoke-static {v1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lkotlin/ranges/a;->n()Lgre;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    iget-boolean v4, v1, Lgre;->c:Z

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lzqe;->nextInt()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v0, v4}, Lnkq;->j(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lszd;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-array v0, v2, [Lszd;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_8

    .line 53
    .line 54
    check-cast v0, [Lszd;

    .line 55
    .line 56
    sget-object v1, Lyho;->g:Lrzq;

    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 59
    .line 60
    .line 61
    array-length v1, v0

    .line 62
    move v3, v2

    .line 63
    :goto_1
    if-ge v3, v1, :cond_7

    .line 64
    .line 65
    aget-object v4, v0, v3

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Lszd;->g()Ld0e;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v6, p1, Le0e;->b:Lkxg;

    .line 75
    .line 76
    iget-object v7, p1, Le0e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    :try_start_0
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_6

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Lszd;->d(Ld0e;)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    and-int/lit8 v9, v8, 0x2

    .line 90
    .line 91
    if-nez v9, :cond_5

    .line 92
    .line 93
    and-int/lit8 v9, v8, 0x1

    .line 94
    .line 95
    if-nez v9, :cond_4

    .line 96
    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    invoke-virtual {v4}, Lszd;->f()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    invoke-virtual {v6, v9, v10}, Lkxg;->c(J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/Integer;

    .line 108
    .line 109
    if-nez v5, :cond_1

    .line 110
    .line 111
    move v5, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    :goto_2
    or-int/2addr v8, v5

    .line 118
    if-eq v8, v5, :cond_2

    .line 119
    .line 120
    invoke-virtual {v4}, Lszd;->f()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v6, v4, v5, v8}, Lkxg;->f(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    goto :goto_5

    .line 134
    :cond_2
    :goto_3
    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_3
    :try_start_1
    invoke-virtual {v5}, Ld0e;->c()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-lez v6, :cond_2

    .line 143
    .line 144
    iget-object v6, p1, Le0e;->a:Lj7i;

    .line 145
    .line 146
    iget-object v6, v6, Lj7i;->a:Lf0d;

    .line 147
    .line 148
    invoke-interface {v6, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string v0, "Bucket corruption detected via checksum"

    .line 158
    .line 159
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string v0, "Bucket order corruption detected"

    .line 166
    .line 167
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string v0, "Concurrent access detected. It is not supported"

    .line 174
    .line 175
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    :goto_5
    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_7
    return-void

    .line 184
    :cond_8
    const-string p1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 185
    .line 186
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
