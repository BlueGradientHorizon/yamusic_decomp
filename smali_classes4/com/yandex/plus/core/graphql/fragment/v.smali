.class public abstract Lcom/yandex/plus/core/graphql/fragment/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "empty"

    .line 2
    .line 3
    const-string v1, "passportAvatarId"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/v;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/u;
    .locals 4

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
    move-object v1, v0

    .line 9
    :goto_0
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/v;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, v2}, Lj8f;->z0(Ljava/util/List;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/u;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, v1}, Lcom/yandex/plus/core/graphql/fragment/u;-><init>(ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object v1, Lwj;->a:Lvj;

    .line 37
    .line 38
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v0, Lwj;->f:Lvj;

    .line 46
    .line 47
    invoke-virtual {v0, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    goto :goto_0
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/u;)V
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
    const-string v0, "empty"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lwj;->f:Lvj;

    .line 16
    .line 17
    iget-boolean v1, p2, Lcom/yandex/plus/core/graphql/fragment/u;->a:Z

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "passportAvatarId"

    .line 27
    .line 28
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lwj;->a:Lvj;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/u;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p0, p1, p2}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
