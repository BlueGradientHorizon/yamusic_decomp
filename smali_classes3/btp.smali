.class public final Lbtp;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public synthetic j:J

.field public synthetic k:Lk3j;

.field public synthetic l:Lmkr;

.field public final synthetic m:Letp;


# direct methods
.method public constructor <init>(Letp;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbtp;->m:Letp;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Lk3j;

    .line 8
    .line 9
    check-cast p3, Lmkr;

    .line 10
    .line 11
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    new-instance p1, Lbtp;

    .line 14
    .line 15
    iget-object v2, p0, Lbtp;->m:Letp;

    .line 16
    .line 17
    invoke-direct {p1, v2, p4}, Lbtp;-><init>(Letp;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-wide v0, p1, Lbtp;->j:J

    .line 21
    .line 22
    iput-object p2, p1, Lbtp;->k:Lk3j;

    .line 23
    .line 24
    iput-object p3, p1, Lbtp;->l:Lmkr;

    .line 25
    .line 26
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lbtp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-wide v2, p0, Lbtp;->j:J

    .line 2
    .line 3
    iget-object v0, p0, Lbtp;->k:Lk3j;

    .line 4
    .line 5
    iget-object v5, p0, Lbtp;->l:Lmkr;

    .line 6
    .line 7
    sget-object v1, Lon6;->a:Lon6;

    .line 8
    .line 9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    new-instance v0, Lk63;

    .line 14
    .line 15
    sget-object v1, Lk3j;->a:Lk3j;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    move v1, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v4

    .line 24
    :goto_0
    iget-object p1, p0, Lbtp;->m:Letp;

    .line 25
    .line 26
    iget-object p1, p1, Letp;->o:Lc1s;

    .line 27
    .line 28
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lbbq;

    .line 33
    .line 34
    sget-object v7, Lmkr;->a:Lcll;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v7, Lmkr;->d:Lmkr;

    .line 40
    .line 41
    iget-object p1, p1, Lbbq;->a:Ldkr;

    .line 42
    .line 43
    invoke-virtual {p1, v7}, Ldkr;->a(Lmkr;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    new-instance v7, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v7, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    move v4, v6

    .line 61
    :cond_1
    invoke-direct/range {v0 .. v5}, Lk63;-><init>(ZJZLmkr;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method
