.class public final Lhjp;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ljjp;

.field public k:Lv3k;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/util/ArrayList;

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljjp;

.field public z:I


# direct methods
.method public constructor <init>(Ljjp;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhjp;->y:Ljjp;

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
    iput-object p1, p0, Lhjp;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhjp;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhjp;->z:I

    .line 9
    .line 10
    iget-object p1, p0, Lhjp;->y:Ljjp;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ljjp;->b(Lv3k;Ldh6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
