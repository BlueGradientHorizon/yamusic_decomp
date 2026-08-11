.class public final Lcom/yandex/passport/internal/methods/b0;
.super Lcom/yandex/passport/internal/methods/v5;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/methods/b;

.field public final d:Lcom/yandex/passport/internal/methods/k6;

.field public final e:Lcom/yandex/passport/internal/methods/k6;

.field public final f:Ljava/util/List;

.field public final g:Lcom/yandex/passport/internal/methods/d6;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/api/impl/b;Ljava/lang/String;Lcom/yandex/passport/data/network/m8;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/methods/b;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/passport/internal/methods/i;->j:Lcom/yandex/passport/internal/methods/i;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yandex/passport/internal/methods/k6;

    .line 9
    .line 10
    sget-object v1, Lcom/yandex/passport/internal/methods/c;->r:Lcom/yandex/passport/internal/methods/c;

    .line 11
    .line 12
    invoke-direct {p1, v1, p2}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lcom/yandex/passport/internal/methods/k6;

    .line 16
    .line 17
    sget-object v1, Lcom/yandex/passport/internal/methods/r6;->d:Lcom/yandex/passport/internal/methods/r6;

    .line 18
    .line 19
    invoke-direct {p2, v1, p3}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p3, Lcom/yandex/passport/internal/methods/w5;->N0:Lcom/yandex/passport/internal/methods/w5;

    .line 23
    .line 24
    invoke-direct {p0, p3}, Lcom/yandex/passport/internal/methods/v5;-><init>(Lcom/yandex/passport/internal/methods/w5;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/yandex/passport/internal/methods/b0;->c:Lcom/yandex/passport/internal/methods/b;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/b0;->d:Lcom/yandex/passport/internal/methods/k6;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yandex/passport/internal/methods/b0;->e:Lcom/yandex/passport/internal/methods/k6;

    .line 32
    .line 33
    const/4 p3, 0x3

    .line 34
    new-array p3, p3, [Lcom/yandex/passport/internal/methods/v;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aput-object v0, p3, v1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    aput-object p1, p3, v0

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object p2, p3, p1

    .line 44
    .line 45
    invoke-static {p3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/b0;->f:Ljava/util/List;

    .line 50
    .line 51
    sget-object p1, Lcom/yandex/passport/internal/methods/d6;->d:Lcom/yandex/passport/internal/methods/d6;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/b0;->g:Lcom/yandex/passport/internal/methods/d6;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/b0;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yandex/passport/internal/methods/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/b0;->g:Lcom/yandex/passport/internal/methods/d6;

    .line 2
    .line 3
    return-object v0
.end method
