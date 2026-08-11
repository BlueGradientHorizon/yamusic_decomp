.class public final Lcom/yandex/passport/internal/methods/o3;
.super Lcom/yandex/passport/internal/methods/v5;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/methods/g6;

.field public final d:Lcom/yandex/passport/internal/methods/m6;

.field public final e:Ljava/util/List;

.field public final f:Lcom/yandex/passport/internal/methods/y6;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/upgrader/p;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/methods/g6;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/passport/internal/methods/e6;->d:Lcom/yandex/passport/internal/methods/e6;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yandex/passport/internal/methods/m6;

    .line 9
    .line 10
    sget-object v1, Lcom/yandex/passport/internal/methods/n6;->d:Lcom/yandex/passport/internal/methods/n6;

    .line 11
    .line 12
    invoke-direct {p1, v1, p2}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/yandex/passport/internal/methods/w5;->H0:Lcom/yandex/passport/internal/methods/w5;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/yandex/passport/internal/methods/v5;-><init>(Lcom/yandex/passport/internal/methods/w5;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yandex/passport/internal/methods/o3;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/o3;->d:Lcom/yandex/passport/internal/methods/m6;

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    new-array p2, p2, [Lcom/yandex/passport/internal/methods/v;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object v0, p2, v1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aput-object p1, p2, v0

    .line 32
    .line 33
    invoke-static {p2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/o3;->e:Ljava/util/List;

    .line 38
    .line 39
    sget-object p1, Lcom/yandex/passport/internal/methods/y6;->d:Lcom/yandex/passport/internal/methods/y6;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/o3;->f:Lcom/yandex/passport/internal/methods/y6;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/o3;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yandex/passport/internal/methods/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/o3;->f:Lcom/yandex/passport/internal/methods/y6;

    .line 2
    .line 3
    return-object v0
.end method
