.class public abstract Lq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldit;
.implements Lafi;
.implements Lrtd;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, La4;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-direct {p1, v0, p0}, La4;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lq9;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lq9;->a:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lf0e;->c:Lf0e;

    .line 35
    .line 36
    sget-object p1, Lf0e;->c:Lf0e;

    .line 37
    .line 38
    iput-object p1, p0, Lq9;->a:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lq9;->a:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/util/TreeMap;

    .line 60
    .line 61
    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lq9;->a:Ljava/lang/Object;

    .line 67
    .line 68
    return-void

    .line 69
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object p1, Ltxt;->a:[C

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayDeque;

    .line 75
    .line 76
    const/16 v0, 0x14

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lq9;->a:Ljava/lang/Object;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0xc -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lq9;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A(Landroid/view/View;)V
.end method

.method public abstract B(Ljava/lang/Object;)V
.end method

.method public C(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lq9;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/TreeMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract E(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public F(Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lq9;->v()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    if-ne v1, p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lq9;->w()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lq9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    return-object v0
.end method

.method public j(Landroid/view/View;Lc33;Ljq8;Ljq8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Landroid/view/View;Lc33;Ljq8;Ljq8;Lvn9;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lq9;->j(Landroid/view/View;Lc33;Ljq8;Ljq8;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l(Lc33;Ljava/lang/String;Lpft;)Lpb8;
    .locals 10

    .line 1
    iget-object v2, p1, Lc33;->a:Lmd8;

    .line 2
    .line 3
    invoke-virtual {v2}, Lmd8;->getDivData()Lxw8;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    if-nez v7, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p1, Lc33;->b:Ld1c;

    .line 11
    .line 12
    instance-of v1, v0, Lf1c;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Lf1c;

    .line 17
    .line 18
    :goto_0
    move-object v8, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-nez v8, :cond_2

    .line 23
    .line 24
    :goto_2
    sget-object p1, Lpb8;->b0:Lob8;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    new-instance v1, Ljtn;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lmd8;->getDataTag()Ljx8;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    new-instance v0, Llds;

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    move-object v4, p0

    .line 40
    move-object v5, p1

    .line 41
    move-object v3, p2

    .line 42
    invoke-direct/range {v0 .. v6}, Llds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p3, v0}, Lpft;->B(Llds;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v8, Lf1c;->d:Ll0u;

    .line 49
    .line 50
    iget-object p2, v4, Lq9;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Ljgb;

    .line 53
    .line 54
    invoke-virtual {p2, v7, v9}, Ljgb;->a(Lxw8;Ljx8;)Ligb;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v0, Lvep;

    .line 59
    .line 60
    const/16 v2, 0x15

    .line 61
    .line 62
    invoke-direct {v0, v2, v1, p3}, Lvep;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 p3, 0x1

    .line 66
    invoke-interface {p1, v3, p2, p3, v0}, Ll0u;->k(Ljava/lang/String;Ligb;ZLkotlin/jvm/functions/Function1;)Lpb8;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public m(Lc33;Landroid/view/View;Lpd8;Lvn9;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p2

    .line 5
    check-cast v0, Ll39;

    .line 6
    .line 7
    invoke-interface {v0}, Ll39;->getDiv()Lpd8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p3, v0, :cond_0

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget-object v1, p0, Lq9;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lmq8;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2, p3, v0}, Lmq8;->d(Lc33;Landroid/view/View;Lpd8;Lpd8;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    invoke-virtual {p3}, Lpd8;->d()Ljq8;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lpd8;->d()Ljq8;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v6, v2

    .line 36
    move-object v4, p1

    .line 37
    move-object v3, p2

    .line 38
    move-object v7, p4

    .line 39
    move-object v2, p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v6, v1

    .line 42
    move-object v2, p0

    .line 43
    move-object v4, p1

    .line 44
    move-object v3, p2

    .line 45
    move-object v7, p4

    .line 46
    :goto_0
    invoke-virtual/range {v2 .. v7}, Lq9;->k(Landroid/view/View;Lc33;Ljq8;Ljq8;Lvn9;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v2, p0

    .line 53
    move-object v4, p1

    .line 54
    move-object v3, p2

    .line 55
    move-object p1, v1

    .line 56
    :goto_1
    if-nez p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p3}, Lpd8;->d()Ljq8;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lpd8;->d()Ljq8;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_3
    invoke-virtual {p0, v3, v4, p1, v1}, Lq9;->j(Landroid/view/View;Lc33;Ljq8;Ljq8;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_2
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lq9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lq9;->z(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lq9;->a:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lq9;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/view/View;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    const-string p1, "Required value was null."

    .line 21
    .line 22
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lq9;->A(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lq9;->a:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public q(Lcp6;Ldh6;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Lcp6;->b:Lqp6;

    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0, v1, v0, p2}, Lq9;->r(Lru/yandex/music/data/stores/CoverPath;Lqp6;Ldh6;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public r(Lru/yandex/music/data/stores/CoverPath;Lqp6;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lfqv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfqv;

    .line 7
    .line 8
    iget v1, v0, Lfqv;->l:I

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
    iput v1, v0, Lfqv;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfqv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfqv;-><init>(Lq9;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfqv;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfqv;->l:I

    .line 30
    .line 31
    const-string v3, "WidgetRecentlyManagerImpl"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object p3, p0, Lq9;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p3, Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {}, Lege;->w()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sget-object v6, Lo28;->b:Lo28;

    .line 67
    .line 68
    const-class v7, Ljde;

    .line 69
    .line 70
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v6, v6, Lq28;->a:Lvec;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljde;

    .line 84
    .line 85
    invoke-static {p2, p3}, Ltp6;->c(Lqp6;Landroid/content/Context;)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-static {p2, p3}, Ltp6;->a(Lqp6;Landroid/content/Context;)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    new-instance v8, Lwde;

    .line 94
    .line 95
    invoke-direct {v8, p3}, Lwde;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, v8, Lwde;->c:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v8, v7}, Lwde;->c(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v8, Lwde;->v:Ljava/lang/Integer;

    .line 112
    .line 113
    iput-object v5, v8, Lwde;->w:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    iput-object p1, v8, Lwde;->o:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v8}, Lwde;->a()Lyde;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput v4, v0, Lfqv;->l:I

    .line 124
    .line 125
    invoke-interface {v6, p1, v0}, Ljde;->a(Lyde;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-ne p3, v1, :cond_4

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_4
    :goto_1
    check-cast p3, Lzde;

    .line 133
    .line 134
    instance-of p1, p3, Lusr;

    .line 135
    .line 136
    const-string p2, "[WidgetRecentlyEntitiesLoader] bitmap was loaded success = "

    .line 137
    .line 138
    const/4 v0, 0x4

    .line 139
    invoke-static {p2, p1, v0, v3, v5}, Lc8r;->v(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    instance-of p2, p3, Luhb;

    .line 143
    .line 144
    if-eqz p2, :cond_5

    .line 145
    .line 146
    return-object v5

    .line 147
    :cond_5
    if-eqz p1, :cond_6

    .line 148
    .line 149
    check-cast p3, Lusr;

    .line 150
    .line 151
    iget-object p1, p3, Lusr;->a:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    const/4 p2, 0x7

    .line 154
    const/4 p3, 0x0

    .line 155
    invoke-static {p1, p3, p3, p2}, Lihu;->J(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    return-object p1

    .line 165
    :cond_7
    :goto_2
    const/4 p1, 0x5

    .line 166
    const-string p2, "[WidgetRecentlyEntitiesLoader] failed to get coverPath or coverType"

    .line 167
    .line 168
    invoke-static {p1, v3, p2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    return-object v5
.end method

.method public s(Ljava/lang/String;)Lqs3;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq9;->a:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lwkq;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    const-wide/16 v4, -0x1

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-virtual/range {v1 .. v6}, Lwkq;->h(JJLjava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v1, v6}, Lwkq;->a(Ljava/lang/String;)Lrd6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lrd6;->a(Lrd6;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long p1, v0, v4

    .line 29
    .line 30
    if-gez p1, :cond_0

    .line 31
    .line 32
    move-wide v0, v4

    .line 33
    :cond_0
    new-instance p1, Lqs3;

    .line 34
    .line 35
    invoke-direct {p1, v2, v3, v0, v1}, Lqs3;-><init>(JJ)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public t(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/TreeMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    :cond_0
    return-object p1
.end method

.method public abstract u()Lbuq;
.end method

.method public abstract v()V
.end method

.method public abstract w()V
.end method

.method public x(Lljm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public y(Lzmp;)Lzei;
    .locals 2

    .line 1
    new-instance p1, Lbn3;

    .line 2
    .line 3
    iget-object v0, p0, Lq9;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljbc;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {p1, v1, v0}, Lbn3;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public abstract z(Landroid/view/ViewGroup;)Landroid/view/View;
.end method
