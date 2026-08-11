.class public final Lcom/yandex/passport/common/network/o;
.super Lcom/yandex/passport/common/network/p;
.source "SourceFile"


# instance fields
.field public final e:Lone;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/network/p;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lone;

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lone;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lqji;->f:Lgzh;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lone;->Y(Lgzh;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/passport/common/network/o;->e:Lone;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/common/network/o;->e:Lone;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p2, v1}, Luel;->b(Ljava/lang/String;Lgzh;)Lb3o;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, v1, p2}, Lxyg;->n(Ljava/lang/String;Ljava/lang/String;Lc3o;)Lpji;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, v0, Lone;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final U()Lc3o;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/network/o;->e:Lone;

    .line 2
    .line 3
    iget-object v1, v0, Lone;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lqji;

    .line 14
    .line 15
    iget-object v3, v0, Lone;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lno3;

    .line 18
    .line 19
    iget-object v0, v0, Lone;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lgzh;

    .line 22
    .line 23
    invoke-static {v1}, Lyxt;->x(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v2, v3, v0, v1}, Lqji;-><init>(Lno3;Lgzh;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_0
    const-string v0, "Multipart body must have at least one part."

    .line 32
    .line 33
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method
