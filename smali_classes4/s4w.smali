.class public final Ls4w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm2p;

.field public final b:Lz76;

.field public final c:Ldr4;

.field public d:Lkdr;

.field public final e:Lqgr;

.field public final f:Lqgr;

.field public final g:Lpmn;


# direct methods
.method public constructor <init>(Lm2p;Lz76;Logr;Ldr4;)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls4w;->a:Lm2p;

    .line 8
    .line 9
    iput-object p2, p0, Ls4w;->b:Lz76;

    .line 10
    .line 11
    iput-object p4, p0, Ls4w;->c:Ldr4;

    .line 12
    .line 13
    sget-object p1, Lx4w;->a:Lx4w;

    .line 14
    .line 15
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ls4w;->e:Lqgr;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ls4w;->f:Lqgr;

    .line 27
    .line 28
    new-instance v1, Lq3w;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {v1, v2}, Lq3w;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p3, v1}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Llzs;

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    invoke-direct {v2, v3, p0}, Llzs;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ld45;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct {v3, v2, p2, v4}, Ld45;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1, v1, v3}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v1, v1, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v2, v0, p1, v1}, Llzs;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p2, p4, p1}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Ls4w;->g:Lpmn;

    .line 77
    .line 78
    new-instance p1, Le8s;

    .line 79
    .line 80
    const/16 p2, 0x1b

    .line 81
    .line 82
    invoke-direct {p1, p2, p0}, Le8s;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p3, p4, p1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 9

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
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lq4w;

    .line 29
    .line 30
    instance-of v2, v1, Lo4w;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    check-cast v1, Lo4w;

    .line 35
    .line 36
    iget-object v1, v1, Lo4w;->a:Lr4w;

    .line 37
    .line 38
    iget-object v2, v1, Lr4w;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iget-object v4, v1, Lr4w;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v1, Lr4w;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, v1, Lr4w;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, v1, Lr4w;->e:Lruv;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v3, Lr4w;

    .line 62
    .line 63
    invoke-direct/range {v3 .. v8}, Lr4w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lruv;Z)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lo4w;

    .line 67
    .line 68
    invoke-direct {v1, v3}, Lo4w;-><init>(Lr4w;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    sget-object v2, Lp4w;->a:Lp4w;

    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0

    .line 89
    :cond_2
    return-object v0
.end method
