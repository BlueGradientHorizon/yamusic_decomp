.class public final Lcom/yandex/passport/internal/methods/i4;
.super Lcom/yandex/passport/internal/methods/v5;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/methods/b;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/passport/internal/methods/m;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/push/h0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/methods/b;

    .line 5
    .line 6
    sget-object v1, Lcom/yandex/passport/internal/methods/i6;->d:Lcom/yandex/passport/internal/methods/i6;

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/yandex/passport/internal/methods/w5;->W0:Lcom/yandex/passport/internal/methods/w5;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/yandex/passport/internal/methods/v5;-><init>(Lcom/yandex/passport/internal/methods/w5;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yandex/passport/internal/methods/i4;->c:Lcom/yandex/passport/internal/methods/b;

    .line 17
    .line 18
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/i4;->d:Ljava/util/List;

    .line 23
    .line 24
    sget-object p1, Lcom/yandex/passport/internal/methods/m;->i:Lcom/yandex/passport/internal/methods/m;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/i4;->e:Lcom/yandex/passport/internal/methods/m;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/i4;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yandex/passport/internal/methods/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/i4;->e:Lcom/yandex/passport/internal/methods/m;

    .line 2
    .line 3
    return-object v0
.end method
