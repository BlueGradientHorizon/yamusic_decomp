.class public final Lcom/yandex/passport/internal/methods/o5;
.super Lcom/yandex/passport/internal/methods/v5;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/methods/g6;

.field public final d:Lcom/yandex/passport/internal/methods/k6;

.field public final e:Lcom/yandex/passport/internal/methods/b;

.field public final f:Ljava/util/List;

.field public final g:Lcom/yandex/passport/internal/flags/experiments/d;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/passport/internal/methods/g6;

    .line 8
    .line 9
    sget-object v1, Lcom/yandex/passport/internal/methods/e6;->d:Lcom/yandex/passport/internal/methods/e6;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/yandex/passport/internal/methods/k6;

    .line 15
    .line 16
    sget-object v1, Lcom/yandex/passport/internal/methods/c;->p:Lcom/yandex/passport/internal/methods/c;

    .line 17
    .line 18
    invoke-direct {p1, v1, p2}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/yandex/passport/internal/methods/b;

    .line 22
    .line 23
    sget-object v1, Lcom/yandex/passport/internal/methods/c;->d:Lcom/yandex/passport/internal/methods/c;

    .line 24
    .line 25
    invoke-direct {p2, v1, p3}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p3, Lcom/yandex/passport/internal/methods/w5;->a1:Lcom/yandex/passport/internal/methods/w5;

    .line 29
    .line 30
    invoke-direct {p0, p3}, Lcom/yandex/passport/internal/methods/v5;-><init>(Lcom/yandex/passport/internal/methods/w5;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yandex/passport/internal/methods/o5;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/o5;->d:Lcom/yandex/passport/internal/methods/k6;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/yandex/passport/internal/methods/o5;->e:Lcom/yandex/passport/internal/methods/b;

    .line 38
    .line 39
    const/4 p3, 0x3

    .line 40
    new-array p3, p3, [Lcom/yandex/passport/internal/methods/v;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v0, p3, v1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object p1, p3, v0

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    aput-object p2, p3, p1

    .line 50
    .line 51
    invoke-static {p3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/o5;->f:Ljava/util/List;

    .line 56
    .line 57
    new-instance p1, Lcom/yandex/passport/internal/flags/experiments/d;

    .line 58
    .line 59
    const-string p2, "has_plus_device_added"

    .line 60
    .line 61
    invoke-direct {p1, p2, v0, v1}, Lcom/yandex/passport/internal/flags/experiments/d;-><init>(Ljava/lang/String;IZ)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/o5;->g:Lcom/yandex/passport/internal/flags/experiments/d;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/o5;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yandex/passport/internal/methods/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/o5;->g:Lcom/yandex/passport/internal/flags/experiments/d;

    .line 2
    .line 3
    return-object v0
.end method
