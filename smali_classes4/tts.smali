.class public final Ltts;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Luzc;


# instance fields
.field public j:I

.field public synthetic k:Z

.field public synthetic l:Z

.field public synthetic m:Z

.field public synthetic n:Lp4t;

.field public synthetic o:La2g;

.field public final synthetic p:Lxts;

.field public final synthetic q:Lits;

.field public final synthetic r:Lwxs;


# direct methods
.method public constructor <init>(Lxts;Lits;Lwxs;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltts;->p:Lxts;

    .line 2
    .line 3
    iput-object p2, p0, Ltts;->q:Lits;

    .line 4
    .line 5
    iput-object p3, p0, Ltts;->r:Lwxs;

    .line 6
    .line 7
    const/4 p1, 0x6

    .line 8
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    check-cast p4, Lp4t;

    .line 20
    .line 21
    check-cast p5, La2g;

    .line 22
    .line 23
    check-cast p6, Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    new-instance v0, Ltts;

    .line 26
    .line 27
    iget-object v1, p0, Ltts;->q:Lits;

    .line 28
    .line 29
    iget-object v2, p0, Ltts;->r:Lwxs;

    .line 30
    .line 31
    iget-object v3, p0, Ltts;->p:Lxts;

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2, p6}, Ltts;-><init>(Lxts;Lits;Lwxs;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    iput-boolean p1, v0, Ltts;->k:Z

    .line 37
    .line 38
    iput-boolean p2, v0, Ltts;->l:Z

    .line 39
    .line 40
    iput-boolean p3, v0, Ltts;->m:Z

    .line 41
    .line 42
    iput-object p4, v0, Ltts;->n:Lp4t;

    .line 43
    .line 44
    iput-object p5, v0, Ltts;->o:La2g;

    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ltts;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v3, p0, Ltts;->k:Z

    .line 2
    .line 3
    iget-boolean v4, p0, Ltts;->l:Z

    .line 4
    .line 5
    iget-boolean v5, p0, Ltts;->m:Z

    .line 6
    .line 7
    iget-object v6, p0, Ltts;->n:Lp4t;

    .line 8
    .line 9
    iget-object v7, p0, Ltts;->o:La2g;

    .line 10
    .line 11
    sget-object v9, Lon6;->a:Lon6;

    .line 12
    .line 13
    iget v0, p0, Ltts;->j:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Ltts;->n:Lp4t;

    .line 36
    .line 37
    iput-object p1, p0, Ltts;->o:La2g;

    .line 38
    .line 39
    iput-boolean v3, p0, Ltts;->k:Z

    .line 40
    .line 41
    iput-boolean v4, p0, Ltts;->l:Z

    .line 42
    .line 43
    iput-boolean v5, p0, Ltts;->m:Z

    .line 44
    .line 45
    iput v1, p0, Ltts;->j:I

    .line 46
    .line 47
    iget-object v0, p0, Ltts;->p:Lxts;

    .line 48
    .line 49
    iget-object v1, p0, Ltts;->q:Lits;

    .line 50
    .line 51
    iget-object v2, p0, Ltts;->r:Lwxs;

    .line 52
    .line 53
    move-object v8, p0

    .line 54
    invoke-static/range {v0 .. v8}, Lxts;->c(Lxts;Lits;Lwxs;ZZZLp4t;La2g;Ldh6;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v9, :cond_2

    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_2
    return-object p1
.end method
