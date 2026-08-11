.class public final Llia;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lqgr;

.field public final l:Lqgr;

.field public final m:Lc1s;

.field public final n:Lc1s;

.field public final o:Lc1s;

.field public final p:Lc1s;

.field public final q:Lqgr;

.field public final r:Lqgr;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnia;->b:Lnia;

    .line 5
    .line 6
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Llia;->k:Lqgr;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Llia;->l:Lqgr;

    .line 18
    .line 19
    const-class v1, Lcz4;

    .line 20
    .line 21
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lo28;->b:Lo28;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v2, v1, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Llia;->m:Lc1s;

    .line 33
    .line 34
    const-class v1, Lz76;

    .line 35
    .line 36
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Llia;->n:Lc1s;

    .line 45
    .line 46
    new-instance v1, Lh86;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {v1, v2, p0}, Lh86;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Llia;->o:Lc1s;

    .line 58
    .line 59
    new-instance v1, Ltv6;

    .line 60
    .line 61
    const/16 v2, 0x1c

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ltv6;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Llia;->p:Lc1s;

    .line 71
    .line 72
    sget-object v1, Lh6b;->a:Lh6b;

    .line 73
    .line 74
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Llia;->q:Lqgr;

    .line 79
    .line 80
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Llia;->r:Lqgr;

    .line 85
    .line 86
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lla8;

    .line 91
    .line 92
    const/16 v3, 0xc

    .line 93
    .line 94
    invoke-direct {v2, p0, v0, v3}, Lla8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    invoke-static {v1, v0, v0, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static final G(Llia;Lzha;)V
    .locals 6

    .line 1
    iget-object v0, p0, Llia;->q:Lqgr;

    .line 2
    .line 3
    invoke-virtual {p0}, Llia;->H()Lmia;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lvcc;

    .line 14
    .line 15
    sget-object v1, Lzha;->d:Lzha;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    invoke-direct {p0, v1}, Lvcc;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lscc;

    .line 28
    .line 29
    sget-object v4, Lzha;->b:Lzha;

    .line 30
    .line 31
    if-ne p1, v4, :cond_1

    .line 32
    .line 33
    move v4, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v2

    .line 36
    :goto_1
    invoke-direct {v1, v4}, Lscc;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lqcc;

    .line 40
    .line 41
    sget-object v5, Lzha;->c:Lzha;

    .line 42
    .line 43
    if-ne p1, v5, :cond_2

    .line 44
    .line 45
    move p1, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move p1, v2

    .line 48
    :goto_2
    invoke-direct {v4, p1}, Lqcc;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    new-array p1, p1, [Lbdc;

    .line 53
    .line 54
    aput-object p0, p1, v2

    .line 55
    .line 56
    aput-object v1, p1, v3

    .line 57
    .line 58
    const/4 p0, 0x2

    .line 59
    aput-object v4, p1, p0

    .line 60
    .line 61
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static J(Ljava/util/List;Lzha;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance p1, Lffa;

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-direct {p1, v0}, Lffa;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance p1, Lffa;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, v0}, Lffa;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance p1, Lffa;

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    invoke-direct {p1, v0}, Lffa;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    .line 61
    .line 62
    new-instance p1, Lffa;

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-direct {p1, v0}, Lffa;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static final a(Llia;Lzha;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llia;->r:Lqgr;

    .line 2
    .line 3
    invoke-virtual {p0}, Llia;->H()Lmia;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lvcc;

    .line 14
    .line 15
    sget-object v1, Lzha;->d:Lzha;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    invoke-direct {p0, v1}, Lvcc;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lqcc;

    .line 28
    .line 29
    sget-object v4, Lzha;->c:Lzha;

    .line 30
    .line 31
    if-ne p1, v4, :cond_1

    .line 32
    .line 33
    move p1, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, v2

    .line 36
    :goto_1
    invoke-direct {v1, p1}, Lqcc;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    new-array p1, p1, [Lbdc;

    .line 41
    .line 42
    aput-object p0, p1, v2

    .line 43
    .line 44
    aput-object v1, p1, v3

    .line 45
    .line 46
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final H()Lmia;
    .locals 1

    .line 1
    iget-object v0, p0, Llia;->p:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmia;

    .line 8
    .line 9
    return-object v0
.end method
