.class public final Lnbj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Libj;

.field public final b:Lof3;

.field public final c:Ljbj;

.field public final d:Lqgr;

.field public e:Lpq;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lc1s;


# direct methods
.method public constructor <init>(Llt;Lpq;Libj;Lof3;Ljbj;Lnn6;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lnbj;->a:Libj;

    .line 5
    .line 6
    iput-object p4, p0, Lnbj;->b:Lof3;

    .line 7
    .line 8
    iput-object p5, p0, Lnbj;->c:Ljbj;

    .line 9
    .line 10
    sget-object p3, Lobj;->a:Lobj;

    .line 11
    .line 12
    invoke-static {p3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lnbj;->d:Lqgr;

    .line 17
    .line 18
    iput-object p2, p0, Lnbj;->e:Lpq;

    .line 19
    .line 20
    new-instance p3, Lkbj;

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-direct {p3, p0, p4}, Lkbj;-><init>(Lnbj;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Lnbj;->f:Lc1s;

    .line 31
    .line 32
    new-instance p3, Lkbj;

    .line 33
    .line 34
    const/4 p4, 0x1

    .line 35
    invoke-direct {p3, p0, p4}, Lkbj;-><init>(Lnbj;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p0, Lnbj;->g:Lc1s;

    .line 43
    .line 44
    new-instance p3, Lkbj;

    .line 45
    .line 46
    const/4 p4, 0x2

    .line 47
    invoke-direct {p3, p0, p4}, Lkbj;-><init>(Lnbj;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput-object p3, p0, Lnbj;->h:Lc1s;

    .line 55
    .line 56
    sget-object p3, Len6;->b:Lqo7;

    .line 57
    .line 58
    new-instance v0, Lolg;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/16 v6, 0x8

    .line 62
    .line 63
    move-object v3, p0

    .line 64
    move-object v4, p1

    .line 65
    move-object v2, p2

    .line 66
    move-object v1, p6

    .line 67
    invoke-direct/range {v0 .. v6}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x2

    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-static {v1, p3, p2, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final a(Lnbj;Lpq;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lmbj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmbj;

    .line 7
    .line 8
    iget v1, v0, Lmbj;->q:I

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
    iput v1, v0, Lmbj;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmbj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmbj;-><init>(Lnbj;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmbj;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lmbj;->q:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lmbj;->n:I

    .line 37
    .line 38
    iget v2, v0, Lmbj;->m:I

    .line 39
    .line 40
    iget v4, v0, Lmbj;->l:I

    .line 41
    .line 42
    iget-object v5, v0, Lmbj;->k:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v6, v0, Lmbj;->j:Ljava/util/Collection;

    .line 45
    .line 46
    check-cast v6, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lpq;->h()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Laf5;->w(Ljava/util/List;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v2, 0x0

    .line 80
    move-object v5, p1

    .line 81
    move-object v6, p2

    .line 82
    move p1, v2

    .line 83
    move v4, p1

    .line 84
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Llt5;

    .line 95
    .line 96
    iget-object v7, p0, Lnbj;->a:Libj;

    .line 97
    .line 98
    iget-object v7, v7, Libj;->g:Lc1s;

    .line 99
    .line 100
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ll78;

    .line 105
    .line 106
    move-object v8, v6

    .line 107
    check-cast v8, Ljava/util/Collection;

    .line 108
    .line 109
    iput-object v8, v0, Lmbj;->j:Ljava/util/Collection;

    .line 110
    .line 111
    iput-object v5, v0, Lmbj;->k:Ljava/util/Iterator;

    .line 112
    .line 113
    iput v4, v0, Lmbj;->l:I

    .line 114
    .line 115
    iput v2, v0, Lmbj;->m:I

    .line 116
    .line 117
    iput p1, v0, Lmbj;->n:I

    .line 118
    .line 119
    iput v3, v0, Lmbj;->q:I

    .line 120
    .line 121
    invoke-virtual {v7, p2, v0}, Ll78;->a(Llt5;Ldh6;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-ne p2, v1, :cond_4

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_4
    :goto_2
    check-cast p2, Ld68;

    .line 129
    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    iget-object p2, p2, Ld68;->d:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    invoke-static {p2}, Lfag;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    const/4 p2, 0x0

    .line 144
    :goto_3
    if-eqz p2, :cond_3

    .line 145
    .line 146
    invoke-interface {v6, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    check-cast v6, Ljava/util/List;

    .line 151
    .line 152
    return-object v6
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Lnbj;->e:Lpq;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lpq;->F:Ljava/util/LinkedList;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lits;

    .line 30
    .line 31
    iget-object v3, v3, Lits;->k:Lig2;

    .line 32
    .line 33
    sget-object v4, Lig2;->b:Lig2;

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v1

    .line 42
    :cond_2
    sget-object v0, Lh6b;->a:Lh6b;

    .line 43
    .line 44
    return-object v0
.end method
