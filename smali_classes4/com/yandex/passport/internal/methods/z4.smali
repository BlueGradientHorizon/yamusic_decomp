.class public final Lcom/yandex/passport/internal/methods/z4;
.super Lcom/yandex/passport/internal/methods/v5;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/methods/b;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/passport/internal/methods/j6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/passport/internal/methods/u;

    .line 8
    .line 9
    sget-object v1, Lcom/yandex/passport/internal/methods/c;->h:Lcom/yandex/passport/internal/methods/c;

    .line 10
    .line 11
    invoke-direct {v0, v1, p2}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/yandex/passport/internal/methods/b;

    .line 15
    .line 16
    sget-object v1, Lcom/yandex/passport/internal/methods/e6;->f:Lcom/yandex/passport/internal/methods/e6;

    .line 17
    .line 18
    invoke-direct {p2, v1, p1}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/yandex/passport/internal/methods/w5;->F:Lcom/yandex/passport/internal/methods/w5;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/yandex/passport/internal/methods/v5;-><init>(Lcom/yandex/passport/internal/methods/w5;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/passport/internal/methods/z4;->c:Lcom/yandex/passport/internal/methods/b;

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    new-array p1, p1, [Lcom/yandex/passport/internal/methods/v;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput-object v0, p1, v1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput-object p2, p1, v0

    .line 36
    .line 37
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/z4;->d:Ljava/util/List;

    .line 42
    .line 43
    sget-object p1, Lcom/yandex/passport/internal/methods/j6;->d:Lcom/yandex/passport/internal/methods/j6;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/z4;->e:Lcom/yandex/passport/internal/methods/j6;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/z4;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yandex/passport/internal/methods/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/z4;->e:Lcom/yandex/passport/internal/methods/j6;

    .line 2
    .line 3
    return-object v0
.end method
