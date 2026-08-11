.class public Lcom/yandex/passport/common/network/p;
.super Lcom/yandex/passport/common/network/n;
.source "SourceFile"


# instance fields
.field public final d:Lvlu;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yandex/passport/common/network/n;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lvlu;

    .line 9
    .line 10
    const/16 v0, 0x1b

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lvlu;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yandex/passport/common/network/p;->d:Lvlu;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/common/network/p;->d:Lvlu;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lvlu;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final T(Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lcom/yandex/passport/common/network/p;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public U()Lc3o;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/network/p;->d:Lvlu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Latc;

    .line 7
    .line 8
    iget-object v2, v0, Lvlu;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v0, v0, Lvlu;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Latc;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final z()Ly2o;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La9e;

    .line 8
    .line 9
    invoke-virtual {v1}, La9e;->e()Lc9e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lw2o;->a:Lc9e;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yandex/passport/common/network/p;->U()Lc3o;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "POST"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lw2o;->b()Ly2o;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
