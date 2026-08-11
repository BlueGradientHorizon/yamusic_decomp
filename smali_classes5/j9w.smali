.class public final Lj9w;
.super Lk0;
.source "SourceFile"

# interfaces
.implements Lc0;


# static fields
.field public static final f:Lei2;


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljf0;

.field public final d:[Lxgn;

.field public final e:Lf17;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lei2;->z:Lei2;

    .line 2
    .line 3
    sput-object v0, Lj9w;->f:Lei2;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljf0;[Lxgn;)V
    .locals 0

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    iput-object p1, p0, Lj9w;->c:Ljf0;

    .line 190
    invoke-virtual {p2}, [Lxgn;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lxgn;

    iput-object p1, p0, Lj9w;->d:[Lxgn;

    .line 191
    new-instance p2, Lf17;

    invoke-direct {p2, p1}, Lf17;-><init>([Ld0;)V

    iput-object p2, p0, Lj9w;->e:Lf17;

    return-void
.end method

.method public constructor <init>(Lv0;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj9w;->f:Lei2;

    .line 5
    .line 6
    iput-object v0, p0, Lj9w;->c:Ljf0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lv0;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-array v0, v0, [Lxgn;

    .line 13
    .line 14
    iput-object v0, p0, Lj9w;->d:[Lxgn;

    .line 15
    .line 16
    invoke-virtual {p1}, Lv0;->F()Ljava/util/Enumeration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v1

    .line 23
    move v4, v2

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_7

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    instance-of v6, v5, Lxgn;

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Lxgn;

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    if-eqz v5, :cond_5

    .line 43
    .line 44
    new-instance v6, Lxgn;

    .line 45
    .line 46
    instance-of v7, v5, Lw0;

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    move-object v7, v5

    .line 51
    check-cast v7, Lw0;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    instance-of v7, v5, Ld0;

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    move-object v7, v5

    .line 59
    check-cast v7, Ld0;

    .line 60
    .line 61
    invoke-interface {v7}, Ld0;->m()Ls0;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    instance-of v8, v7, Lw0;

    .line 66
    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    check-cast v7, Lw0;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    instance-of v7, v5, [B

    .line 73
    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    :try_start_0
    move-object v7, v5

    .line 77
    check-cast v7, [B

    .line 78
    .line 79
    invoke-static {v7}, Ls0;->x([B)Ls0;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-class v8, Lw0;

    .line 84
    .line 85
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    check-cast v7, Lw0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    :goto_1
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v7, v6, Lxgn;->a:Lw0;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catch_0
    move-exception p1

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "unexpected object: "

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    :goto_2
    const-string v0, "failed to construct set from byte[]: "

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1, v0}, Lqbc;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    throw p1

    .line 132
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v0, "unknown object in getInstance: "

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    throw p1

    .line 151
    :cond_5
    const/4 v6, 0x0

    .line 152
    :goto_3
    if-ne v6, v5, :cond_6

    .line 153
    .line 154
    move v5, v1

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    move v5, v2

    .line 157
    :goto_4
    and-int/2addr v3, v5

    .line 158
    iget-object v5, p0, Lj9w;->d:[Lxgn;

    .line 159
    .line 160
    add-int/lit8 v7, v4, 0x1

    .line 161
    .line 162
    aput-object v6, v5, v4

    .line 163
    .line 164
    move v4, v7

    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_7
    if-eqz v3, :cond_8

    .line 168
    .line 169
    invoke-virtual {p1}, Lv0;->y()Ls0;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lf17;

    .line 174
    .line 175
    iput-object p1, p0, Lj9w;->e:Lf17;

    .line 176
    .line 177
    return-void

    .line 178
    :cond_8
    new-instance p1, Lf17;

    .line 179
    .line 180
    iget-object v0, p0, Lj9w;->d:[Lxgn;

    .line 181
    .line 182
    invoke-direct {p1, v0}, Lf17;-><init>([Ld0;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lj9w;->e:Lf17;

    .line 186
    .line 187
    return-void
.end method

.method public static s(Ljava/lang/Object;)Lj9w;
    .locals 1

    .line 1
    instance-of v0, p0, Lj9w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lj9w;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lj9w;

    .line 11
    .line 12
    invoke-static {p0}, Lv0;->D(Ljava/lang/Object;)Lv0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lj9w;-><init>(Lv0;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lj9w;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    instance-of v0, p1, Lv0;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v0, p1

    .line 14
    check-cast v0, Ld0;

    .line 15
    .line 16
    invoke-interface {v0}, Ld0;->m()Ls0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lj9w;->e:Lf17;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ls0;->w(Ls0;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_2
    :try_start_0
    iget-object v0, p0, Lj9w;->c:Ljf0;

    .line 31
    .line 32
    new-instance v1, Lj9w;

    .line 33
    .line 34
    check-cast p1, Ld0;

    .line 35
    .line 36
    invoke-interface {p1}, Ld0;->m()Ls0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lv0;->D(Ljava/lang/Object;)Lv0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v1, p1}, Lj9w;-><init>(Lv0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1}, Ljf0;->g(Lj9w;Lj9w;)Z

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    return p1

    .line 55
    :catch_0
    :goto_1
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lj9w;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lj9w;->b:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lj9w;->a:Z

    .line 10
    .line 11
    iget-object v1, p0, Lj9w;->c:Ljf0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lj9w;->d:[Lxgn;

    .line 17
    .line 18
    invoke-virtual {v1}, [Lxgn;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [Lxgn;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    move v4, v3

    .line 27
    :goto_0
    array-length v5, v1

    .line 28
    if-eq v3, v5, :cond_3

    .line 29
    .line 30
    aget-object v5, v1, v3

    .line 31
    .line 32
    iget-object v6, v5, Lxgn;->a:Lw0;

    .line 33
    .line 34
    iget-object v6, v6, Lw0;->a:[Ld0;

    .line 35
    .line 36
    array-length v6, v6

    .line 37
    if-le v6, v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v5}, Lxgn;->t()[Lzu1;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move v6, v2

    .line 44
    :goto_1
    array-length v7, v5

    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    aget-object v7, v5, v6

    .line 48
    .line 49
    iget-object v7, v7, Lzu1;->a:Ln0;

    .line 50
    .line 51
    iget-object v7, v7, Ln0;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    xor-int/2addr v4, v7

    .line 58
    aget-object v7, v5, v6

    .line 59
    .line 60
    iget-object v7, v7, Lzu1;->b:Ld0;

    .line 61
    .line 62
    invoke-static {v7}, Lrxt;->t(Ld0;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    xor-int/2addr v4, v7

    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v5}, Lxgn;->s()Lzu1;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v5, v5, Lzu1;->a:Ln0;

    .line 79
    .line 80
    iget-object v5, v5, Ln0;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    xor-int/2addr v4, v5

    .line 87
    aget-object v5, v1, v3

    .line 88
    .line 89
    invoke-virtual {v5}, Lxgn;->s()Lzu1;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v5, v5, Lzu1;->b:Ld0;

    .line 94
    .line 95
    invoke-static {v5}, Lrxt;->t(Ld0;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    xor-int/2addr v4, v5

    .line 104
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iput v4, p0, Lj9w;->b:I

    .line 108
    .line 109
    return v4
.end method

.method public final m()Ls0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj9w;->e:Lf17;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lj9w;->c:Ljf0;

    .line 2
    .line 3
    check-cast v0, Lei2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lj9w;->d:[Lxgn;

    .line 14
    .line 15
    invoke-virtual {v2}, [Lxgn;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, [Lxgn;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    move v6, v3

    .line 24
    move v5, v4

    .line 25
    :goto_0
    array-length v7, v2

    .line 26
    if-ge v5, v7, :cond_4

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    move v6, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/16 v7, 0x2c

    .line 33
    .line 34
    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    :goto_1
    aget-object v7, v2, v5

    .line 38
    .line 39
    iget-object v8, v0, Lei2;->o:Ljava/util/Hashtable;

    .line 40
    .line 41
    iget-object v9, v7, Lxgn;->a:Lw0;

    .line 42
    .line 43
    iget-object v9, v9, Lw0;->a:[Ld0;

    .line 44
    .line 45
    array-length v9, v9

    .line 46
    if-le v9, v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v7}, Lxgn;->t()[Lzu1;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    move v10, v3

    .line 53
    move v9, v4

    .line 54
    :goto_2
    array-length v11, v7

    .line 55
    if-eq v9, v11, :cond_3

    .line 56
    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    move v10, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    const/16 v11, 0x2b

    .line 62
    .line 63
    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    :goto_3
    aget-object v11, v7, v9

    .line 67
    .line 68
    invoke-static {v1, v11, v8}, Lrxt;->o(Ljava/lang/StringBuffer;Lzu1;Ljava/util/Hashtable;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v9, v9, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v7}, Lxgn;->s()Lzu1;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    invoke-virtual {v7}, Lxgn;->s()Lzu1;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v1, v7, v8}, Lrxt;->o(Ljava/lang/StringBuffer;Lzu1;Ljava/util/Hashtable;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
