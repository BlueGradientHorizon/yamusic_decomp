.class public final Lf8u;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public A:I

.field public j:Ljava/util/Map;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/Map;

.field public m:La2g;

.field public n:Lits;

.field public o:Ljava/util/Collection;

.field public p:Ljava/util/Iterator;

.field public q:Lu4u;

.field public r:Lits;

.field public s:Ljava/util/Collection;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lt8u;


# direct methods
.method public constructor <init>(Lt8u;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf8u;->z:Lt8u;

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
    iput-object p1, p0, Lf8u;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf8u;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf8u;->A:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lf8u;->z:Lt8u;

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
    invoke-virtual/range {v0 .. v6}, Lt8u;->a(Ljava/util/List;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
