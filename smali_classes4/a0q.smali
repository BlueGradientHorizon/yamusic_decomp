.class public final La0q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbzp;


# direct methods
.method public constructor <init>(Lbzp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La0q;->a:Lbzp;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lnzp;Ljava/io/File;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lzzp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzzp;

    .line 7
    .line 8
    iget v1, v0, Lzzp;->l:I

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
    iput v1, v0, Lzzp;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzzp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzzp;-><init>(La0q;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzzp;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lzzp;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lzzp;->l:I

    .line 51
    .line 52
    iget-object v4, p0, La0q;->a:Lbzp;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v2, Lxwn;

    .line 58
    .line 59
    const/16 v7, 0x16

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    move-object v3, p1

    .line 63
    move-object v5, p2

    .line 64
    invoke-direct/range {v2 .. v7}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Len6;->b:Lqo7;

    .line 68
    .line 69
    invoke-static {p1, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p3, Lczp;

    .line 77
    .line 78
    new-instance p1, Ljlr;

    .line 79
    .line 80
    iget-object p2, p3, Lczp;->a:Loyp;

    .line 81
    .line 82
    iget-object p3, p3, Lczp;->b:Loyp;

    .line 83
    .line 84
    invoke-direct {p1, p2, p3}, Ljlr;-><init>(Loyp;Loyp;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method
