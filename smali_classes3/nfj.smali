.class public final Lnfj;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lits;

.field public final l:Ll78;

.field public final m:Lzcb;

.field public final n:Lqgr;

.field public final o:Lqgr;


# direct methods
.method public constructor <init>(Lits;Ll78;Lzcb;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnfj;->k:Lits;

    .line 8
    .line 9
    iput-object p2, p0, Lnfj;->l:Ll78;

    .line 10
    .line 11
    iput-object p3, p0, Lnfj;->m:Lzcb;

    .line 12
    .line 13
    sget-object p1, Lgfj;->a:Lgfj;

    .line 14
    .line 15
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lnfj;->n:Lqgr;

    .line 20
    .line 21
    iput-object p1, p0, Lnfj;->o:Lqgr;

    .line 22
    .line 23
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Len6;->b:Lqo7;

    .line 28
    .line 29
    new-instance p3, Llyi;

    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p3, p0, v1, v0}, Llyi;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-static {p1, p2, v1, p3, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final a(Lnfj;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lmfj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmfj;

    .line 7
    .line 8
    iget v1, v0, Lmfj;->q:I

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
    iput v1, v0, Lmfj;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmfj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmfj;-><init>(Lnfj;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmfj;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lmfj;->q:I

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
    iget v2, v0, Lmfj;->n:I

    .line 37
    .line 38
    iget v4, v0, Lmfj;->m:I

    .line 39
    .line 40
    iget v5, v0, Lmfj;->l:I

    .line 41
    .line 42
    iget-object v6, v0, Lmfj;->k:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v7, v0, Lmfj;->j:Ljava/util/Collection;

    .line 45
    .line 46
    check-cast v7, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lnfj;->k:Lits;

    .line 63
    .line 64
    invoke-virtual {p1}, Lits;->h()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Laf5;->w(Ljava/util/List;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v4, 0x0

    .line 82
    move-object v6, p1

    .line 83
    move-object v7, v2

    .line 84
    move v2, v4

    .line 85
    move v5, v2

    .line 86
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Llt5;

    .line 97
    .line 98
    iget-object v8, p0, Lnfj;->l:Ll78;

    .line 99
    .line 100
    move-object v9, v7

    .line 101
    check-cast v9, Ljava/util/Collection;

    .line 102
    .line 103
    iput-object v9, v0, Lmfj;->j:Ljava/util/Collection;

    .line 104
    .line 105
    iput-object v6, v0, Lmfj;->k:Ljava/util/Iterator;

    .line 106
    .line 107
    iput v5, v0, Lmfj;->l:I

    .line 108
    .line 109
    iput v4, v0, Lmfj;->m:I

    .line 110
    .line 111
    iput v2, v0, Lmfj;->n:I

    .line 112
    .line 113
    iput v3, v0, Lmfj;->q:I

    .line 114
    .line 115
    invoke-virtual {v8, p1, v0}, Ll78;->a(Llt5;Ldh6;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_4

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_4
    :goto_2
    check-cast p1, Ld68;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    iget-object p1, p1, Ld68;->d:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-static {p1}, Lfag;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    const/4 p1, 0x0

    .line 138
    :goto_3
    if-eqz p1, :cond_3

    .line 139
    .line 140
    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    check-cast v7, Ljava/util/List;

    .line 145
    .line 146
    return-object v7
.end method
