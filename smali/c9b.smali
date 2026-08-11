.class public final Lc9b;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lh9b;

.field public k:Lyde;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljtn;

.field public o:Ljtn;

.field public p:Ljtn;

.field public q:Ljtn;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lh9b;

.field public t:I


# direct methods
.method public constructor <init>(Lh9b;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc9b;->s:Lh9b;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lc9b;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lc9b;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lc9b;->t:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lc9b;->s:Lh9b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lh9b;->c(Lh9b;Lyde;Ljava/lang/Object;Llzj;Lljb;Ldh6;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
