.class public final Lcom/yandex/passport/internal/methods/n5;
.super Lcom/yandex/passport/internal/methods/v5;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/methods/v6;

.field public final d:Lcom/yandex/passport/internal/methods/k6;

.field public final e:Lcom/yandex/passport/internal/methods/k6;

.field public final f:Ljava/util/List;

.field public final g:Lcom/yandex/passport/internal/methods/e6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/internal/methods/d;->e:Lcom/yandex/passport/internal/methods/d;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/analytics/n;->d(Landroid/os/Bundle;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/yandex/passport/internal/methods/c;->q:Lcom/yandex/passport/internal/methods/c;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Lcom/yandex/passport/internal/analytics/n;->c(Landroid/os/Bundle;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lcom/yandex/passport/internal/methods/m;->l:Lcom/yandex/passport/internal/methods/m;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v4, v4, Lcom/yandex/passport/internal/flags/experiments/d;->b:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v4, Lcom/yandex/passport/internal/methods/v6;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/yandex/passport/internal/methods/k6;

    .line 34
    .line 35
    invoke-direct {v0, v2, v3}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/yandex/passport/internal/methods/k6;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Lcom/yandex/passport/internal/methods/k6;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/yandex/passport/internal/methods/w5;->n:Lcom/yandex/passport/internal/methods/w5;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/yandex/passport/internal/methods/v5;-><init>(Lcom/yandex/passport/internal/methods/w5;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, Lcom/yandex/passport/internal/methods/n5;->c:Lcom/yandex/passport/internal/methods/v6;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/yandex/passport/internal/methods/n5;->d:Lcom/yandex/passport/internal/methods/k6;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/yandex/passport/internal/methods/n5;->e:Lcom/yandex/passport/internal/methods/k6;

    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    new-array p1, p1, [Lcom/yandex/passport/internal/methods/v;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    aput-object v4, p1, v2

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    aput-object v0, p1, v2

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    aput-object v1, p1, v0

    .line 65
    .line 66
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/n5;->f:Ljava/util/List;

    .line 71
    .line 72
    sget-object p1, Lcom/yandex/passport/internal/methods/e6;->i:Lcom/yandex/passport/internal/methods/e6;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/n5;->g:Lcom/yandex/passport/internal/methods/e6;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/n5;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yandex/passport/internal/methods/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/n5;->g:Lcom/yandex/passport/internal/methods/e6;

    .line 2
    .line 3
    return-object v0
.end method
