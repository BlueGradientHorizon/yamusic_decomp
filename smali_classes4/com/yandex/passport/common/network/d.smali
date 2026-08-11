.class public final Lcom/yandex/passport/common/network/d;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final serializer(Ldbf;Ldbf;)Ldbf;
    .locals 2
    .param p1    # Ldbf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldbf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Ldbf;",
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/passport/common/network/j;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p1, p2, v1}, Lcom/yandex/passport/common/network/j;-><init>(Ldbf;Ldbf;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
