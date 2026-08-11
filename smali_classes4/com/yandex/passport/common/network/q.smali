.class public final Lcom/yandex/passport/common/network/q;
.super Lcom/yandex/passport/common/network/n;
.source "SourceFile"


# instance fields
.field public final d:Lcom/yandex/passport/data/network/m3;

.field public final e:Ljava/lang/String;

.field public final f:Lgzh;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/passport/data/network/m3;)V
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
    iput-object p2, p0, Lcom/yandex/passport/common/network/q;->d:Lcom/yandex/passport/data/network/m3;

    .line 9
    .line 10
    const-string p1, "application/json; charset=utf-8"

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yandex/passport/common/network/q;->e:Ljava/lang/String;

    .line 13
    .line 14
    sget-object p2, Lgzh;->e:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lz3h;->f0(Ljava/lang/String;)Lgzh;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iput-object p1, p0, Lcom/yandex/passport/common/network/q;->f:Lgzh;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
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
    iget-object v1, p0, Lcom/yandex/passport/common/network/q;->d:Lcom/yandex/passport/data/network/m3;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yandex/passport/data/network/m3;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yandex/passport/common/network/q;->f:Lgzh;

    .line 27
    .line 28
    invoke-static {v1, v2}, Luel;->b(Ljava/lang/String;Lgzh;)Lb3o;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "POST"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "content-type"

    .line 38
    .line 39
    iget-object v2, p0, Lcom/yandex/passport/common/network/q;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lw2o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lw2o;->b()Ly2o;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
