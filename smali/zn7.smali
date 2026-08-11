.class public final Lzn7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmzf;
.implements Lj5q;


# static fields
.field public static final d:[I


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzn7;->d:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x8
        0xd
        0xb
        0x2
        0x0
        0x1
        0x7
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lzn7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZZ)V
    .locals 0

    .line 16
    iput-object p1, p0, Lzn7;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lzn7;->a:Z

    iput-boolean p3, p0, Lzn7;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-boolean p1, p0, Lzn7;->b:Z

    .line 23
    new-instance p1, Lxop;

    const/16 v0, 0x14

    .line 24
    invoke-direct {p1, v0}, Lxop;-><init>(I)V

    .line 25
    iput-object p1, p0, Lzn7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-boolean p1, p0, Lzn7;->a:Z

    .line 19
    iput-boolean p2, p0, Lzn7;->b:Z

    .line 20
    iput-object p3, p0, Lzn7;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    sget-object v2, Lzn7;->d:[I

    .line 4
    .line 5
    invoke-static {v2, p1, v0, v1}, Lrxt;->L([IIII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lwzf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzn7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lzn7;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lwzf;->onDestroy()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lzn7;->a:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lwzf;->b()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {p1}, Lwzf;->onStop()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public c(Letc;)Letc;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzn7;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lzn7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lxop;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lxop;->a(Letc;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Letc;->a()Lctc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Letc;->k:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "application/x-media3-cues"

    .line 22
    .line 23
    invoke-static {v2}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v0, Lctc;->m:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lzn7;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lxop;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lxop;->z(Letc;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v0, Lctc;->I:I

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Letc;->n:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const-string p1, " "

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string p1, ""

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v0, Lctc;->j:Ljava/lang/String;

    .line 68
    .line 69
    const-wide v1, 0x7fffffffffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iput-wide v1, v0, Lctc;->r:J

    .line 75
    .line 76
    new-instance p1, Letc;

    .line 77
    .line 78
    invoke-direct {p1, v0}, Letc;-><init>(Lctc;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-object p1
.end method

.method public d()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzn7;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lzn7;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/Set;

    .line 7
    .line 8
    invoke-static {v0}, Ltxt;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lwzf;

    .line 27
    .line 28
    invoke-interface {v1}, Lwzf;->onDestroy()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public e(Lgpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lfzk;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method public g(Lscq;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lqcq;

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Ledq;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Ledq;

    .line 17
    .line 18
    iget-object v0, v0, Ledq;->e:Lu4u;

    .line 19
    .line 20
    iget-wide v1, v0, Lu4u;->f:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Lzcq;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lzcq;

    .line 29
    .line 30
    iget-object v0, v0, Lzcq;->e:Lits;

    .line 31
    .line 32
    iget-wide v1, v0, Lits;->e:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    instance-of v0, p1, Lcdq;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    :goto_0
    new-instance v0, Lg5q;

    .line 40
    .line 41
    invoke-virtual {p1}, Lscq;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-wide/32 v3, 0x186a0

    .line 46
    .line 47
    .line 48
    cmp-long v5, v1, v3

    .line 49
    .line 50
    if-gez v5, :cond_3

    .line 51
    .line 52
    move-wide v1, v3

    .line 53
    :cond_3
    invoke-direct {v0, p1, v1, v2}, Lg5q;-><init>(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method public h(Lh2t;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lzn7;->b:Z

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lh2t;->g:Lg2t;

    .line 11
    .line 12
    iget-boolean v4, v1, Lh2t;->h:Z

    .line 13
    .line 14
    iget-boolean v5, v0, Lzn7;->a:Z

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sget-object v5, Lky1;->d:Lky1;

    .line 19
    .line 20
    :goto_0
    move-object v9, v5

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-eqz v4, :cond_1

    .line 23
    .line 24
    sget-object v5, Lky1;->e:Lky1;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v5, Lky1;->c:Lky1;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-virtual {v9}, Lky1;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-static {v3}, Lfag;->C(Lg2t;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_2

    .line 43
    .line 44
    move v8, v7

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v8, v6

    .line 47
    :goto_2
    iget-object v10, v1, Lh2t;->a:Lits;

    .line 48
    .line 49
    invoke-static {v10}, Lueg;->K(Lits;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    invoke-static {v5, v8, v11}, Lj76;->t(ZZZ)Lcf6;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    move v5, v6

    .line 58
    new-instance v6, Lh5q;

    .line 59
    .line 60
    iget-object v1, v1, Lh2t;->i:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v8, Lwys;

    .line 63
    .line 64
    iget-object v11, v10, Lits;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v12, v10, Lits;->D:Lnys;

    .line 67
    .line 68
    invoke-direct {v8, v11}, Lwys;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    iget-wide v14, v10, Lits;->e:J

    .line 75
    .line 76
    const-wide/16 v16, 0x7918

    .line 77
    .line 78
    cmp-long v4, v14, v16

    .line 79
    .line 80
    if-lez v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v10}, Lits;->I()Lhts;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v11, Lhts;->c:Lhts;

    .line 87
    .line 88
    if-ne v4, v11, :cond_4

    .line 89
    .line 90
    iget-boolean v4, v10, Lits;->A:Z

    .line 91
    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    move v5, v7

    .line 95
    :cond_4
    move v7, v5

    .line 96
    :goto_3
    iget-object v4, v0, Lzn7;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/4 v5, 0x0

    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    invoke-static {v3}, Lfag;->C(Lg2t;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    iget-object v2, v10, Lits;->E:Lnys;

    .line 122
    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move-object v12, v2

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move-object v12, v5

    .line 129
    :cond_7
    :goto_4
    move-object v11, v12

    .line 130
    iget-object v2, v10, Lits;->B:Ll0t;

    .line 131
    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    new-instance v5, Ln0t;

    .line 135
    .line 136
    iget v3, v2, Ll0t;->a:F

    .line 137
    .line 138
    iget v2, v2, Ll0t;->b:F

    .line 139
    .line 140
    invoke-direct {v5, v3, v2}, Ln0t;-><init>(FF)V

    .line 141
    .line 142
    .line 143
    :cond_8
    move-object v12, v5

    .line 144
    move v10, v7

    .line 145
    move-object v7, v1

    .line 146
    invoke-direct/range {v6 .. v13}, Lh5q;-><init>(Ljava/lang/String;Lwys;Lky1;ZLnys;Ln0t;Lcf6;)V

    .line 147
    .line 148
    .line 149
    return-object v6
.end method

.method public i(La4q;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lq4q;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lq4q;

    .line 10
    .line 11
    iget-object v0, v0, Lq4q;->d:Lits;

    .line 12
    .line 13
    iget-wide v0, v0, Lits;->e:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p1, Lx3q;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Ls4q;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Ls4q;

    .line 29
    .line 30
    iget-object v0, v0, Ls4q;->c:Lfld;

    .line 31
    .line 32
    iget-wide v0, v0, Lfld;->g:J

    .line 33
    .line 34
    :goto_0
    new-instance v2, Lg5q;

    .line 35
    .line 36
    invoke-virtual {p1}, La4q;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-wide/32 v3, 0x186a0

    .line 41
    .line 42
    .line 43
    cmp-long v5, v0, v3

    .line 44
    .line 45
    if-gez v5, :cond_2

    .line 46
    .line 47
    move-wide v0, v3

    .line 48
    :cond_2
    invoke-direct {v2, p1, v0, v1}, Lg5q;-><init>(Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public j(Le8u;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Le8u;->a:Lu4u;

    .line 5
    .line 6
    iget-wide v0, v0, Lu4u;->f:J

    .line 7
    .line 8
    new-instance v2, Lg5q;

    .line 9
    .line 10
    iget-object p1, p1, Le8u;->d:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/32 v3, 0x186a0

    .line 13
    .line 14
    .line 15
    cmp-long v5, v0, v3

    .line 16
    .line 17
    if-gez v5, :cond_0

    .line 18
    .line 19
    move-wide v0, v3

    .line 20
    :cond_0
    invoke-direct {v2, p1, v0, v1}, Lg5q;-><init>(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public k(Ll5d;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf5q;

    .line 5
    .line 6
    invoke-virtual {p1}, Ll5d;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object p1, p1, Ll5d;->a:Lf6d;

    .line 11
    .line 12
    iget-object p1, p1, Lf6d;->b:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lf5q;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public m(Lwzf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzn7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
