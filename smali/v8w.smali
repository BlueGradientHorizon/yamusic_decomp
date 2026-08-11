.class public abstract Lv8w;
.super Ljs5;
.source "SourceFile"


# instance fields
.field public final k:Ljyh;


# direct methods
.method public constructor <init>(Ljyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljs5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8w;->k:Ljyh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final C(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method

.method public final D(Ljava/lang/Object;Ljyh;Lols;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lv8w;->G(Lols;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public F(Lhyh;)Lhyh;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract G(Lols;)V
.end method

.method public H()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lv8w;->k:Ljyh;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Ljs5;->E(Ljava/lang/Object;Ljyh;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f()Lcqh;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8w;->k:Ljyh;

    .line 2
    .line 3
    invoke-interface {v0}, Ljyh;->f()Lcqh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i(Lcqh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv8w;->k:Ljyh;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljyh;->i(Lcqh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv8w;->k:Ljyh;

    .line 2
    .line 3
    invoke-interface {v0}, Ljyh;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final q()Lols;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8w;->k:Ljyh;

    .line 2
    .line 3
    invoke-interface {v0}, Ljyh;->q()Lols;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final v(Lp9t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljs5;->j:Lp9t;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lzxt;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ljs5;->i:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0}, Lv8w;->H()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final z(Ljava/lang/Object;Lhyh;)Lhyh;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lv8w;->F(Lhyh;)Lhyh;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
