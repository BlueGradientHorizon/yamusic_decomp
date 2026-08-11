.class public final Lcom/yandex/passport/internal/methods/a4;
.super Lcom/yandex/passport/internal/methods/v5;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/methods/b;

.field public final d:Lcom/yandex/passport/internal/methods/b;

.field public final e:Lcom/yandex/passport/internal/methods/w;

.field public final f:Ljava/util/List;

.field public final g:Lcom/yandex/passport/internal/methods/p;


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
    sget-object v2, Lcom/yandex/passport/internal/methods/m;->d:Lcom/yandex/passport/internal/methods/m;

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
    move-result-object v3

    .line 24
    sget-object v4, Lcom/yandex/passport/internal/methods/a;->h:Lcom/yandex/passport/internal/methods/a;

    .line 25
    .line 26
    invoke-virtual {v4, p1}, Lcom/yandex/passport/internal/flags/experiments/d;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v5, Lcom/yandex/passport/internal/methods/b;

    .line 31
    .line 32
    invoke-direct {v5, v0, v1}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/yandex/passport/internal/methods/b;

    .line 36
    .line 37
    invoke-direct {v0, v2, v3}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/yandex/passport/internal/methods/w;

    .line 41
    .line 42
    invoke-direct {v1, v4, p1}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/yandex/passport/internal/methods/w5;->w0:Lcom/yandex/passport/internal/methods/w5;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/yandex/passport/internal/methods/v5;-><init>(Lcom/yandex/passport/internal/methods/w5;)V

    .line 48
    .line 49
    .line 50
    iput-object v5, p0, Lcom/yandex/passport/internal/methods/a4;->c:Lcom/yandex/passport/internal/methods/b;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/yandex/passport/internal/methods/a4;->d:Lcom/yandex/passport/internal/methods/b;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/yandex/passport/internal/methods/a4;->e:Lcom/yandex/passport/internal/methods/w;

    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    new-array p1, p1, [Lcom/yandex/passport/internal/methods/v;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    aput-object v5, p1, v2

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    aput-object v0, p1, v2

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, p1, v0

    .line 67
    .line 68
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/a4;->f:Ljava/util/List;

    .line 73
    .line 74
    sget-object p1, Lcom/yandex/passport/internal/methods/p;->d:Lcom/yandex/passport/internal/methods/p;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/a4;->g:Lcom/yandex/passport/internal/methods/p;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/a4;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yandex/passport/internal/methods/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/a4;->g:Lcom/yandex/passport/internal/methods/p;

    .line 2
    .line 3
    return-object v0
.end method
