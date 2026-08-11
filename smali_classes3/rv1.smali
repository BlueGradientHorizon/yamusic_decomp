.class public final Lrv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpmn;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/a;Lc1s;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lkug;->f()Lptr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lzlr;

    .line 24
    .line 25
    iget-object p2, p2, Lzlr;->b:Li3r;

    .line 26
    .line 27
    new-instance v0, Lez;

    .line 28
    .line 29
    const/16 v1, 0xd

    .line 30
    .line 31
    invoke-direct {v0, p2, v1}, Lez;-><init>(Lrkc;I)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lxdq;->b:Lual;

    .line 35
    .line 36
    sget-object v1, Lnv1;->a:Lnv1;

    .line 37
    .line 38
    invoke-static {v0, p1, p2, v1}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lrv1;->a:Lpmn;

    .line 43
    .line 44
    return-void
.end method
