.class public abstract Lcom/yandex/plus/core/graphql/fragment/ja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "__typename"

    .line 2
    .line 3
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/ja;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/da;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/ja;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lwj;->a:Lvj;

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p0}, Lj8f;->k()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/yandex/plus/core/graphql/fragment/pa;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/oa;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lcom/yandex/plus/core/graphql/fragment/da;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0, p0}, Lcom/yandex/plus/core/graphql/fragment/da;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/oa;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/da;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "__typename"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lwj;->a:Lvj;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/da;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/pa;->a:Ljava/util/List;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/da;->b:Lcom/yandex/plus/core/graphql/fragment/oa;

    .line 25
    .line 26
    const-string v0, "until"

    .line 27
    .line 28
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lwj;->g:Lvj;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/oa;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0, p0, p1, p2}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
