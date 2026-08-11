.class public final Lcom/yandex/plus/core/graphql/fragment/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/d0;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/d0;->a:Lcom/yandex/plus/core/graphql/fragment/d0;

    .line 7
    .line 8
    const-string v0, "hex"

    .line 9
    .line 10
    const-string v1, "location"

    .line 11
    .line 12
    const-string v2, "a"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/d0;->b:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/x;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "a"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lwj;->c:Lvj;

    .line 18
    .line 19
    iget-wide v1, p3, Lcom/yandex/plus/core/graphql/fragment/x;->a:D

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "hex"

    .line 29
    .line 30
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lwj;->a:Lvj;

    .line 34
    .line 35
    iget-object v2, p3, Lcom/yandex/plus/core/graphql/fragment/x;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, p1, p2, v2}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "location"

    .line 41
    .line 42
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p3, Lcom/yandex/plus/core/graphql/fragment/x;->c:D

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {v0, p1, p2, p3}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v1, v0

    .line 9
    move-object v4, v1

    .line 10
    :goto_0
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/d0;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1, v2}, Lj8f;->z0(Ljava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/x;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-object v5, v2

    .line 31
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/core/graphql/fragment/x;-><init>(DLjava/lang/String;D)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    sget-object v1, Lwj;->c:Lvj;

    .line 50
    .line 51
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Double;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v5, v1

    .line 59
    sget-object v1, Lwj;->a:Lvj;

    .line 60
    .line 61
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v4, v1

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    move-object v1, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v5, v1

    .line 71
    sget-object v0, Lwj;->c:Lvj;

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Double;

    .line 78
    .line 79
    goto :goto_0
.end method
