.class public final Lcom/yandex/plus/core/data/common/u;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final serializer(Ldbf;)Ldbf;
    .locals 1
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
    new-instance v0, Lcom/yandex/plus/core/data/common/t;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yandex/plus/core/data/common/t;-><init>(Ldbf;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
