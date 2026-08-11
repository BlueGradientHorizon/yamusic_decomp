.class public final Lmhd;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Lbid;

.field public final synthetic k:D


# direct methods
.method public constructor <init>(Lbid;DLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmhd;->j:Lbid;

    .line 2
    .line 3
    iput-wide p2, p0, Lmhd;->k:D

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lmhd;

    .line 2
    .line 3
    iget-object v1, p0, Lmhd;->j:Lbid;

    .line 4
    .line 5
    iget-wide v2, p0, Lmhd;->k:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p1}, Lmhd;-><init>(Lbid;DLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmhd;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lmhd;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lmhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lphd;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Double;

    .line 9
    .line 10
    iget-wide v1, p0, Lmhd;->k:D

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lmhd;->j:Lbid;

    .line 16
    .line 17
    invoke-direct {p1, v1, v0}, Lphd;-><init>(Lbid;Ljava/lang/Double;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
