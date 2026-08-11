.class public final La29;
.super Lrs8;
.source "SourceFile"


# instance fields
.field public final l:Lc33;

.field public final m:Lnq8;

.field public final n:Lu1a;

.field public o:I

.field public p:I

.field public q:F

.field public final r:Ljava/util/WeakHashMap;

.field public s:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lc33;Lnq8;Lu1a;Lvn9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p5, p1}, Lrs8;-><init>(Lc33;Lvn9;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, La29;->l:Lc33;

    .line 5
    .line 6
    iput-object p3, p0, La29;->m:Lnq8;

    .line 7
    .line 8
    iput-object p4, p0, La29;->n:Lu1a;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, La29;->p:I

    .line 12
    .line 13
    new-instance p2, Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, La29;->r:Ljava/util/WeakHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcrn;->s(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final d(I)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrs8;->u()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq89;

    .line 10
    .line 11
    iget-object v0, p0, La29;->r:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    iget-wide v1, p0, La29;->s:J

    .line 27
    .line 28
    const-wide/16 v3, 0x1

    .line 29
    .line 30
    add-long/2addr v3, v1

    .line 31
    iput-wide v3, p0, La29;->s:J

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, p1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-wide v1
.end method

.method public final m(Landroid/view/ViewGroup;I)Lasn;
    .locals 3

    .line 1
    new-instance p1, Lf29;

    .line 2
    .line 3
    iget-object p2, p0, La29;->l:Lc33;

    .line 4
    .line 5
    iget-object v0, p2, Lc33;->a:Lmd8;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmd8;->getContext$div_release()Lbd8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p1, v0}, Lf29;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lz19;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lz19;-><init>(La29;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lf29;->setOrientation(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lz19;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, v1}, Lz19;-><init>(La29;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lf29;->setColumnCount(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lz19;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, p0, v1}, Lz19;-><init>(La29;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lf29;->setCrossSpacing(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lm29;

    .line 42
    .line 43
    iget-object v1, p0, La29;->m:Lnq8;

    .line 44
    .line 45
    iget-object v2, p0, La29;->n:Lu1a;

    .line 46
    .line 47
    invoke-direct {v0, p2, p1, v1, v2}, Lm29;-><init>(Lc33;Lf29;Lnq8;Lu1a;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
