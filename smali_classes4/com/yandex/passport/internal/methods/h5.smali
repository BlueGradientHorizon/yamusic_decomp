.class public final Lcom/yandex/passport/internal/methods/h5;
.super Lcom/yandex/passport/internal/methods/v5;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/methods/g6;

.field public final d:Lcom/yandex/passport/internal/methods/k6;

.field public final e:Lcom/yandex/passport/internal/methods/b;

.field public final f:Lcom/yandex/passport/internal/methods/b;

.field public final g:Ljava/util/List;

.field public final h:Lcom/yandex/passport/internal/methods/e6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 8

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
    sget-object v1, Lcom/yandex/passport/internal/methods/c;->r:Lcom/yandex/passport/internal/methods/c;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/analytics/n;->c(Landroid/os/Bundle;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lcom/yandex/passport/internal/methods/m;->f:Lcom/yandex/passport/internal/methods/m;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v4, v3, Lcom/yandex/passport/internal/flags/experiments/d;->b:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v6, Lcom/yandex/passport/internal/methods/m;->g:Lcom/yandex/passport/internal/methods/m;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v7, v6, Lcom/yandex/passport/internal/flags/experiments/d;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v5, Lcom/yandex/passport/internal/methods/g6;

    .line 51
    .line 52
    sget-object v7, Lcom/yandex/passport/internal/methods/e6;->d:Lcom/yandex/passport/internal/methods/e6;

    .line 53
    .line 54
    invoke-direct {v5, v7, v0}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/yandex/passport/internal/methods/k6;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/yandex/passport/internal/methods/b;

    .line 63
    .line 64
    invoke-direct {v1, v3, v4}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/yandex/passport/internal/methods/b;

    .line 68
    .line 69
    invoke-direct {v2, v6, p1}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/yandex/passport/internal/methods/w5;->A0:Lcom/yandex/passport/internal/methods/w5;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/yandex/passport/internal/methods/v5;-><init>(Lcom/yandex/passport/internal/methods/w5;)V

    .line 75
    .line 76
    .line 77
    iput-object v5, p0, Lcom/yandex/passport/internal/methods/h5;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/yandex/passport/internal/methods/h5;->d:Lcom/yandex/passport/internal/methods/k6;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/yandex/passport/internal/methods/h5;->e:Lcom/yandex/passport/internal/methods/b;

    .line 82
    .line 83
    iput-object v2, p0, Lcom/yandex/passport/internal/methods/h5;->f:Lcom/yandex/passport/internal/methods/b;

    .line 84
    .line 85
    const/4 p1, 0x4

    .line 86
    new-array p1, p1, [Lcom/yandex/passport/internal/methods/v;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    aput-object v5, p1, v3

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    aput-object v0, p1, v3

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    aput-object v1, p1, v0

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    aput-object v2, p1, v0

    .line 99
    .line 100
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/h5;->g:Ljava/util/List;

    .line 105
    .line 106
    sget-object p1, Lcom/yandex/passport/internal/methods/e6;->i:Lcom/yandex/passport/internal/methods/e6;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/h5;->h:Lcom/yandex/passport/internal/methods/e6;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/h5;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yandex/passport/internal/methods/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/h5;->h:Lcom/yandex/passport/internal/methods/e6;

    .line 2
    .line 3
    return-object v0
.end method
