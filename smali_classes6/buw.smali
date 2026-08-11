.class public final Lbuw;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkzc;


# instance fields
.field public synthetic j:Z

.field public synthetic k:Z

.field public synthetic l:Z

.field public synthetic m:Z

.field public synthetic n:Z

.field public synthetic o:Z

.field public synthetic p:Z

.field public synthetic q:Z

.field public synthetic r:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v2, p0, Lbuw;->j:Z

    .line 2
    .line 3
    iget-boolean v3, p0, Lbuw;->k:Z

    .line 4
    .line 5
    iget-boolean v4, p0, Lbuw;->l:Z

    .line 6
    .line 7
    iget-boolean v5, p0, Lbuw;->m:Z

    .line 8
    .line 9
    iget-boolean v6, p0, Lbuw;->n:Z

    .line 10
    .line 11
    iget-boolean v7, p0, Lbuw;->o:Z

    .line 12
    .line 13
    iget-boolean v8, p0, Lbuw;->p:Z

    .line 14
    .line 15
    iget-boolean v9, p0, Lbuw;->q:Z

    .line 16
    .line 17
    iget-boolean v10, p0, Lbuw;->r:Z

    .line 18
    .line 19
    sget-object v0, Lon6;->a:Lon6;

    .line 20
    .line 21
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lstw;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct/range {v0 .. v10}, Lstw;-><init>(ZZZZZZZZZZ)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
