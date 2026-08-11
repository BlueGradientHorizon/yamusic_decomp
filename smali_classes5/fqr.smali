.class public final Lfqr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3q;


# instance fields
.field public final a:Li3q;

.field public final b:Lrwr;


# direct methods
.method public constructor <init>(Li3q;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfqr;->a:Li3q;

    .line 5
    .line 6
    check-cast p2, Lrwr;

    .line 7
    .line 8
    iput-object p2, p0, Lfqr;->b:Lrwr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lfqr;->a:Li3q;

    .line 2
    .line 3
    invoke-interface {v0}, Li3q;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Leqr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leqr;

    .line 7
    .line 8
    iget v1, v0, Leqr;->l:I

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
    iput v1, v0, Leqr;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leqr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leqr;-><init>(Lfqr;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leqr;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Leqr;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :cond_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Ldqr;

    .line 51
    .line 52
    iget-object v2, p0, Lfqr;->b:Lrwr;

    .line 53
    .line 54
    invoke-direct {p2, p1, v2}, Ldqr;-><init>(Ltkc;Lkotlin/jvm/functions/Function2;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Leqr;->l:I

    .line 58
    .line 59
    iget-object p1, p0, Lfqr;->a:Li3q;

    .line 60
    .line 61
    invoke-interface {p1, p2, v0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_2
    invoke-static {}, Lxk7;->g()V

    .line 69
    .line 70
    .line 71
    goto :goto_1
.end method
