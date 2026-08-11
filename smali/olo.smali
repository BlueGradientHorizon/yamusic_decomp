.class public final Lolo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llrh;


# instance fields
.field public final a:Ldk7;

.field public final b:Landroid/os/Handler;

.field public final c:Lpa7;

.field public final d:Ljlo;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lsnn;

.field public final h:Lsko;

.field public i:Lkrh;

.field public j:Lbvn;

.field public k:Ljava/io/IOException;

.field public l:Lrh5;

.field public m:J

.field public n:J

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Z


# direct methods
.method public constructor <init>(Ldk7;Lsko;Landroid/net/Uri;Lsnn;Ljava/lang/String;Ljavax/net/SocketFactory;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lolo;->a:Ldk7;

    .line 5
    .line 6
    iput-object p2, p0, Lolo;->h:Lsko;

    .line 7
    .line 8
    iput-object p4, p0, Lolo;->g:Lsnn;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lzxt;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lolo;->b:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Lpa7;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {v1, p1, p0}, Lpa7;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lolo;->c:Lpa7;

    .line 24
    .line 25
    new-instance v0, Ljlo;

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    move-object v4, p3

    .line 29
    move-object v3, p5

    .line 30
    move-object v5, p6

    .line 31
    invoke-direct/range {v0 .. v5}, Ljlo;-><init>(Lpa7;Lpa7;Ljava/lang/String;Landroid/net/Uri;Ljavax/net/SocketFactory;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lolo;->d:Ljlo;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lolo;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lolo;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide p1, p0, Lolo;->n:J

    .line 56
    .line 57
    iput-wide p1, p0, Lolo;->m:J

    .line 58
    .line 59
    iput-wide p1, p0, Lolo;->o:J

    .line 60
    .line 61
    return-void
.end method

.method public static c(Lolo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lolo;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lolo;->p:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    iget-boolean v2, p0, Lolo;->p:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lnlo;

    .line 20
    .line 21
    iget-boolean v3, v3, Lnlo;->d:Z

    .line 22
    .line 23
    and-int/2addr v2, v3

    .line 24
    iput-boolean v2, p0, Lolo;->p:Z

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public static e(Lolo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lolo;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-boolean v1, p0, Lolo;->r:Z

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    iget-boolean v1, p0, Lolo;->s:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lnlo;

    .line 26
    .line 27
    iget-object v3, v3, Lnlo;->c:Lsqo;

    .line 28
    .line 29
    invoke-virtual {v3}, Lsqo;->s()Letc;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v2, 0x1

    .line 40
    iput-boolean v2, p0, Lolo;->s:Z

    .line 41
    .line 42
    invoke-static {v0}, Lffe;->u(Ljava/util/Collection;)Lffe;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "initialCapacity"

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    invoke-static {v3, v2}, Lzg3;->x(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-array v2, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, v2

    .line 55
    move v2, v1

    .line 56
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v1, v4, :cond_4

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lnlo;

    .line 67
    .line 68
    iget-object v4, v4, Lnlo;->c:Lsqo;

    .line 69
    .line 70
    new-instance v5, Ltys;

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v4}, Lsqo;->s()Letc;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    filled-new-array {v4}, [Letc;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-direct {v5, v6, v4}, Ltys;-><init>(Ljava/lang/String;[Letc;)V

    .line 88
    .line 89
    .line 90
    array-length v4, v3

    .line 91
    add-int/lit8 v6, v2, 0x1

    .line 92
    .line 93
    invoke-static {v4, v6}, Lwee;->e(II)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    array-length v7, v3

    .line 98
    if-gt v4, v7, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_2
    aput-object v5, v3, v2

    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    move v2, v6

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-static {v2, v3}, Lffe;->s(I[Ljava/lang/Object;)Lbvn;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lolo;->j:Lbvn;

    .line 116
    .line 117
    iget-object v0, p0, Lolo;->i:Lkrh;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, p0}, Lkrh;->e(Llrh;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_3
    return-void
.end method

.method public static h(Lolo;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lolo;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lolo;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lolo;->v:Z

    .line 7
    .line 8
    iget-object v2, p0, Lolo;->d:Ljlo;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v2}, Ljlo;->close()V

    .line 15
    .line 16
    .line 17
    new-instance v4, Ltlo;

    .line 18
    .line 19
    new-instance v5, Llvn;

    .line 20
    .line 21
    invoke-direct {v5, v2}, Llvn;-><init>(Ljlo;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v4, v5}, Ltlo;-><init>(Llvn;)V

    .line 25
    .line 26
    .line 27
    iput-object v4, v2, Ljlo;->i:Ltlo;

    .line 28
    .line 29
    iget-object v5, v2, Ljlo;->h:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Ljlo;->g(Landroid/net/Uri;)Ljava/net/Socket;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4, v5}, Ltlo;->a(Ljava/net/Socket;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    iput-object v4, v2, Ljlo;->k:Ljava/lang/String;

    .line 40
    .line 41
    iput-boolean v3, v2, Ljlo;->q:Z

    .line 42
    .line 43
    iput-object v4, v2, Ljlo;->n:Lwox;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v4

    .line 47
    iget-object v2, v2, Ljlo;->b:Lpa7;

    .line 48
    .line 49
    new-instance v5, Lrh5;

    .line 50
    .line 51
    invoke-direct {v5, v4}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v5}, Lpa7;->b(Lrh5;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v2, p0, Lolo;->h:Lsko;

    .line 58
    .line 59
    invoke-interface {v2}, Lsko;->b()Lsko;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    new-instance v0, Lrh5;

    .line 66
    .line 67
    const-string v1, "No fallback data channel factory for TCP retry"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lolo;->l:Lrh5;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    move v6, v3

    .line 94
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-ge v6, v7, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lnlo;

    .line 105
    .line 106
    iget-boolean v8, v7, Lnlo;->d:Z

    .line 107
    .line 108
    iget-object v9, v7, Lnlo;->a:Lmlo;

    .line 109
    .line 110
    if-nez v8, :cond_1

    .line 111
    .line 112
    new-instance v7, Lnlo;

    .line 113
    .line 114
    iget-object v8, v9, Lmlo;->a:Lrlo;

    .line 115
    .line 116
    invoke-direct {v7, p0, v8, v6, v2}, Lnlo;-><init>(Lolo;Lrlo;ILsko;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v8, v7, Lnlo;->a:Lmlo;

    .line 123
    .line 124
    iget-object v10, v8, Lmlo;->b:Luko;

    .line 125
    .line 126
    iget-object v11, p0, Lolo;->c:Lpa7;

    .line 127
    .line 128
    iget-object v7, v7, Lnlo;->b:Lcvh;

    .line 129
    .line 130
    invoke-virtual {v7, v10, v11, v3}, Lcvh;->X(Lshg;Lqhg;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_2

    .line 138
    .line 139
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_1
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-static {v1}, Lffe;->u(Ljava/util/Collection;)Lffe;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-ge v3, v0, :cond_4

    .line 170
    .line 171
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lnlo;

    .line 176
    .line 177
    invoke-virtual {v0}, Lnlo;->a()V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    :goto_4
    return-void
.end method


# virtual methods
.method public final a([Lfub;[Z[Ltqo;[ZJ)J
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_2

    .line 5
    .line 6
    aget-object v2, p3, v1

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    aget-boolean v2, p2, v1

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    aput-object v2, p3, v1

    .line 20
    .line 21
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object p2, p0, Lolo;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    move v1, v0

    .line 30
    :goto_1
    array-length v2, p1

    .line 31
    iget-object v3, p0, Lolo;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-ge v1, v2, :cond_5

    .line 35
    .line 36
    aget-object v2, p1, v1

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-interface {v2}, Lfub;->n()Ltys;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v5, p0, Lolo;->j:Lbvn;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v2}, Lffe;->indexOf(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lnlo;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v3, v3, Lnlo;->a:Lmlo;

    .line 64
    .line 65
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lolo;->j:Lbvn;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Lffe;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    aget-object v2, p3, v1

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    new-instance v2, Li9x;

    .line 81
    .line 82
    const/16 v3, 0x11

    .line 83
    .line 84
    invoke-direct {v2, p0, v5, v3}, Li9x;-><init>(Ljava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    aput-object v2, p3, v1

    .line 88
    .line 89
    aput-boolean v4, p4, v1

    .line 90
    .line 91
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ge v0, p1, :cond_7

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lnlo;

    .line 105
    .line 106
    iget-object p3, p1, Lnlo;->a:Lmlo;

    .line 107
    .line 108
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-nez p3, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Lnlo;->a()V

    .line 115
    .line 116
    .line 117
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    iput-boolean v4, p0, Lolo;->t:Z

    .line 121
    .line 122
    const-wide/16 p1, 0x0

    .line 123
    .line 124
    cmp-long p1, p5, p1

    .line 125
    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    iput-wide p5, p0, Lolo;->m:J

    .line 129
    .line 130
    iput-wide p5, p0, Lolo;->n:J

    .line 131
    .line 132
    iput-wide p5, p0, Lolo;->o:J

    .line 133
    .line 134
    :cond_8
    invoke-virtual {p0}, Lolo;->n()V

    .line 135
    .line 136
    .line 137
    return-wide p5
.end method

.method public final b()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lolo;->r()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final d(JLwcp;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lolo;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lolo;->d:Ljlo;

    .line 6
    .line 7
    iget v0, v0, Ljlo;->o:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    return v2

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final g(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lolo;->r()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lolo;->v:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-wide p1, p0, Lolo;->o:J

    .line 16
    .line 17
    return-wide p1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, p2, v0}, Lolo;->s(JZ)V

    .line 20
    .line 21
    .line 22
    iput-wide p1, p0, Lolo;->m:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lolo;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lolo;->d:Ljlo;

    .line 32
    .line 33
    iget v1, v0, Ljlo;->o:I

    .line 34
    .line 35
    if-eq v1, v2, :cond_8

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iput-wide p1, p0, Lolo;->n:J

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Ljlo;->n(J)V

    .line 43
    .line 44
    .line 45
    return-wide p1

    .line 46
    :cond_1
    invoke-static {}, Lg6o;->p()V

    .line 47
    .line 48
    .line 49
    const-wide/16 p1, 0x0

    .line 50
    .line 51
    return-wide p1

    .line 52
    :cond_2
    iget-object v1, p0, Lolo;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    move v3, v0

    .line 55
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ge v3, v4, :cond_8

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lnlo;

    .line 66
    .line 67
    iget-object v4, v4, Lnlo;->c:Lsqo;

    .line 68
    .line 69
    invoke-virtual {v4, p1, p2, v0}, Lsqo;->C(JZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    iput-wide p1, p0, Lolo;->n:J

    .line 76
    .line 77
    iget-boolean v1, p0, Lolo;->p:Z

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    move v1, v0

    .line 82
    :goto_1
    iget-object v3, p0, Lolo;->e:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ge v1, v3, :cond_3

    .line 89
    .line 90
    iget-object v3, p0, Lolo;->e:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lnlo;

    .line 97
    .line 98
    iget-boolean v4, v3, Lnlo;->d:Z

    .line 99
    .line 100
    invoke-static {v4}, Lyq1;->E(Z)V

    .line 101
    .line 102
    .line 103
    iput-boolean v0, v3, Lnlo;->d:Z

    .line 104
    .line 105
    iget-object v4, v3, Lnlo;->f:Lolo;

    .line 106
    .line 107
    invoke-static {v4}, Lolo;->c(Lolo;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v3, Lnlo;->b:Lcvh;

    .line 111
    .line 112
    iget-object v5, v3, Lnlo;->a:Lmlo;

    .line 113
    .line 114
    iget-object v5, v5, Lmlo;->b:Luko;

    .line 115
    .line 116
    iget-object v3, v3, Lnlo;->f:Lolo;

    .line 117
    .line 118
    iget-object v3, v3, Lolo;->c:Lpa7;

    .line 119
    .line 120
    invoke-virtual {v4, v5, v3, v0}, Lcvh;->X(Lshg;Lqhg;I)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget-boolean v1, p0, Lolo;->v:Z

    .line 127
    .line 128
    iget-object v3, p0, Lolo;->d:Ljlo;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    invoke-static {p1, p2}, Lzxt;->m0(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    invoke-virtual {v3, v4, v5}, Ljlo;->z(J)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-virtual {v3, p1, p2}, Ljlo;->n(J)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    iget-object v1, p0, Lolo;->d:Ljlo;

    .line 145
    .line 146
    invoke-virtual {v1, p1, p2}, Ljlo;->n(J)V

    .line 147
    .line 148
    .line 149
    :goto_2
    move v1, v0

    .line 150
    :goto_3
    iget-object v3, p0, Lolo;->e:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-ge v1, v3, :cond_8

    .line 157
    .line 158
    iget-object v3, p0, Lolo;->e:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lnlo;

    .line 165
    .line 166
    iget-boolean v4, v3, Lnlo;->d:Z

    .line 167
    .line 168
    if-nez v4, :cond_6

    .line 169
    .line 170
    iget-object v4, v3, Lnlo;->a:Lmlo;

    .line 171
    .line 172
    iget-object v4, v4, Lmlo;->b:Luko;

    .line 173
    .line 174
    iget-object v4, v4, Luko;->h:Lvko;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v5, v4, Lvko;->e:Ljava/lang/Object;

    .line 180
    .line 181
    monitor-enter v5

    .line 182
    :try_start_0
    iput-boolean v2, v4, Lvko;->k:Z

    .line 183
    .line 184
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    iget-object v4, v3, Lnlo;->c:Lsqo;

    .line 186
    .line 187
    invoke-virtual {v4, v0}, Lsqo;->A(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v3, v3, Lnlo;->c:Lsqo;

    .line 191
    .line 192
    iput-wide p1, v3, Lsqo;->t:J

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :catchall_0
    move-exception p1

    .line 196
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    throw p1

    .line 198
    :cond_6
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_8
    return-wide p1
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lolo;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lolo;->q:Z

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    return-wide v0
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lolo;->n:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lolo;->k:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    throw v0
.end method

.method public final l(Lkrh;J)V
    .locals 3

    .line 1
    iget-object p2, p0, Lolo;->d:Ljlo;

    .line 2
    .line 3
    iput-object p1, p0, Lolo;->i:Lkrh;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    iget-object p1, p2, Ljlo;->i:Ltlo;

    .line 9
    .line 10
    iget-object p3, p2, Ljlo;->h:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Ljlo;->g(Landroid/net/Uri;)Ljava/net/Socket;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p1, p3}, Ltlo;->a(Ljava/net/Socket;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    .line 19
    :try_start_2
    iget-object p1, p2, Ljlo;->g:Lx0;

    .line 20
    .line 21
    iget-object p3, p2, Ljlo;->h:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object v0, p2, Ljlo;->k:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v1, Lgvn;->g:Lgvn;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v2, v0, v1, p3}, Lx0;->z(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lvlo;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p1, p3}, Lx0;->X(Lvlo;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p1

    .line 37
    iget-object p3, p2, Ljlo;->i:Ltlo;

    .line 38
    .line 39
    invoke-static {p3}, Lzxt;->g(Ljava/io/Closeable;)V

    .line 40
    .line 41
    .line 42
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 43
    :catch_1
    move-exception p1

    .line 44
    iput-object p1, p0, Lolo;->k:Ljava/io/IOException;

    .line 45
    .line 46
    invoke-static {p2}, Lzxt;->g(Ljava/io/Closeable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final m()Luys;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lolo;->s:Z

    .line 2
    .line 3
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Luys;

    .line 7
    .line 8
    iget-object v1, p0, Lolo;->j:Lbvn;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ltys;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lxee;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [Ltys;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Luys;-><init>([Ltys;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final n()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v4, p0, Lolo;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    if-ge v2, v5, :cond_1

    .line 12
    .line 13
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lmlo;

    .line 18
    .line 19
    iget-object v4, v4, Lmlo;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move v4, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v4, v1

    .line 26
    :goto_1
    and-int/2addr v3, v4

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-boolean v0, p0, Lolo;->t:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lolo;->d:Ljlo;

    .line 37
    .line 38
    iget-object v1, v0, Ljlo;->e:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljlo;->b()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final q(Lnig;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lolo;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final r()J
    .locals 10

    .line 1
    iget-boolean v0, p0, Lolo;->p:Z

    .line 2
    .line 3
    const-wide/high16 v1, -0x8000000000000000L

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lolo;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-wide v3, p0, Lolo;->m:J

    .line 17
    .line 18
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v5, v3, v5

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    return-wide v3

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    const-wide v5, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    move v7, v3

    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-ge v7, v8, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lnlo;

    .line 47
    .line 48
    iget-boolean v9, v8, Lnlo;->d:Z

    .line 49
    .line 50
    if-nez v9, :cond_2

    .line 51
    .line 52
    iget-object v4, v8, Lnlo;->c:Lsqo;

    .line 53
    .line 54
    invoke-virtual {v4}, Lsqo;->n()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    move-wide v5, v4

    .line 63
    move v4, v3

    .line 64
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    if-nez v4, :cond_5

    .line 68
    .line 69
    cmp-long v0, v5, v1

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    return-wide v5

    .line 75
    :cond_5
    :goto_1
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    return-wide v0

    .line 78
    :cond_6
    :goto_2
    return-wide v1
.end method

.method public final s(JZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lolo;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lolo;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lnlo;

    .line 22
    .line 23
    iget-boolean v2, v1, Lnlo;->d:Z

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Lnlo;->c:Lsqo;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, p1, p2, p3, v2}, Lsqo;->g(JZZ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method public final t(J)V
    .locals 0

    .line 1
    return-void
.end method
