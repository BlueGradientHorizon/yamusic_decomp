.class public final Lwri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyaf;
.implements Ljava/util/Set;
.implements Ltaf;


# instance fields
.field public final a:Luri;

.field public final b:Luri;


# direct methods
.method public constructor <init>(Luri;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwri;->a:Luri;

    .line 11
    .line 12
    iput-object p1, p0, Lwri;->b:Luri;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwri;->b:Luri;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Luri;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    .line 6
    iget-object v0, p0, Lwri;->b:Luri;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Luri;->g:I

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Luri;->d(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, v0, Luri;->b:[Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v2, v4, v3

    .line 37
    .line 38
    iget-object v2, v0, Luri;->c:[J

    .line 39
    .line 40
    iget v4, v0, Luri;->d:I

    .line 41
    .line 42
    int-to-long v5, v4

    .line 43
    const-wide/32 v7, 0x7fffffff

    .line 44
    .line 45
    .line 46
    and-long/2addr v5, v7

    .line 47
    const-wide v9, 0x3fffffff80000000L    # 1.9999995231628418

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    or-long/2addr v5, v9

    .line 53
    aput-wide v5, v2, v3

    .line 54
    .line 55
    const v5, 0x7fffffff

    .line 56
    .line 57
    .line 58
    if-eq v4, v5, :cond_1

    .line 59
    .line 60
    aget-wide v9, v2, v4

    .line 61
    .line 62
    const-wide v11, -0x3fffffff80000001L    # -2.000000953674316

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v9, v11

    .line 68
    int-to-long v11, v3

    .line 69
    and-long v6, v11, v7

    .line 70
    .line 71
    const/16 v8, 0x1f

    .line 72
    .line 73
    shl-long/2addr v6, v8

    .line 74
    or-long/2addr v6, v9

    .line 75
    aput-wide v6, v2, v4

    .line 76
    .line 77
    :cond_1
    iput v3, v0, Luri;->d:I

    .line 78
    .line 79
    iget v2, v0, Luri;->e:I

    .line 80
    .line 81
    if-ne v2, v5, :cond_0

    .line 82
    .line 83
    iput v3, v0, Luri;->e:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget p1, v0, Luri;->g:I

    .line 87
    .line 88
    if-eq v1, p1, :cond_3

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    return p1

    .line 92
    :cond_3
    const/4 p1, 0x0

    .line 93
    return p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwri;->b:Luri;

    .line 2
    .line 3
    invoke-virtual {v0}, Luri;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwri;->a:Luri;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Luri;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lwri;->a:Luri;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Luri;->c(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Lwri;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lwri;

    .line 17
    .line 18
    iget-object v0, p0, Lwri;->a:Luri;

    .line 19
    .line 20
    iget-object p1, p1, Lwri;->a:Luri;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwri;->a:Luri;

    .line 2
    .line 3
    invoke-virtual {v0}, Luri;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwri;->a:Luri;

    .line 2
    .line 3
    iget v0, v0, Luri;->g:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lh6d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh6d;-><init>(Lwri;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwri;->b:Luri;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Luri;->g(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v2, v1, Lwri;->b:Luri;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v3, v2, Luri;->g:I

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v4, :cond_5

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v6

    .line 44
    :goto_1
    const v8, -0x3361d2af    # -8.293031E7f

    .line 45
    .line 46
    .line 47
    mul-int/2addr v7, v8

    .line 48
    shl-int/lit8 v8, v7, 0x10

    .line 49
    .line 50
    xor-int/2addr v7, v8

    .line 51
    and-int/lit8 v8, v7, 0x7f

    .line 52
    .line 53
    iget v9, v2, Luri;->f:I

    .line 54
    .line 55
    ushr-int/lit8 v7, v7, 0x7

    .line 56
    .line 57
    and-int/2addr v7, v9

    .line 58
    :goto_2
    iget-object v10, v2, Luri;->a:[J

    .line 59
    .line 60
    shr-int/lit8 v11, v7, 0x3

    .line 61
    .line 62
    and-int/lit8 v12, v7, 0x7

    .line 63
    .line 64
    shl-int/lit8 v12, v12, 0x3

    .line 65
    .line 66
    aget-wide v13, v10, v11

    .line 67
    .line 68
    ushr-long/2addr v13, v12

    .line 69
    add-int/2addr v11, v5

    .line 70
    aget-wide v15, v10, v11

    .line 71
    .line 72
    rsub-int/lit8 v10, v12, 0x40

    .line 73
    .line 74
    shl-long v10, v15, v10

    .line 75
    .line 76
    move/from16 p1, v5

    .line 77
    .line 78
    move v15, v6

    .line 79
    int-to-long v5, v12

    .line 80
    neg-long v5, v5

    .line 81
    const/16 v12, 0x3f

    .line 82
    .line 83
    shr-long/2addr v5, v12

    .line 84
    and-long/2addr v5, v10

    .line 85
    or-long/2addr v5, v13

    .line 86
    int-to-long v10, v8

    .line 87
    const-wide v12, 0x101010101010101L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    mul-long/2addr v10, v12

    .line 93
    xor-long/2addr v10, v5

    .line 94
    sub-long v12, v10, v12

    .line 95
    .line 96
    not-long v10, v10

    .line 97
    and-long/2addr v10, v12

    .line 98
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v10, v12

    .line 104
    :goto_3
    const-wide/16 v16, 0x0

    .line 105
    .line 106
    cmp-long v14, v10, v16

    .line 107
    .line 108
    if-eqz v14, :cond_3

    .line 109
    .line 110
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    shr-int/lit8 v14, v14, 0x3

    .line 115
    .line 116
    add-int/2addr v14, v7

    .line 117
    and-int/2addr v14, v9

    .line 118
    move-wide/from16 v18, v12

    .line 119
    .line 120
    iget-object v12, v2, Luri;->b:[Ljava/lang/Object;

    .line 121
    .line 122
    aget-object v12, v12, v14

    .line 123
    .line 124
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_2

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_2
    const-wide/16 v12, 0x1

    .line 132
    .line 133
    sub-long v12, v10, v12

    .line 134
    .line 135
    and-long/2addr v10, v12

    .line 136
    move-wide/from16 v12, v18

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    move-wide/from16 v18, v12

    .line 140
    .line 141
    not-long v10, v5

    .line 142
    const/4 v12, 0x6

    .line 143
    shl-long/2addr v10, v12

    .line 144
    and-long/2addr v5, v10

    .line 145
    and-long v5, v5, v18

    .line 146
    .line 147
    cmp-long v5, v5, v16

    .line 148
    .line 149
    if-eqz v5, :cond_4

    .line 150
    .line 151
    const/4 v14, -0x1

    .line 152
    :goto_4
    if-ltz v14, :cond_0

    .line 153
    .line 154
    invoke-virtual {v2, v14}, Luri;->h(I)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_4
    add-int/lit8 v6, v15, 0x8

    .line 160
    .line 161
    add-int/2addr v7, v6

    .line 162
    and-int/2addr v7, v9

    .line 163
    move/from16 v5, p1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    move/from16 p1, v5

    .line 167
    .line 168
    iget v0, v2, Luri;->g:I

    .line 169
    .line 170
    if-eq v3, v0, :cond_6

    .line 171
    .line 172
    return p1

    .line 173
    :cond_6
    return v6
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwri;->b:Luri;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Luri;->i(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwri;->a:Luri;

    .line 2
    .line 3
    iget v0, v0, Luri;->g:I

    .line 4
    .line 5
    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-static {p0}, Lkmd;->d0(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkmd;->e0(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwri;->a:Luri;

    .line 2
    .line 3
    invoke-virtual {v0}, Luri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
