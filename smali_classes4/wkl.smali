.class public final Lwkl;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public synthetic j:Lwol;

.field public synthetic k:Lwol;

.field public synthetic l:Lwol;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lzkl;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lbaq;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lzkl;Ljava/lang/Object;Ljava/lang/Object;Lbaq;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwkl;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lwkl;->n:Lzkl;

    .line 4
    .line 5
    iput-object p3, p0, Lwkl;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lwkl;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lwkl;->q:Lbaq;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lwol;

    .line 2
    .line 3
    check-cast p2, Lwol;

    .line 4
    .line 5
    check-cast p3, Lwol;

    .line 6
    .line 7
    move-object v6, p4

    .line 8
    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    new-instance v0, Lwkl;

    .line 11
    .line 12
    iget-object v4, p0, Lwkl;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v5, p0, Lwkl;->q:Lbaq;

    .line 15
    .line 16
    iget-object v1, p0, Lwkl;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Lwkl;->n:Lzkl;

    .line 19
    .line 20
    iget-object v3, p0, Lwkl;->o:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Lwkl;-><init>(Ljava/lang/Object;Lzkl;Ljava/lang/Object;Ljava/lang/Object;Lbaq;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lwkl;->j:Lwol;

    .line 26
    .line 27
    iput-object p2, v0, Lwkl;->k:Lwol;

    .line 28
    .line 29
    iput-object p3, v0, Lwkl;->l:Lwol;

    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lwkl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lwkl;->j:Lwol;

    .line 2
    .line 3
    iget-object v1, p0, Lwkl;->k:Lwol;

    .line 4
    .line 5
    iget-object v2, p0, Lwkl;->l:Lwol;

    .line 6
    .line 7
    sget-object v3, Lon6;->a:Lon6;

    .line 8
    .line 9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lnpl;

    .line 13
    .line 14
    new-instance v3, Lcpl;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    iget-object v5, p0, Lwkl;->m:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    new-instance v6, Luol;

    .line 22
    .line 23
    invoke-direct {v6, v5, v0}, Luol;-><init>(Ljava/lang/Object;Lwol;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v6, v4

    .line 28
    :goto_0
    new-instance v0, Luol;

    .line 29
    .line 30
    iget-object v5, p0, Lwkl;->o:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v0, v5, v1}, Luol;-><init>(Ljava/lang/Object;Lwol;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lwkl;->p:Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v4, Luol;

    .line 40
    .line 41
    invoke-direct {v4, v1, v2}, Luol;-><init>(Ljava/lang/Object;Lwol;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-direct {v3, v6, v0, v4}, Lcpl;-><init>(Luol;Luol;Luol;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lwkl;->q:Lbaq;

    .line 48
    .line 49
    invoke-direct {p1, v3, v0}, Lnpl;-><init>(Lcpl;Lbaq;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method
