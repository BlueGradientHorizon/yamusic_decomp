.class public abstract Lbh;
.super Lq23;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Luf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbh;->t(Luf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Luf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq23;->v:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbh;->u(Luf;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public abstract u(Luf;)V
.end method
