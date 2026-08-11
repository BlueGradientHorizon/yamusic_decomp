.class public final Lyba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwba;


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Lcma;

.field public final b:Laxr;

.field public final c:Lida;

.field public final d:Ls8q;

.field public final e:Lalj;

.field public final f:Ltwr;

.field public final g:Lcca;

.field public final h:Lnn6;

.field public final i:Ll3q;

.field public final j:Let6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DownloadControl"

    .line 2
    .line 3
    const-string v1, "Downloading:"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lyba;->k:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcma;Laxr;Lida;Ls8q;Lalj;Ltwr;Lcca;)V
    .locals 3

    .line 1
    sget-object v0, Lib8;->a:Lhr7;

    .line 2
    .line 3
    sget-object v0, Lqo7;->d:Lqo7;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lqo7;->I0(I)Lkotlinx/coroutines/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lkug;->f()Lptr;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lyba;->a:Lcma;

    .line 38
    .line 39
    iput-object p2, p0, Lyba;->b:Laxr;

    .line 40
    .line 41
    iput-object p3, p0, Lyba;->c:Lida;

    .line 42
    .line 43
    iput-object p4, p0, Lyba;->d:Ls8q;

    .line 44
    .line 45
    iput-object p5, p0, Lyba;->e:Lalj;

    .line 46
    .line 47
    iput-object p6, p0, Lyba;->f:Ltwr;

    .line 48
    .line 49
    iput-object p7, p0, Lyba;->g:Lcca;

    .line 50
    .line 51
    iput-object v0, p0, Lyba;->h:Lnn6;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    const/4 p3, 0x5

    .line 55
    const/4 p5, 0x0

    .line 56
    invoke-static {p2, v1, p5, p3}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lyba;->i:Ll3q;

    .line 61
    .line 62
    new-instance p2, Let6;

    .line 63
    .line 64
    invoke-direct {p2, p1, p4, v0}, Let6;-><init>(Lcma;Ls8q;Lnn6;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lyba;->j:Let6;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyba;->e:Lalj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lalj;->c()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lyba;->a:Lcma;

    .line 8
    .line 9
    check-cast v1, Lema;

    .line 10
    .line 11
    invoke-virtual {v1}, Lema;->a()Lits;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lits;->a:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    invoke-virtual {p0, v0, v2, v1}, Lyba;->d(Ljava/util/Collection;Lnda;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(Lkda;Lqoj;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p1, Lkda;->a:Ljava/util/Collection;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {v0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lits;

    .line 37
    .line 38
    iget-object v1, v1, Lits;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lyba;->a:Lcma;

    .line 45
    .line 46
    check-cast v0, Lema;

    .line 47
    .line 48
    invoke-virtual {v0}, Lema;->a()Lits;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p1, p1, Lkda;->b:Lnda;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, v0, Lits;->a:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v0, v1

    .line 61
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    invoke-virtual {p0, v2, p1, v0}, Lyba;->g(Ljava/util/Collection;Lnda;Ljava/lang/String;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v3, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v4, v3

    .line 77
    check-cast v4, Ltxl;

    .line 78
    .line 79
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v5, p1

    .line 82
    check-cast v5, Lpq;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    move-object v3, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v3, v1

    .line 95
    :goto_2
    iget-object v1, p0, Lyba;->j:Let6;

    .line 96
    .line 97
    move-object v6, p2

    .line 98
    invoke-virtual/range {v1 .. v6}, Let6;->J(Ljava/util/Collection;Ljava/lang/String;Ltxl;Lpq;Ldh6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object p2, Lon6;->a:Lon6;

    .line 103
    .line 104
    if-ne p1, p2, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    :goto_3
    sget-object p2, Lon6;->a:Lon6;

    .line 110
    .line 111
    if-ne p1, p2, :cond_5

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method

.method public final c(Lkda;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lkda;->a:Ljava/util/Collection;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lits;

    .line 40
    .line 41
    iget-object v2, v2, Lits;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lyba;->a:Lcma;

    .line 48
    .line 49
    check-cast v0, Lema;

    .line 50
    .line 51
    invoke-virtual {v0}, Lema;->a()Lits;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p1, p1, Lkda;->b:Lnda;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Lits;->a:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_1
    invoke-virtual {p0, v1, p1, v0}, Lyba;->d(Ljava/util/Collection;Lnda;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final d(Ljava/util/Collection;Lnda;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lyba;->g(Ljava/util/Collection;Lnda;Ljava/lang/String;)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, Ltxl;

    .line 16
    .line 17
    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    check-cast v6, Lpq;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, p3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move-object v4, p3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v4, p2

    .line 34
    :goto_0
    iget-object v2, p0, Lyba;->j:Let6;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p2, v2, Let6;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Lxj3;

    .line 42
    .line 43
    new-instance v1, Lyy4;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v3, p1

    .line 47
    invoke-direct/range {v1 .. v7}, Lyy4;-><init>(Let6;Ljava/util/Collection;Ljava/lang/String;Ltxl;Lpq;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final e(Lkda;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyba;->a:Lcma;

    .line 5
    .line 6
    check-cast v0, Lema;

    .line 7
    .line 8
    iget-object v0, v0, Lema;->i:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Llxc;

    .line 15
    .line 16
    invoke-virtual {v0}, Llxc;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string p1, "Developer error! User can\'t download in Freemium"

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-static {v0, v5, p1, v5}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p1}, Lkda;->a()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v0, p1, Lkda;->b:Lnda;

    .line 35
    .line 36
    if-nez v0, :cond_e

    .line 37
    .line 38
    iget-object v0, p1, Lkda;->c:Lcys;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lcys;->a()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    :cond_1
    sget-object v0, Lh6b;->a:Lh6b;

    .line 49
    .line 50
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    .line 52
    instance-of v1, v0, Ljava/util/Collection;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    move-object v6, v0

    .line 59
    check-cast v6, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    :cond_3
    move v6, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lits;

    .line 84
    .line 85
    invoke-static {v7}, Lueg;->M(Lits;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_5

    .line 90
    .line 91
    move v6, v2

    .line 92
    :goto_0
    if-eqz v1, :cond_7

    .line 93
    .line 94
    move-object v7, v0

    .line 95
    check-cast v7, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_7

    .line 102
    .line 103
    :cond_6
    move v7, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_6

    .line 114
    .line 115
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lits;

    .line 120
    .line 121
    invoke-static {v8}, Lueg;->J(Lits;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_8

    .line 126
    .line 127
    move v7, v2

    .line 128
    :goto_1
    if-eqz v6, :cond_9

    .line 129
    .line 130
    sget-object v6, Ltba;->b:Ltba;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_9
    if-eqz v7, :cond_a

    .line 134
    .line 135
    sget-object v6, Ltba;->c:Ltba;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_a
    sget-object v6, Ltba;->a:Ltba;

    .line 139
    .line 140
    :goto_2
    if-eqz v1, :cond_c

    .line 141
    .line 142
    move-object v1, v0

    .line 143
    check-cast v1, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_c

    .line 150
    .line 151
    :cond_b
    move v2, v4

    .line 152
    goto :goto_3

    .line 153
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lits;

    .line 168
    .line 169
    iget-boolean v1, v1, Lits;->A:Z

    .line 170
    .line 171
    if-nez v1, :cond_d

    .line 172
    .line 173
    :goto_3
    new-instance v0, Luba;

    .line 174
    .line 175
    invoke-direct {v0, v6, v2}, Luba;-><init>(Ltba;Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_e
    instance-of v1, v0, Lmda;

    .line 180
    .line 181
    if-eqz v1, :cond_f

    .line 182
    .line 183
    new-instance v1, Luba;

    .line 184
    .line 185
    sget-object v2, Ltba;->g:Ltba;

    .line 186
    .line 187
    check-cast v0, Lmda;

    .line 188
    .line 189
    iget-object v0, v0, Lmda;->a:Ltxl;

    .line 190
    .line 191
    iget-boolean v0, v0, Ltxl;->v:Z

    .line 192
    .line 193
    invoke-direct {v1, v2, v0}, Luba;-><init>(Ltba;Z)V

    .line 194
    .line 195
    .line 196
    :goto_4
    move-object v0, v1

    .line 197
    goto :goto_6

    .line 198
    :cond_f
    instance-of v1, v0, Llda;

    .line 199
    .line 200
    if-eqz v1, :cond_12

    .line 201
    .line 202
    new-instance v1, Luba;

    .line 203
    .line 204
    check-cast v0, Llda;

    .line 205
    .line 206
    iget-object v0, v0, Llda;->a:Lpq;

    .line 207
    .line 208
    invoke-static {v0}, Luft;->F(Lpq;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_10

    .line 213
    .line 214
    sget-object v2, Ltba;->e:Ltba;

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_10
    invoke-static {v0}, Luft;->C(Lpq;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_11

    .line 222
    .line 223
    sget-object v2, Ltba;->f:Ltba;

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_11
    sget-object v2, Ltba;->d:Ltba;

    .line 227
    .line 228
    :goto_5
    iget-boolean v0, v0, Lpq;->r:Z

    .line 229
    .line 230
    invoke-direct {v1, v2, v0}, Luba;-><init>(Ltba;Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :goto_6
    iget-object v1, p0, Lyba;->i:Ll3q;

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    new-instance v1, Lm67;

    .line 240
    .line 241
    const/16 v6, 0x10

    .line 242
    .line 243
    move-object v2, p0

    .line 244
    move-object v4, p1

    .line 245
    invoke-direct/range {v1 .. v6}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 246
    .line 247
    .line 248
    const/4 p1, 0x3

    .line 249
    iget-object v0, v2, Lyba;->h:Lnn6;

    .line 250
    .line 251
    invoke-static {v0, v5, v5, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_12
    move-object v2, p0

    .line 256
    invoke-static {}, Lc6e;->r()V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final f(Lits;Lhvs;Lrwr;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkda;->d:Lkda;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Ljyt;->t(Lits;Lcys;)Lkda;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lyba;->j:Let6;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, v2, Let6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lxj3;

    .line 16
    .line 17
    new-instance v4, Lw90;

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-direct {v4, v2, v1, v0, v5}, Lw90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v3, v4}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lxba;->a:Lqgr;

    .line 27
    .line 28
    new-instance v1, Lmca;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v3, p2

    .line 36
    check-cast v3, Llvs;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    invoke-direct/range {v1 .. v6}, Lmca;-><init>(Lits;Llvs;JI)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lyba;->c:Lida;

    .line 43
    .line 44
    invoke-virtual {p1, v1, p3}, Lida;->b(Lmca;Ldh6;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Lon6;->a:Lon6;

    .line 49
    .line 50
    if-ne p1, p2, :cond_0

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method

.method public final g(Ljava/util/Collection;Lnda;Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "delete() - moveToTemp = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p3, ", tracks = "

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p3, ", entity = "

    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const/4 v0, 0x3

    .line 32
    sget-object v1, Lyba;->k:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v1, p3, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lyba;->e:Lalj;

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Lalj;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    instance-of p1, p2, Llda;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    check-cast p2, Llda;

    .line 48
    .line 49
    iget-object p1, p2, Llda;->a:Lpq;

    .line 50
    .line 51
    new-instance p2, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_0
    instance-of p1, p2, Lmda;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    check-cast p2, Lmda;

    .line 62
    .line 63
    iget-object p1, p2, Lmda;->a:Ltxl;

    .line 64
    .line 65
    new-instance p2, Lkotlin/Pair;

    .line 66
    .line 67
    invoke-direct {p2, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_1
    if-nez p2, :cond_2

    .line 72
    .line 73
    new-instance p1, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-direct {p1, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    return-object p1
.end method

.method public final h(Lwys;Llvs;Llvs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lg67;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x5

    .line 5
    move-object v3, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v1, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Lg67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Len6;->b:Lqo7;

    .line 13
    .line 14
    invoke-static {p1, v0, p4}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lon6;->a:Lon6;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
