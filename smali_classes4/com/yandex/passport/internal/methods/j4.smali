.class public final Lcom/yandex/passport/internal/methods/j4;
.super Lcom/yandex/passport/internal/methods/v5;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/methods/b;

.field public final d:Lcom/yandex/passport/internal/methods/k6;

.field public final e:Ljava/util/List;

.field public final f:Lcom/yandex/passport/internal/methods/f6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/internal/methods/i;->j:Lcom/yandex/passport/internal/methods/i;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/methods/z5;->e(Landroid/os/Bundle;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/yandex/passport/api/impl/b;

    .line 11
    .line 12
    sget-object v2, Lcom/yandex/passport/internal/methods/m;->k:Lcom/yandex/passport/internal/methods/m;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Lcom/yandex/passport/internal/flags/experiments/d;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v3, Lcom/yandex/passport/internal/methods/b;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yandex/passport/internal/methods/k6;

    .line 30
    .line 31
    invoke-direct {v0, v2, p1}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yandex/passport/internal/methods/w5;->M0:Lcom/yandex/passport/internal/methods/w5;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/yandex/passport/internal/methods/v5;-><init>(Lcom/yandex/passport/internal/methods/w5;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lcom/yandex/passport/internal/methods/j4;->c:Lcom/yandex/passport/internal/methods/b;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/yandex/passport/internal/methods/j4;->d:Lcom/yandex/passport/internal/methods/k6;

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    new-array p1, p1, [Lcom/yandex/passport/internal/methods/v;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    aput-object v3, p1, v1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aput-object v0, p1, v1

    .line 51
    .line 52
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/j4;->e:Ljava/util/List;

    .line 57
    .line 58
    sget-object p1, Lcom/yandex/passport/internal/methods/f6;->d:Lcom/yandex/passport/internal/methods/f6;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/j4;->f:Lcom/yandex/passport/internal/methods/f6;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/j4;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yandex/passport/internal/methods/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/j4;->f:Lcom/yandex/passport/internal/methods/f6;

    .line 2
    .line 3
    return-object v0
.end method
