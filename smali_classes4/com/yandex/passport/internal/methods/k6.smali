.class public final Lcom/yandex/passport/internal/methods/k6;
.super Lcom/yandex/passport/internal/methods/v;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/passport/internal/methods/m;->l:Lcom/yandex/passport/internal/methods/m;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/yandex/passport/internal/methods/v;-><init>(Lcom/yandex/passport/internal/methods/f;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()Lcom/yandex/passport/internal/stash/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/passport/internal/stash/b;->b:Lcom/yandex/passport/data/network/token/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/yandex/passport/data/network/token/i;->h(Ljava/lang/String;)Lcom/yandex/passport/internal/stash/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string v0, "no such cell "

    .line 18
    .line 19
    invoke-static {v1, v0}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method
