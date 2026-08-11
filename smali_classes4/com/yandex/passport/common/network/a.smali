.class public final Lcom/yandex/passport/common/network/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final serializer()Ldbf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldbf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yandex/passport/common/network/BackendError;->access$get$cachedSerializer$delegate$cp()Llsf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldbf;

    .line 10
    .line 11
    return-object v0
.end method
