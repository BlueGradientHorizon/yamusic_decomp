.class public final Lts5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqjp;


# instance fields
.field public final a:Lqjp;

.field public final b:Lffe;


# direct methods
.method public constructor <init>(Lqjp;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lts5;->a:Lqjp;

    .line 5
    .line 6
    invoke-static {p2}, Lffe;->u(Ljava/util/Collection;)Lffe;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lts5;->b:Lffe;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lts5;->a:Lqjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lqjp;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lts5;->a:Lqjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lqjp;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final q(Lnig;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lts5;->a:Lqjp;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lqjp;->q(Lnig;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-object v0, p0, Lts5;->a:Lqjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lqjp;->r()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final t(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lts5;->a:Lqjp;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lqjp;->t(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
