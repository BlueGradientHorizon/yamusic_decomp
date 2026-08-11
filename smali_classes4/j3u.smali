.class public final Lj3u;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lhrw;

.field public k:Lits;

.field public l:Lkotlin/jvm/functions/Function2;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lj3u;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj3u;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj3u;->n:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lwfg;->U(Lt6l;Lhrw;Liv7;Lits;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
