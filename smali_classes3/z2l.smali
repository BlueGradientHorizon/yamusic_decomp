.class public final Lz2l;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lw8l;

.field public final synthetic l:Ldfr;

.field public final synthetic m:Ljava/lang/Boolean;

.field public final synthetic n:La6q;

.field public final synthetic o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lw8l;Ldfr;Ljava/lang/Boolean;La6q;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz2l;->j:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lz2l;->k:Lw8l;

    .line 4
    .line 5
    iput-object p3, p0, Lz2l;->l:Ldfr;

    .line 6
    .line 7
    iput-object p4, p0, Lz2l;->m:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object p5, p0, Lz2l;->n:La6q;

    .line 10
    .line 11
    iput-object p6, p0, Lz2l;->o:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lz2l;

    .line 2
    .line 3
    iget-object v5, p0, Lz2l;->n:La6q;

    .line 4
    .line 5
    iget-object v6, p0, Lz2l;->o:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lz2l;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lz2l;->k:Lw8l;

    .line 10
    .line 11
    iget-object v3, p0, Lz2l;->l:Ldfr;

    .line 12
    .line 13
    iget-object v4, p0, Lz2l;->m:Ljava/lang/Boolean;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lz2l;-><init>(Ljava/lang/String;Lw8l;Ldfr;Ljava/lang/Boolean;La6q;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz2l;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lz2l;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lz2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lv80;

    .line 7
    .line 8
    iget-object v0, p0, Lz2l;->k:Lw8l;

    .line 9
    .line 10
    iget-object v1, v0, Lw8l;->a:Lgyc;

    .line 11
    .line 12
    iget-object v0, v0, Lw8l;->b:Lhj;

    .line 13
    .line 14
    iget-object v2, p0, Lz2l;->j:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p1, v2, v1, v0}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lx1v;

    .line 20
    .line 21
    iget-object v1, p0, Lz2l;->l:Ldfr;

    .line 22
    .line 23
    iget-object v2, p0, Lz2l;->m:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lx1v;-><init>(Ldfr;Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lx8v;

    .line 29
    .line 30
    iget-object v2, p0, Lz2l;->n:La6q;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lx8v;-><init>(Lf6q;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lc2v;

    .line 36
    .line 37
    iget-object v3, p0, Lz2l;->o:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2, v3, v1, p1, v0}, Lc2v;-><init>(Ljava/util/ArrayList;Lx8v;Lv80;Lx1v;)V

    .line 40
    .line 41
    .line 42
    return-object v2
.end method
