.class public abstract Lcom/yandex/plus/core/graphql/fragment/ip;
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
    const-string v0, "horizontalContentAlignment"

    .line 2
    .line 3
    const-string v1, "verticalContentAlignment"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/ip;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/ep;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    move-object v0, p1

    .line 9
    move-object v1, v0

    .line 10
    :goto_0
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/ip;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, v2}, Lj8f;->z0(Ljava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/ep;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/yandex/plus/core/graphql/fragment/ep;-><init>(Lcom/yandex/plus/core/graphql/type/u;Lcom/yandex/plus/core/graphql/type/d1;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-interface {p0}, Lj8f;->f0()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/yandex/plus/core/graphql/type/d1;->b:Lcom/yandex/plus/core/graphql/type/a1;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/d1;->values()[Lcom/yandex/plus/core/graphql/type/d1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    array-length v4, v2

    .line 51
    :goto_1
    if-ge v3, v4, :cond_2

    .line 52
    .line 53
    aget-object v5, v2, v3

    .line 54
    .line 55
    iget-object v6, v5, Lcom/yandex/plus/core/graphql/type/d1;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v5, p1

    .line 68
    :goto_2
    if-nez v5, :cond_3

    .line 69
    .line 70
    sget-object v1, Lcom/yandex/plus/core/graphql/type/d1;->c:Lcom/yandex/plus/core/graphql/type/d1;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v1, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-interface {p0}, Lj8f;->f0()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/yandex/plus/core/graphql/type/u;->b:Lcom/yandex/plus/core/graphql/type/j;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/u;->values()[Lcom/yandex/plus/core/graphql/type/u;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    array-length v4, v2

    .line 92
    :goto_3
    if-ge v3, v4, :cond_6

    .line 93
    .line 94
    aget-object v5, v2, v3

    .line 95
    .line 96
    iget-object v6, v5, Lcom/yandex/plus/core/graphql/type/u;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    move-object v5, p1

    .line 109
    :goto_4
    if-nez v5, :cond_7

    .line 110
    .line 111
    sget-object v0, Lcom/yandex/plus/core/graphql/type/u;->c:Lcom/yandex/plus/core/graphql/type/u;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    move-object v0, v5

    .line 115
    goto :goto_0
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/ep;)V
    .locals 0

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
    const-string p1, "horizontalContentAlignment"

    .line 11
    .line 12
    invoke-interface {p0, p1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Lcom/yandex/plus/core/graphql/fragment/ep;->a:Lcom/yandex/plus/core/graphql/type/u;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/type/u;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p0, p1}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 20
    .line 21
    .line 22
    const-string p1, "verticalContentAlignment"

    .line 23
    .line 24
    invoke-interface {p0, p1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 25
    .line 26
    .line 27
    iget-object p1, p2, Lcom/yandex/plus/core/graphql/fragment/ep;->b:Lcom/yandex/plus/core/graphql/type/d1;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/type/d1;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p0, p1}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 32
    .line 33
    .line 34
    return-void
.end method
