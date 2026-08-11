.class public final Lsyp;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lnzp;

.field public k:Landroid/graphics/Bitmap;

.field public l:Landroid/view/View;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lbzp;

.field public o:I


# direct methods
.method public constructor <init>(Lbzp;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsyp;->n:Lbzp;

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
    iput-object p1, p0, Lsyp;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsyp;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsyp;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lsyp;->n:Lbzp;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lbzp;->b(Lnzp;Landroid/graphics/Bitmap;Ldh6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
