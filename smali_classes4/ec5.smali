.class public final Lec5;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lvzc;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lp0w;


# direct methods
.method public constructor <init>(Lp0w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lec5;->p:Lp0w;

    .line 2
    .line 3
    const/4 p1, 0x7

    .line 4
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p7, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    new-instance v0, Lec5;

    .line 4
    .line 5
    iget-object v1, p0, Lec5;->p:Lp0w;

    .line 6
    .line 7
    invoke-direct {v0, v1, p7}, Lec5;-><init>(Lp0w;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lec5;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, v0, Lec5;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, v0, Lec5;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p4, v0, Lec5;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p5, v0, Lec5;->n:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p6, v0, Lec5;->o:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lec5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lec5;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v2, p0, Lec5;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v3, p0, Lec5;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lec5;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lec5;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lec5;->o:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v0, Lon6;->a:Lon6;

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lec5;->p:Lp0w;

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v6}, Lp0w;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
