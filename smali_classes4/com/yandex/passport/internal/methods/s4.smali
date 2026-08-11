.class public final Lcom/yandex/passport/internal/methods/s4;
.super Lcom/yandex/passport/internal/methods/v5;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/methods/g6;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/passport/internal/flags/experiments/d;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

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
    new-instance p1, Lcom/yandex/passport/internal/methods/g6;

    .line 22
    .line 23
    sget-object v1, Lcom/yandex/passport/internal/methods/e6;->d:Lcom/yandex/passport/internal/methods/e6;

    .line 24
    .line 25
    invoke-direct {p1, v1, v0}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/yandex/passport/internal/methods/w5;->w:Lcom/yandex/passport/internal/methods/w5;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/yandex/passport/internal/methods/v5;-><init>(Lcom/yandex/passport/internal/methods/w5;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/s4;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 34
    .line 35
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/s4;->d:Ljava/util/List;

    .line 40
    .line 41
    new-instance p1, Lcom/yandex/passport/internal/flags/experiments/d;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    const/4 v1, 0x0

    .line 45
    const-string v2, "is-auto-login-disabled"

    .line 46
    .line 47
    invoke-direct {p1, v2, v0, v1}, Lcom/yandex/passport/internal/flags/experiments/d;-><init>(Ljava/lang/String;IZ)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/s4;->e:Lcom/yandex/passport/internal/flags/experiments/d;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/s4;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yandex/passport/internal/methods/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/s4;->e:Lcom/yandex/passport/internal/flags/experiments/d;

    .line 2
    .line 3
    return-object v0
.end method
