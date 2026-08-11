.class public final Lcom/yandex/passport/internal/methods/z;
.super Lcom/yandex/passport/internal/methods/v5;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/methods/g6;

.field public final d:Lcom/yandex/passport/internal/methods/k6;

.field public final e:Lcom/yandex/passport/internal/methods/b;

.field public final f:Ljava/util/List;

.field public final g:Lcom/yandex/passport/internal/methods/e6;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/methods/g6;

    .line 5
    .line 6
    sget-object v1, Lcom/yandex/passport/internal/methods/e6;->d:Lcom/yandex/passport/internal/methods/e6;

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yandex/passport/internal/methods/k6;

    .line 12
    .line 13
    sget-object v1, Lcom/yandex/passport/internal/methods/c;->t:Lcom/yandex/passport/internal/methods/c;

    .line 14
    .line 15
    invoke-direct {p1, v1, p2}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lcom/yandex/passport/internal/methods/b;

    .line 19
    .line 20
    sget-object v1, Lcom/yandex/passport/internal/methods/m;->c:Lcom/yandex/passport/internal/methods/m;

    .line 21
    .line 22
    invoke-direct {p2, v1, p3}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p3, Lcom/yandex/passport/internal/methods/w5;->x0:Lcom/yandex/passport/internal/methods/w5;

    .line 26
    .line 27
    invoke-direct {p0, p3}, Lcom/yandex/passport/internal/methods/v5;-><init>(Lcom/yandex/passport/internal/methods/w5;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yandex/passport/internal/methods/z;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/z;->d:Lcom/yandex/passport/internal/methods/k6;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/yandex/passport/internal/methods/z;->e:Lcom/yandex/passport/internal/methods/b;

    .line 35
    .line 36
    const/4 p3, 0x3

    .line 37
    new-array p3, p3, [Lcom/yandex/passport/internal/methods/v;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    aput-object v0, p3, v1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object p1, p3, v0

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    aput-object p2, p3, p1

    .line 47
    .line 48
    invoke-static {p3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/z;->f:Ljava/util/List;

    .line 53
    .line 54
    sget-object p1, Lcom/yandex/passport/internal/methods/e6;->i:Lcom/yandex/passport/internal/methods/e6;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/z;->g:Lcom/yandex/passport/internal/methods/e6;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/z;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yandex/passport/internal/methods/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/z;->g:Lcom/yandex/passport/internal/methods/e6;

    .line 2
    .line 3
    return-object v0
.end method
