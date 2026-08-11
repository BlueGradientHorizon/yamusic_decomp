.class public final Lpzp;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Landroid/content/Context;

.field public k:Ljava/lang/String;

.field public l:Landroid/content/Intent;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lqzp;

.field public o:I


# direct methods
.method public constructor <init>(Lqzp;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpzp;->n:Lqzp;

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
    iput-object p1, p0, Lpzp;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpzp;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpzp;->o:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lpzp;->n:Lqzp;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lqzp;->c(Lnzp;Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Ldh6;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
