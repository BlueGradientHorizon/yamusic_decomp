.class public abstract Lwom;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwom$a;,
        Lwom$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lwom;",
        "",
        "a",
        "b",
        "datastore-preferences-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Lwom$a;)Ljava/lang/Object;
.end method

.method public final b()Lyri;
    .locals 3

    .line 1
    new-instance v0, Lyri;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lyri;

    .line 5
    .line 6
    iget-object v1, v1, Lyri;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v2, v1}, Lyri;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final c()Lyri;
    .locals 3

    .line 1
    new-instance v0, Lyri;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lyri;

    .line 5
    .line 6
    iget-object v1, v1, Lyri;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v2, v1}, Lyri;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
