.class public final Lnhd;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lbid;

.field public final synthetic k:Z

.field public final synthetic l:D


# direct methods
.method public constructor <init>(Lbid;ZDLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnhd;->j:Lbid;

    .line 2
    .line 3
    iput-boolean p2, p0, Lnhd;->k:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lnhd;->l:D

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lnhd;

    .line 2
    .line 3
    iget-boolean v2, p0, Lnhd;->k:Z

    .line 4
    .line 5
    iget-wide v3, p0, Lnhd;->l:D

    .line 6
    .line 7
    iget-object v1, p0, Lnhd;->j:Lbid;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lnhd;-><init>(Lbid;ZDLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnhd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnhd;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget-boolean p1, p0, Lnhd;->k:Z

    .line 7
    .line 8
    iget-wide v0, p0, Lnhd;->l:D

    .line 9
    .line 10
    iget-object v2, p0, Lnhd;->j:Lbid;

    .line 11
    .line 12
    invoke-static {v2, p1, v0, v1}, Lxfe;->T(Lbid;ZD)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    new-instance p1, Ljava/lang/Double;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
