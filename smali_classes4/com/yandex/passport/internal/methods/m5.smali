.class public final Lcom/yandex/passport/internal/methods/m5;
.super Lcom/yandex/passport/internal/methods/v5;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/methods/g6;

.field public final d:Lcom/yandex/passport/internal/methods/k6;

.field public final e:Lcom/yandex/passport/internal/methods/k6;

.field public final f:Ljava/util/List;

.field public final g:Lcom/yandex/passport/internal/methods/e6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/api/z1;

    .line 5
    .line 6
    const-string v1, "environment"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/appsflyer/internal/k;->i(Landroid/os/Bundle;Ljava/lang/String;)Lcom/yandex/passport/api/impl/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "passport-uid"

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/yandex/passport/internal/methods/c;->q:Lcom/yandex/passport/internal/methods/c;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/analytics/n;->c(Landroid/os/Bundle;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lcom/yandex/passport/internal/methods/m;->l:Lcom/yandex/passport/internal/methods/m;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v3, v3, Lcom/yandex/passport/internal/flags/experiments/d;->b:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v3, Lcom/yandex/passport/internal/methods/g6;

    .line 40
    .line 41
    sget-object v4, Lcom/yandex/passport/internal/methods/e6;->d:Lcom/yandex/passport/internal/methods/e6;

    .line 42
    .line 43
    invoke-direct {v3, v4, v0}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/yandex/passport/internal/methods/k6;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/yandex/passport/internal/methods/k6;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Lcom/yandex/passport/internal/methods/k6;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/yandex/passport/internal/methods/w5;->m:Lcom/yandex/passport/internal/methods/w5;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/yandex/passport/internal/methods/v5;-><init>(Lcom/yandex/passport/internal/methods/w5;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lcom/yandex/passport/internal/methods/m5;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/yandex/passport/internal/methods/m5;->d:Lcom/yandex/passport/internal/methods/k6;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/yandex/passport/internal/methods/m5;->e:Lcom/yandex/passport/internal/methods/k6;

    .line 66
    .line 67
    const/4 p1, 0x3

    .line 68
    new-array p1, p1, [Lcom/yandex/passport/internal/methods/v;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    aput-object v3, p1, v2

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    aput-object v0, p1, v2

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    aput-object v1, p1, v0

    .line 78
    .line 79
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/m5;->f:Ljava/util/List;

    .line 84
    .line 85
    sget-object p1, Lcom/yandex/passport/internal/methods/e6;->i:Lcom/yandex/passport/internal/methods/e6;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/m5;->g:Lcom/yandex/passport/internal/methods/e6;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/m5;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yandex/passport/internal/methods/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/m5;->g:Lcom/yandex/passport/internal/methods/e6;

    .line 2
    .line 3
    return-object v0
.end method
