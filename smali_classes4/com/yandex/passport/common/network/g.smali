.class public final Lcom/yandex/passport/common/network/g;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final serializer(Ldbf;)Ldbf;
    .locals 2
    .param p1    # Ldbf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldbf;",
            ")",
            "Ldbf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/common/network/m;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/common/network/m;-><init>(Ldbf;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
