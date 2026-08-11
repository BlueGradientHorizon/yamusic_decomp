.class public final Lf22;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public j:I

.field public synthetic k:Z

.field public synthetic l:I

.field public final synthetic m:Lg22;


# direct methods
.method public constructor <init>(Lg22;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf22;->m:Lg22;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    new-instance v0, Lf22;

    .line 16
    .line 17
    iget-object v1, p0, Lf22;->m:Lg22;

    .line 18
    .line 19
    invoke-direct {v0, v1, p3}, Lf22;-><init>(Lg22;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput-boolean p1, v0, Lf22;->k:Z

    .line 23
    .line 24
    iput p2, v0, Lf22;->l:I

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lf22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lf22;->k:Z

    .line 2
    .line 3
    iget v1, p0, Lf22;->l:I

    .line 4
    .line 5
    sget-object v2, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v3, p0, Lf22;->j:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lf22;->m:Lg22;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v6, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-lez v1, :cond_3

    .line 32
    .line 33
    iget-object p1, v5, Lg22;->f:Lh22;

    .line 34
    .line 35
    iput-boolean v0, p0, Lf22;->k:Z

    .line 36
    .line 37
    iput v1, p0, Lf22;->l:I

    .line 38
    .line 39
    iput v6, p0, Lf22;->j:I

    .line 40
    .line 41
    check-cast p1, Lk22;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lk22;->a(Ldh6;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v2, :cond_2

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    move p1, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move p1, v4

    .line 61
    :goto_1
    iget-object v1, v5, Lg22;->i:Lqgr;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    :cond_4
    move v4, v6

    .line 68
    :cond_5
    const/4 v0, 0x0

    .line 69
    invoke-static {v4, v1, v0}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iget-boolean p1, v5, Lg22;->k:Z

    .line 75
    .line 76
    if-nez p1, :cond_6

    .line 77
    .line 78
    iput-boolean v6, v5, Lg22;->k:Z

    .line 79
    .line 80
    iget-object p1, v5, Lg22;->g:Lvnb;

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-static {p1, v6, v0}, Lvnb;->h(Lvnb;II)V

    .line 84
    .line 85
    .line 86
    :cond_6
    new-instance p1, La83;

    .line 87
    .line 88
    iget-object v0, v5, Lg22;->d:Lw12;

    .line 89
    .line 90
    invoke-direct {p1, v0}, La83;-><init>(Losf;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method
