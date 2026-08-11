.class public final Lcom/yandex/passport/internal/methods/h4;
.super Lcom/yandex/passport/internal/methods/v5;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/methods/g6;

.field public final d:Lcom/yandex/passport/internal/methods/x5;

.field public final e:Ljava/util/List;

.field public final f:Lcom/yandex/passport/internal/methods/h6;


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
    sget-object v1, Lcom/yandex/passport/internal/methods/a;->k:Lcom/yandex/passport/internal/methods/a;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/flags/experiments/d;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v2, Lcom/yandex/passport/internal/methods/g6;

    .line 28
    .line 29
    sget-object v3, Lcom/yandex/passport/internal/methods/e6;->d:Lcom/yandex/passport/internal/methods/e6;

    .line 30
    .line 31
    invoke-direct {v2, v3, v0}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/yandex/passport/internal/methods/x5;

    .line 35
    .line 36
    invoke-direct {v0, v1, p1}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/yandex/passport/internal/methods/w5;->Y:Lcom/yandex/passport/internal/methods/w5;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/yandex/passport/internal/methods/v5;-><init>(Lcom/yandex/passport/internal/methods/w5;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/yandex/passport/internal/methods/h4;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/yandex/passport/internal/methods/h4;->d:Lcom/yandex/passport/internal/methods/x5;

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    new-array p1, p1, [Lcom/yandex/passport/internal/methods/v;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    aput-object v2, p1, v1

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    aput-object v0, p1, v1

    .line 56
    .line 57
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/h4;->e:Ljava/util/List;

    .line 62
    .line 63
    sget-object p1, Lcom/yandex/passport/internal/methods/h6;->d:Lcom/yandex/passport/internal/methods/h6;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/h4;->f:Lcom/yandex/passport/internal/methods/h6;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/h4;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yandex/passport/internal/methods/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/h4;->f:Lcom/yandex/passport/internal/methods/h6;

    .line 2
    .line 3
    return-object v0
.end method
