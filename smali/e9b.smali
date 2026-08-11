.class public final Le9b;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lh9b;

.field public k:Lso5;

.field public l:Lyde;

.field public m:Ljava/lang/Object;

.field public n:Llzj;

.field public o:Lljb;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lh9b;

.field public s:I


# direct methods
.method public constructor <init>(Lh9b;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le9b;->r:Lh9b;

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
    .locals 7

    .line 1
    iput-object p1, p0, Le9b;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Le9b;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Le9b;->s:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Le9b;->r:Lh9b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lh9b;->d(Lso5;Lyde;Ljava/lang/Object;Llzj;Lljb;Ldh6;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
