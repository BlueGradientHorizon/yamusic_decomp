.class public final Lpea;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lqgr;

.field public final l:Lqgr;

.field public final m:Lc1s;

.field public final n:Lc1s;

.field public final o:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrea;->b:Lrea;

    .line 5
    .line 6
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lpea;->k:Lqgr;

    .line 11
    .line 12
    sget-object v0, Lh6b;->a:Lh6b;

    .line 13
    .line 14
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lpea;->l:Lqgr;

    .line 19
    .line 20
    const-class v0, Lcz4;

    .line 21
    .line 22
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lo28;->b:Lo28;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lpea;->m:Lc1s;

    .line 34
    .line 35
    new-instance v0, Lh86;

    .line 36
    .line 37
    const/16 v1, 0x16

    .line 38
    .line 39
    invoke-direct {v0, v1, p0}, Lh86;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lpea;->n:Lc1s;

    .line 47
    .line 48
    new-instance v0, Ltv6;

    .line 49
    .line 50
    const/16 v1, 0x17

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ltv6;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lpea;->o:Lc1s;

    .line 60
    .line 61
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lla8;

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v1, p0, v3, v2}, Lla8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final a(Lpea;Ldea;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpea;->l:Lqgr;

    .line 2
    .line 3
    iget-object p0, p0, Lpea;->o:Lc1s;

    .line 4
    .line 5
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqea;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p0, Lvcc;

    .line 18
    .line 19
    sget-object v1, Ldea;->a:Ldea;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    invoke-direct {p0, v1}, Lvcc;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lrcc;

    .line 32
    .line 33
    sget-object v4, Ldea;->b:Ldea;

    .line 34
    .line 35
    if-ne p1, v4, :cond_1

    .line 36
    .line 37
    move v4, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v2

    .line 40
    :goto_1
    invoke-direct {v1, v4}, Lrcc;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lqcc;

    .line 44
    .line 45
    sget-object v5, Ldea;->c:Ldea;

    .line 46
    .line 47
    if-ne p1, v5, :cond_2

    .line 48
    .line 49
    move p1, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move p1, v2

    .line 52
    :goto_2
    invoke-direct {v4, p1}, Lqcc;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    new-array p1, p1, [Lbdc;

    .line 57
    .line 58
    aput-object p0, p1, v2

    .line 59
    .line 60
    aput-object v1, p1, v3

    .line 61
    .line 62
    const/4 p0, 0x2

    .line 63
    aput-object v4, p1, p0

    .line 64
    .line 65
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
