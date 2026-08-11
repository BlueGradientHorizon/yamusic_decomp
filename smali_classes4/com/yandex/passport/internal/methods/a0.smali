.class public final Lcom/yandex/passport/internal/methods/a0;
.super Lcom/yandex/passport/internal/methods/v5;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/methods/b;

.field public final d:Lcom/yandex/passport/internal/methods/b;

.field public final e:Lcom/yandex/passport/internal/methods/b;

.field public final f:Ljava/util/List;

.field public final g:Lcom/yandex/passport/internal/methods/d6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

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
    sget-object v2, Lcom/yandex/passport/internal/methods/c;->k:Lcom/yandex/passport/internal/methods/c;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lcom/yandex/passport/internal/analytics/n;->c(Landroid/os/Bundle;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Lcom/yandex/passport/internal/methods/d;->c:Lcom/yandex/passport/internal/methods/d;

    .line 19
    .line 20
    invoke-virtual {v4, p1}, Lcom/yandex/passport/internal/analytics/n;->d(Landroid/os/Bundle;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v5, Lcom/yandex/passport/internal/methods/b;

    .line 25
    .line 26
    invoke-direct {v5, v0, v1}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yandex/passport/internal/methods/b;

    .line 30
    .line 31
    invoke-direct {v0, v2, v3}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/yandex/passport/internal/methods/b;

    .line 35
    .line 36
    invoke-direct {v1, v4, p1}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/yandex/passport/internal/methods/w5;->v0:Lcom/yandex/passport/internal/methods/w5;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/yandex/passport/internal/methods/v5;-><init>(Lcom/yandex/passport/internal/methods/w5;)V

    .line 42
    .line 43
    .line 44
    iput-object v5, p0, Lcom/yandex/passport/internal/methods/a0;->c:Lcom/yandex/passport/internal/methods/b;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/yandex/passport/internal/methods/a0;->d:Lcom/yandex/passport/internal/methods/b;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/yandex/passport/internal/methods/a0;->e:Lcom/yandex/passport/internal/methods/b;

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    new-array p1, p1, [Lcom/yandex/passport/internal/methods/v;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    aput-object v5, p1, v2

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    aput-object v0, p1, v2

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    aput-object v1, p1, v0

    .line 61
    .line 62
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/a0;->f:Ljava/util/List;

    .line 67
    .line 68
    sget-object p1, Lcom/yandex/passport/internal/methods/d6;->d:Lcom/yandex/passport/internal/methods/d6;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/a0;->g:Lcom/yandex/passport/internal/methods/d6;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/a0;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yandex/passport/internal/methods/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/a0;->g:Lcom/yandex/passport/internal/methods/d6;

    .line 2
    .line 3
    return-object v0
.end method
