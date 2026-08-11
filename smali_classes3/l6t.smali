.class public final Ll6t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzut;


# direct methods
.method public constructor <init>(Lzut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll6t;->a:Lzut;

    .line 5
    .line 6
    return-void
.end method

.method public static c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lk6t;

    .line 29
    .line 30
    iget-object v3, v1, Lk6t;->a:Lwys;

    .line 31
    .line 32
    iget-object v4, v1, Lk6t;->b:Lx7n;

    .line 33
    .line 34
    iget-object v5, v1, Lk6t;->c:Lmkr;

    .line 35
    .line 36
    iget-object v8, v1, Lk6t;->d:Lavs;

    .line 37
    .line 38
    iget-object v6, v1, Lk6t;->e:Lcc6;

    .line 39
    .line 40
    iget-object v7, v1, Lk6t;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v9, v1, Lk6t;->f:J

    .line 43
    .line 44
    iget-object v2, v1, Lk6t;->h:Ljava/lang/Boolean;

    .line 45
    .line 46
    iget-object v11, v1, Lk6t;->i:Ljava/lang/Float;

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    if-eqz v11, :cond_0

    .line 50
    .line 51
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    iget-object v13, v1, Lk6t;->j:Ljava/lang/Float;

    .line 56
    .line 57
    if-eqz v13, :cond_0

    .line 58
    .line 59
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    new-instance v13, Lbvs;

    .line 64
    .line 65
    invoke-direct {v13, v12, v11}, Lbvs;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    move-object v12, v13

    .line 69
    :cond_0
    new-instance v11, Ldvs;

    .line 70
    .line 71
    invoke-direct {v11, v2, v12}, Ldvs;-><init>(Ljava/lang/Boolean;Lbvs;)V

    .line 72
    .line 73
    .line 74
    new-instance v12, Lfvs;

    .line 75
    .line 76
    iget-object v2, v1, Lk6t;->k:Levs;

    .line 77
    .line 78
    iget v13, v1, Lk6t;->l:I

    .line 79
    .line 80
    iget-object v1, v1, Lk6t;->m:Lx7n;

    .line 81
    .line 82
    invoke-direct {v12, v2, v13, v1}, Lfvs;-><init>(Levs;ILx7n;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lgvs;

    .line 86
    .line 87
    invoke-direct/range {v2 .. v12}, Lgvs;-><init>(Lwys;Lx7n;Lmkr;Lcc6;Ljava/lang/String;Lavs;JLdvs;Lfvs;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lf6t;
    .locals 1

    .line 1
    iget-object v0, p0, Ll6t;->a:Lzut;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzmk;->c(Ljava/lang/String;)Lpho;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/music/databases/user/UserDatabase;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yandex/music/databases/user/UserDatabase;->B()Lf6t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ll6t;->a(Ljava/lang/String;)Lf6t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lavs;->d:Lhyk;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lavs;->e:Lc1s;

    .line 14
    .line 15
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Set;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "SELECT * FROM tracks_cache WHERE cache_type IN ("

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2, v1}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 42
    .line 43
    .line 44
    const-string v2, ")"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object p1, p1, Lf6t;->a:Lpho;

    .line 54
    .line 55
    new-instance v2, Lshs;

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    invoke-direct {v2, v3, v1, v0}, Lshs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-static {p1, v0, v0, v2}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v1, 0xa

    .line 73
    .line 74
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lk6t;

    .line 96
    .line 97
    new-instance v2, Lpka;

    .line 98
    .line 99
    iget-object v3, v1, Lk6t;->a:Lwys;

    .line 100
    .line 101
    iget-object v3, v3, Lwys;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-wide v4, v1, Lk6t;->f:J

    .line 104
    .line 105
    iget-object v1, v1, Lk6t;->d:Lavs;

    .line 106
    .line 107
    invoke-virtual {v1}, Lavs;->a()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-static {v1}, Lz3h;->K1(Lavs;)Loka;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-direct/range {v2 .. v7}, Lpka;-><init>(Ljava/lang/String;JZLoka;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    return-object v0
.end method
