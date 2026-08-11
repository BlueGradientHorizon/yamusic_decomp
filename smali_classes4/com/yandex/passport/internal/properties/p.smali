.class public final Lcom/yandex/passport/internal/properties/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/api/g0;


# instance fields
.field public a:Lcom/yandex/passport/api/z1;

.field public b:Lcom/yandex/passport/internal/properties/v;

.field public c:Lcom/yandex/passport/api/y1;

.field public d:Lj6b;


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/properties/p;->d:Lj6b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgressProperties()Lcom/yandex/passport/internal/properties/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/properties/p;->b:Lcom/yandex/passport/internal/properties/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTheme()Lcom/yandex/passport/api/y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/properties/p;->c:Lcom/yandex/passport/api/y1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUid()Lcom/yandex/passport/api/z1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/properties/p;->a:Lcom/yandex/passport/api/z1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "uid"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
