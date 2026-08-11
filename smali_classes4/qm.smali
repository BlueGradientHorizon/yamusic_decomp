.class public final Lqm;
.super Ldh6;


# instance fields
.field public A:I

.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lrm;

.field public m:Ltkc;

.field public n:Ljava/util/List;

.field public o:Ljava/util/Collection;

.field public p:Ljava/util/Iterator;

.field public q:Lwxl;

.field public r:Ljava/lang/String;

.field public s:Lits;

.field public t:Ljava/util/Collection;

.field public u:Lvwl;

.field public v:Lxyl;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lrm;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqm;->l:Lrm;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lqm;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqm;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqm;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Lqm;->l:Lrm;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lrm;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
