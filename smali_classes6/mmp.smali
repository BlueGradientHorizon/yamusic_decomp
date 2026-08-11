.class public final Lmmp;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final serializer(Ldbf;)Ldbf;
    .locals 0
    .param p1    # Ldbf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T0:",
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
    sget-object p1, Lnmp;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Llsf;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ldbf;

    .line 11
    .line 12
    return-object p1
.end method
