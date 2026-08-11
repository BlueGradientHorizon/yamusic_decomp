.class public final Lqtg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhtg;


# direct methods
.method public constructor <init>(Lhtg;)V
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
    iput-object p1, p0, Lqtg;->a:Lhtg;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/security/cert/X509Certificate;Lg0f;)Lb3s;
    .locals 8

    .line 1
    iget-object v0, p1, Lg0f;->c:Lv1c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getVersion()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    const-string v3, "Failed requirement."

    .line 9
    .line 10
    if-lt v1, v2, :cond_4

    .line 11
    .line 12
    new-instance v1, Li0;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Li0;-><init>([B)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v1}, Li0;->z()Ls0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lcb4;->s(Ls0;)Lcb4;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcb4;->b:Lb3s;

    .line 33
    .line 34
    iget-object v2, p0, Lb3s;->l:Lr2c;

    .line 35
    .line 36
    new-instance v4, Ln0;

    .line 37
    .line 38
    const-string v5, "2.5.29.35"

    .line 39
    .line 40
    invoke-direct {v4, v5}, Ln0;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v2, Lr2c;->a:Ljava/util/Hashtable;

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lv1c;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-boolean v2, p1, Lg0f;->d:Z

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    iget-object v2, p0, Lb3s;->l:Lr2c;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0}, Lqtg;->b(Lr2c;Lv1c;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Lazh;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lpi2;

    .line 83
    .line 84
    new-instance v4, Lj0;

    .line 85
    .line 86
    const-wide/16 v5, 0x2

    .line 87
    .line 88
    invoke-direct {v4, v5, v6}, Lj0;-><init>(J)V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x1

    .line 94
    invoke-direct {v3, v7, v6, v4, v5}, Lpi2;-><init>(ZILd0;I)V

    .line 95
    .line 96
    .line 97
    iput-object v3, v2, Lazh;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v3, p0, Lb3s;->c:Lj0;

    .line 100
    .line 101
    iput-object v3, v2, Lazh;->c:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v3, p0, Lb3s;->d:Lc40;

    .line 104
    .line 105
    iput-object v3, v2, Lazh;->d:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object p1, p1, Lg0f;->a:Lj9w;

    .line 108
    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Lb3s;->e:Lj9w;

    .line 112
    .line 113
    :cond_2
    iput-object p1, v2, Lazh;->e:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object p1, p0, Lb3s;->f:Laks;

    .line 116
    .line 117
    iput-object p1, v2, Lazh;->f:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object p1, p0, Lb3s;->g:Laks;

    .line 120
    .line 121
    iput-object p1, v2, Lazh;->g:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object p1, p0, Lb3s;->h:Lj9w;

    .line 124
    .line 125
    iput-object p1, v2, Lazh;->h:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object p1, p0, Lb3s;->i:Lzpr;

    .line 128
    .line 129
    iput-object p1, v2, Lazh;->i:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object p1, p0, Lb3s;->j:Lu07;

    .line 132
    .line 133
    iput-object p1, v2, Lazh;->k:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object p0, p0, Lb3s;->k:Lu07;

    .line 136
    .line 137
    iput-object p0, v2, Lazh;->l:Ljava/lang/Object;

    .line 138
    .line 139
    new-instance p0, Lr2c;

    .line 140
    .line 141
    new-array p1, v6, [Lv1c;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, [Lv1c;

    .line 148
    .line 149
    invoke-direct {p0, p1}, Lr2c;-><init>([Lv1c;)V

    .line 150
    .line 151
    .line 152
    iput-object p0, v2, Lazh;->j:Ljava/lang/Object;

    .line 153
    .line 154
    sget-object p1, Lv1c;->d:Ln0;

    .line 155
    .line 156
    iget-object p0, p0, Lr2c;->a:Ljava/util/Hashtable;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lv1c;

    .line 163
    .line 164
    if-eqz p0, :cond_3

    .line 165
    .line 166
    iget-boolean p0, p0, Lv1c;->b:Z

    .line 167
    .line 168
    if-eqz p0, :cond_3

    .line 169
    .line 170
    iput-boolean v7, v2, Lazh;->a:Z

    .line 171
    .line 172
    :cond_3
    invoke-virtual {v2}, Lazh;->n()Lb3s;

    .line 173
    .line 174
    .line 175
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    invoke-virtual {v1}, Ljava/io/FilterInputStream;->close()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    :catchall_1
    move-exception p1

    .line 185
    invoke-static {v1, p0}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_4
    invoke-static {v3}, Lxq0;->x(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 p0, 0x0

    .line 193
    return-object p0
.end method

.method public static b(Lr2c;Lv1c;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, Lr2c;->b:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v2, v1, [Ln0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-eq v4, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Ln0;

    .line 18
    .line 19
    aput-object v5, v2, v4

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_1
    if-ge v3, v1, :cond_2

    .line 30
    .line 31
    aget-object v4, v2, v3

    .line 32
    .line 33
    iget-object v5, v4, Ln0;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "1.3.6.1.4.1.11129.2.4.3"

    .line 36
    .line 37
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v3, v2

    .line 69
    check-cast v3, Ln0;

    .line 70
    .line 71
    iget-object v3, v3, Ln0;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v4, "1.3.6.1.4.1.11129.2.4.2"

    .line 74
    .line 75
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    invoke-static {v1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ln0;

    .line 111
    .line 112
    iget-object v3, v2, Ln0;->a:Ljava/lang/String;

    .line 113
    .line 114
    const-string v4, "2.5.29.35"

    .line 115
    .line 116
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    move-object v2, p1

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    iget-object v3, p0, Lr2c;->a:Ljava/util/Hashtable;

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lv1c;

    .line 133
    .line 134
    :goto_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    return-object v0
.end method

.method public static c(Ljava/io/ByteArrayOutputStream;Lkiq;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lkiq;->a:Lo3u;

    .line 2
    .line 3
    sget-object v1, Lo3u;->c:Lo3u;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lo3u;->a:I

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {p0, v0, v1, v2}, Lkag;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    invoke-static {p0, v0, v1, v2}, Lkag;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p1, Lkiq;->c:J

    .line 20
    .line 21
    const/16 p1, 0x8

    .line 22
    .line 23
    invoke-static {p0, v0, v1, p1}, Lkag;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "Can only serialize SCT v1 for now."

    .line 28
    .line 29
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static d(Ljava/security/cert/Certificate;Lkiq;)[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0, p1}, Lqtg;->c(Ljava/io/ByteArrayOutputStream;Lkiq;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-static {v0, v1, v2, v3}, Lkag;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v1, 0xffffff

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0, v1}, Lkag;->R(Ljava/io/ByteArrayOutputStream;[BI)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Lkiq;->e:[B

    .line 29
    .line 30
    const p1, 0xffff

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0, p1}, Lkag;->R(Ljava/io/ByteArrayOutputStream;[BI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    invoke-static {v0, p0}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public static e([B[BLkiq;)[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0, p2}, Lqtg;->c(Ljava/io/ByteArrayOutputStream;Lkiq;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x1

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-static {v0, v1, v2, v3}, Lkag;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 16
    .line 17
    .line 18
    const p1, 0xffffff

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0, p1}, Lkag;->R(Ljava/io/ByteArrayOutputStream;[BI)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p2, Lkiq;->e:[B

    .line 25
    .line 26
    const p1, 0xffff

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0, p1}, Lkag;->R(Ljava/io/ByteArrayOutputStream;[BI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    invoke-static {v0, p0}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method


# virtual methods
.method public final f(Lkiq;[B)Lmbg;
    .locals 3

    .line 1
    iget-object v0, p0, Lqtg;->a:Lhtg;

    .line 2
    .line 3
    iget-object v1, v0, Lhtg;->a:Ljava/security/PublicKey;

    .line 4
    .line 5
    iget-object v0, v0, Lhtg;->a:Ljava/security/PublicKey;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "EC"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v1, "SHA256withECDSA"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "RSA"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-string v1, "SHA256withRSA"

    .line 35
    .line 36
    :goto_0
    :try_start_0
    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/security/Signature;->update([B)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lkiq;->d:Lp48;

    .line 47
    .line 48
    iget-object p1, p1, Lp48;->c:[B

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/security/Signature;->verify([B)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    sget-object p1, Li1p;->b:Li1p;

    .line 57
    .line 58
    return-object p1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :catch_1
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :catch_2
    move-exception p1

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    sget-object p1, Le1p;->c:Le1p;
    :try_end_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    return-object p1

    .line 68
    :goto_1
    new-instance p2, Llpt;

    .line 69
    .line 70
    invoke-direct {p2, v1, p1}, Llpt;-><init>(Ljava/lang/String;Ljava/security/NoSuchAlgorithmException;)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :goto_2
    new-instance p2, Lftg;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lftg;-><init>(Ljava/security/InvalidKeyException;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :goto_3
    new-instance p2, Lhiq;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lhiq;-><init>(Ljava/security/SignatureException;)V

    .line 83
    .line 84
    .line 85
    :goto_4
    return-object p2

    .line 86
    :cond_2
    new-instance p1, Llpt;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-direct {p1, p2, v0}, Llpt;-><init>(Ljava/lang/String;Ljava/security/NoSuchAlgorithmException;)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method public final g(Lkiq;Ljava/util/List;)Lmbg;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p1, Lkiq;->c:J

    .line 9
    .line 10
    iget-object v4, p1, Lkiq;->b:Lqsg;

    .line 11
    .line 12
    iget-object v4, v4, Lqsg;->a:[B

    .line 13
    .line 14
    cmp-long v5, v2, v0

    .line 15
    .line 16
    if-lez v5, :cond_0

    .line 17
    .line 18
    new-instance p1, Lf1p;

    .line 19
    .line 20
    invoke-direct {p1, v2, v3, v0, v1}, Lf1p;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object v0, p0, Lqtg;->a:Lhtg;

    .line 25
    .line 26
    iget-object v1, v0, Lhtg;->b:Ljava/lang/Long;

    .line 27
    .line 28
    iget-object v5, v0, Lhtg;->c:[B

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    cmp-long v1, v2, v6

    .line 37
    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    new-instance p1, Lg1p;

    .line 41
    .line 42
    iget-object p2, v0, Lhtg;->b:Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-direct {p1, v2, v3, v0, v1}, Lg1p;-><init>(JJ)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    new-instance p1, Lrsg;

    .line 60
    .line 61
    invoke-static {v4, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p2, v0}, Lrsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_2
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/security/cert/Certificate;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    instance-of v2, v0, Ljava/security/cert/X509Certificate;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    move-object v4, v0

    .line 94
    check-cast v4, Ljava/security/cert/X509Certificate;

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/security/cert/X509Extension;->getCriticalExtensionOIDs()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    const-string v5, "1.3.6.1.4.1.11129.2.4.3"

    .line 103
    .line 104
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ne v4, v3, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    if-eqz v2, :cond_7

    .line 112
    .line 113
    move-object v2, v0

    .line 114
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/security/cert/X509Extension;->getNonCriticalExtensionOIDs()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    const-string v4, "1.3.6.1.4.1.11129.2.4.2"

    .line 123
    .line 124
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ne v2, v3, :cond_7

    .line 129
    .line 130
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/4 v4, 0x2

    .line 135
    if-ge v2, v4, :cond_4

    .line 136
    .line 137
    sget-object p1, Lh9j;->c:Lh9j;

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_4
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/security/cert/Certificate;

    .line 145
    .line 146
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    instance-of v5, v2, Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_0} :catch_6

    .line 150
    .line 151
    const-string v6, "SHA-256"

    .line 152
    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    :try_start_1
    move-object v5, v2

    .line 156
    check-cast v5, Ljava/security/cert/X509Certificate;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getExtendedKeyUsage()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    const-string v7, "1.3.6.1.4.1.11129.2.4.4"

    .line 165
    .line 166
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5
    :try_end_1
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_1 .. :try_end_1} :catch_6

    .line 170
    if-ne v5, v3, :cond_6

    .line 171
    .line 172
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/4 v3, 0x3

    .line 177
    if-ge v1, v3, :cond_5

    .line 178
    .line 179
    sget-object p1, Lh9j;->d:Lh9j;

    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_5
    :try_start_2
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Ljava/security/cert/Certificate;

    .line 187
    .line 188
    invoke-static {v2, p2}, Lbb7;->y(Ljava/security/cert/Certificate;Ljava/security/cert/Certificate;)Lg0f;

    .line 189
    .line 190
    .line 191
    move-result-object p2
    :try_end_2
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 192
    goto :goto_4

    .line 193
    :catch_0
    move-exception p1

    .line 194
    goto :goto_1

    .line 195
    :catch_1
    move-exception p1

    .line 196
    goto :goto_2

    .line 197
    :catch_2
    move-exception p1

    .line 198
    goto :goto_3

    .line 199
    :goto_1
    new-instance p2, Lr0;

    .line 200
    .line 201
    invoke-direct {p2, p1}, Lr0;-><init>(Ljava/io/IOException;)V

    .line 202
    .line 203
    .line 204
    return-object p2

    .line 205
    :goto_2
    new-instance p2, Llpt;

    .line 206
    .line 207
    invoke-direct {p2, v6, p1}, Llpt;-><init>(Ljava/lang/String;Ljava/security/NoSuchAlgorithmException;)V

    .line 208
    .line 209
    .line 210
    return-object p2

    .line 211
    :goto_3
    new-instance p2, Leb4;

    .line 212
    .line 213
    invoke-direct {p2, p1}, Leb4;-><init>(Ljava/lang/Exception;)V

    .line 214
    .line 215
    .line 216
    return-object p2

    .line 217
    :cond_6
    :try_start_3
    new-instance p2, Lg0f;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    array-length v2, v2

    .line 235
    sget-object v4, Lno3;->d:Lno3;

    .line 236
    .line 237
    invoke-static {v2, v3}, Lfyn;->L(I[B)Lno3;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2, v6}, Lno3;->c(Ljava/lang/String;)Lno3;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Lno3;->t()[B

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const/4 v3, 0x0

    .line 250
    invoke-direct {p2, v3, v2, v3, v1}, Lg0f;-><init>(Lj9w;[BLv1c;Z)V
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_5

    .line 251
    .line 252
    .line 253
    :goto_4
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 254
    .line 255
    :try_start_4
    invoke-static {v0, p2}, Lqtg;->a(Ljava/security/cert/X509Certificate;Lg0f;)Lb3s;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lk0;->q()[B

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object p2, p2, Lg0f;->b:[B

    .line 267
    .line 268
    invoke-static {v0, p2, p1}, Lqtg;->e([B[BLkiq;)[B

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p0, p1, p2}, Lqtg;->f(Lkiq;[B)Lmbg;

    .line 273
    .line 274
    .line 275
    move-result-object p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_4 .. :try_end_4} :catch_3

    .line 276
    return-object p1

    .line 277
    :catch_3
    move-exception p1

    .line 278
    goto :goto_5

    .line 279
    :catch_4
    move-exception p1

    .line 280
    goto :goto_6

    .line 281
    :goto_5
    new-instance p2, Leb4;

    .line 282
    .line 283
    invoke-direct {p2, p1}, Leb4;-><init>(Ljava/lang/Exception;)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :goto_6
    new-instance p2, Leb4;

    .line 288
    .line 289
    invoke-direct {p2, p1}, Leb4;-><init>(Ljava/lang/Exception;)V

    .line 290
    .line 291
    .line 292
    :goto_7
    return-object p2

    .line 293
    :catch_5
    move-exception p1

    .line 294
    new-instance p2, Llpt;

    .line 295
    .line 296
    invoke-direct {p2, v6, p1}, Llpt;-><init>(Ljava/lang/String;Ljava/security/NoSuchAlgorithmException;)V

    .line 297
    .line 298
    .line 299
    return-object p2

    .line 300
    :catch_6
    move-exception p1

    .line 301
    new-instance p2, Lfb4;

    .line 302
    .line 303
    invoke-direct {p2, p1}, Lfb4;-><init>(Ljava/security/cert/CertificateParsingException;)V

    .line 304
    .line 305
    .line 306
    return-object p2

    .line 307
    :cond_7
    :try_start_5
    invoke-static {v0, p1}, Lqtg;->d(Ljava/security/cert/Certificate;Lkiq;)[B

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p0, p1, p2}, Lqtg;->f(Lkiq;[B)Lmbg;

    .line 312
    .line 313
    .line 314
    move-result-object p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_5 .. :try_end_5} :catch_7

    .line 315
    return-object p1

    .line 316
    :catch_7
    move-exception p1

    .line 317
    goto :goto_8

    .line 318
    :catch_8
    move-exception p1

    .line 319
    goto :goto_9

    .line 320
    :goto_8
    new-instance p2, Leb4;

    .line 321
    .line 322
    invoke-direct {p2, p1}, Leb4;-><init>(Ljava/lang/Exception;)V

    .line 323
    .line 324
    .line 325
    goto :goto_a

    .line 326
    :goto_9
    new-instance p2, Leb4;

    .line 327
    .line 328
    invoke-direct {p2, p1}, Leb4;-><init>(Ljava/lang/Exception;)V

    .line 329
    .line 330
    .line 331
    :goto_a
    return-object p2
.end method
