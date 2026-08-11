.class public abstract Lcom/yandex/plus/core/graphql/adapter/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "bankName"

    .line 2
    .line 3
    const-string v1, "widgetUrls"

    .line 4
    .line 5
    const-string v2, "__typename"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/l;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/n;
    .locals 6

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
    move-object v2, v1

    .line 10
    move-object v3, v2

    .line 11
    :goto_0
    sget-object v4, Lcom/yandex/plus/core/graphql/adapter/l;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, v4}, Lj8f;->z0(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v4, v5, :cond_2

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-eq v4, v5, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Lj8f;->k()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/yandex/plus/core/graphql/fragment/zb;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/vb;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lcom/yandex/plus/core/graphql/n;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v1, v2, v3, p0}, Lcom/yandex/plus/core/graphql/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/z;Lcom/yandex/plus/core/graphql/fragment/vb;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    sget-object v3, Lcom/yandex/plus/core/graphql/adapter/x;->a:Lcom/yandex/plus/core/graphql/adapter/x;

    .line 42
    .line 43
    sget-object v4, Lwj;->a:Lvj;

    .line 44
    .line 45
    new-instance v4, Lgkj;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v3, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Lj8f;->peek()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v5, 0xa

    .line 56
    .line 57
    if-ne v3, v5, :cond_1

    .line 58
    .line 59
    invoke-interface {p0}, Lj8f;->w()V

    .line 60
    .line 61
    .line 62
    move-object v3, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_1
    check-cast v3, Lcom/yandex/plus/core/graphql/z;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v2, Lwj;->i:Lljj;

    .line 72
    .line 73
    invoke-virtual {v2, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object v1, Lwj;->a:Lvj;

    .line 81
    .line 82
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/n;)V
    .locals 3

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
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/n;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "bankName"

    .line 23
    .line 24
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lwj;->i:Lljj;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/n;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "widgetUrls"

    .line 35
    .line 36
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/x;->a:Lcom/yandex/plus/core/graphql/adapter/x;

    .line 40
    .line 41
    new-instance v1, Lgkj;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p2, Lcom/yandex/plus/core/graphql/n;->c:Lcom/yandex/plus/core/graphql/z;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1, p0, p1, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/zb;->a:Ljava/util/List;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/n;->d:Lcom/yandex/plus/core/graphql/fragment/vb;

    .line 61
    .line 62
    invoke-static {p0, p1, p2}, Lcom/yandex/plus/core/graphql/fragment/zb;->d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/vb;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
