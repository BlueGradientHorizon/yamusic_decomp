.class public final Le60;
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


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Li60;->b:Li60;

    .line 5
    .line 6
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Le60;->k:Lqgr;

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
    iput-object v0, p0, Le60;->l:Lqgr;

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
    iput-object v0, p0, Le60;->m:Lc1s;

    .line 34
    .line 35
    const-class v0, Lcbq;

    .line 36
    .line 37
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Le60;->n:Lc1s;

    .line 46
    .line 47
    new-instance v0, La4;

    .line 48
    .line 49
    const/16 v1, 0xf

    .line 50
    .line 51
    invoke-direct {v0, v1, p0}, La4;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Le60;->o:Lc1s;

    .line 59
    .line 60
    new-instance v0, Ls2;

    .line 61
    .line 62
    const/16 v1, 0x1b

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ls2;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Le60;->p:Lc1s;

    .line 72
    .line 73
    sget-object v0, Los3;->a:Los3;

    .line 74
    .line 75
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Le60;->q:Lqgr;

    .line 80
    .line 81
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Len6;->b:Lqo7;

    .line 86
    .line 87
    new-instance v2, Lm5;

    .line 88
    .line 89
    const/16 v3, 0xf

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v2, p0, v4, v3}, Lm5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    invoke-static {v0, v1, v4, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static final a(Le60;Lrka;)V
    .locals 6

    .line 1
    iget-object v0, p0, Le60;->l:Lqgr;

    .line 2
    .line 3
    iget-object p0, p0, Le60;->p:Lc1s;

    .line 4
    .line 5
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh60;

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
    sget-object v1, Lrka;->a:Lrka;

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
    sget-object v4, Lrka;->b:Lrka;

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
    sget-object v5, Lrka;->c:Lrka;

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
