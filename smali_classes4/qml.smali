.class public final Lqml;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxxj;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lxxj;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqml;->a:Lxxj;

    .line 5
    .line 6
    new-instance p1, Lpdl;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lpdl;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lqml;->b:Lc1s;

    .line 18
    .line 19
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ldnl;

    .line 24
    .line 25
    const-class v0, Lrpl;

    .line 26
    .line 27
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lrpl;

    .line 41
    .line 42
    iget-object v0, p1, Lrpl;->a:Lcr;

    .line 43
    .line 44
    iget-object v0, v0, Lcr;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lug6;

    .line 47
    .line 48
    new-instance v1, Lb5l;

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v1, p1, v3, v2}, Lb5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-static {v0, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 57
    .line 58
    .line 59
    return-void
.end method
