.class public final Lcom/yandex/plus/core/graphql/adapter/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/adapter/v0;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/adapter/v0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/v0;->a:Lcom/yandex/plus/core/graphql/adapter/v0;

    .line 7
    .line 8
    const-string v0, "webViewInvite"

    .line 9
    .line 10
    const-string v1, "inviteCancellationReason"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/v0;->b:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/d1;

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
    const-string v0, "webViewInvite"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/w0;->a:Lcom/yandex/plus/core/graphql/adapter/w0;

    .line 18
    .line 19
    sget-object v1, Lwj;->a:Lvj;

    .line 20
    .line 21
    new-instance v1, Lgkj;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/d1;->a:Lcom/yandex/plus/core/graphql/e1;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const-string p2, "inviteCancellationReason"

    .line 39
    .line 40
    invoke-interface {p1, p2}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 41
    .line 42
    .line 43
    iget-object p2, p3, Lcom/yandex/plus/core/graphql/d1;->b:Lcom/yandex/plus/core/graphql/type/v;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/type/v;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p1, p2}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 8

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
    move-object v2, v1

    .line 10
    :goto_0
    sget-object v3, Lcom/yandex/plus/core/graphql/adapter/v0;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1, v3}, Lj8f;->z0(Ljava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v3, v5, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/yandex/plus/core/graphql/d1;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v1, v2}, Lcom/yandex/plus/core/graphql/d1;-><init>(Lcom/yandex/plus/core/graphql/e1;Lcom/yandex/plus/core/graphql/type/v;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    invoke-interface {p1}, Lj8f;->f0()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/yandex/plus/core/graphql/type/v;->b:Lcom/yandex/plus/core/graphql/type/j;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/v;->values()[Lcom/yandex/plus/core/graphql/type/v;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    array-length v5, v3

    .line 48
    :goto_1
    if-ge v4, v5, :cond_2

    .line 49
    .line 50
    aget-object v6, v3, v4

    .line 51
    .line 52
    iget-object v7, v6, Lcom/yandex/plus/core/graphql/type/v;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v6, v0

    .line 65
    :goto_2
    if-nez v6, :cond_3

    .line 66
    .line 67
    sget-object v2, Lcom/yandex/plus/core/graphql/type/v;->c:Lcom/yandex/plus/core/graphql/type/v;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object v2, v6

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    sget-object v1, Lcom/yandex/plus/core/graphql/adapter/w0;->a:Lcom/yandex/plus/core/graphql/adapter/w0;

    .line 73
    .line 74
    sget-object v3, Lwj;->a:Lvj;

    .line 75
    .line 76
    new-instance v3, Lgkj;

    .line 77
    .line 78
    invoke-direct {v3, v1, v4}, Lgkj;-><init>(Lrj;Z)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Lj8f;->peek()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/16 v4, 0xa

    .line 86
    .line 87
    if-ne v1, v4, :cond_5

    .line 88
    .line 89
    invoke-interface {p1}, Lj8f;->w()V

    .line 90
    .line 91
    .line 92
    move-object v1, v0

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-virtual {v3, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_3
    check-cast v1, Lcom/yandex/plus/core/graphql/e1;

    .line 99
    .line 100
    goto :goto_0
.end method
