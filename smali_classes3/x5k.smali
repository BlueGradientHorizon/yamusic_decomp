.class public final Lx5k;
.super Lcju;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Lay0;

.field public final synthetic c:Ly5k;


# direct methods
.method public constructor <init>(Ly5k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx5k;->c:Ly5k;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lx5k;->a:I

    .line 8
    .line 9
    new-instance p1, Lay0;

    .line 10
    .line 11
    invoke-direct {p1}, Lay0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lx5k;->b:Lay0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lx5k;->d()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    sget v0, Lsaf;->a:I

    .line 2
    .line 3
    iget v0, p0, Lx5k;->a:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lx5k;->b:Lay0;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    iget v1, p0, Lx5k;->a:I

    .line 21
    .line 22
    if-ne v1, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lx5k;->d()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput p1, p0, Lx5k;->a:I

    .line 28
    .line 29
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lx5k;->b:Lay0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lay0;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lay0;->removeFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget v1, Lsaf;->a:I

    .line 20
    .line 21
    iget-object v1, p0, Lx5k;->c:Ly5k;

    .line 22
    .line 23
    iget-object v2, v1, Ly5k;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lq89;

    .line 30
    .line 31
    iget-object v2, v0, Lq89;->a:Lpd8;

    .line 32
    .line 33
    invoke-virtual {v2}, Lpd8;->d()Ljq8;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljq8;->t()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v3, v1, Ly5k;->a:Lmd8;

    .line 44
    .line 45
    new-instance v4, Lr13;

    .line 46
    .line 47
    const/16 v5, 0x13

    .line 48
    .line 49
    invoke-direct {v4, v5, v1, v0, v2}, Lr13;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lmd8;->v(Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method
