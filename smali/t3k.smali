.class public final Lt3k;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lkotlin/jvm/functions/Function2;

.field public k:Lv3k;

.field public l:Lygg;

.field public m:Ljava/util/Collection;

.field public n:Ljava/util/Iterator;

.field public o:Ly9t;

.field public p:Ljava/util/List;

.field public q:Ljava/util/List;

.field public r:Ljava/util/Iterator;

.field public s:Ljava/util/Collection;

.field public t:Ljava/util/Collection;

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lv3k;

.field public y:I


# direct methods
.method public constructor <init>(Lv3k;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt3k;->x:Lv3k;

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
    iput-object p1, p0, Lt3k;->w:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lt3k;->y:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt3k;->y:I

    .line 9
    .line 10
    iget-object p1, p0, Lt3k;->x:Lv3k;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lv3k;->b(Lx8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
