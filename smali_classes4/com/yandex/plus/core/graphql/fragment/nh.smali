.class public final Lcom/yandex/plus/core/graphql/fragment/nh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/nh;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/nh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/nh;->a:Lcom/yandex/plus/core/graphql/fragment/nh;

    .line 7
    .line 8
    const-string v0, "doubleValue"

    .line 9
    .line 10
    const-string v1, "stringValue"

    .line 11
    .line 12
    const-string v2, "type"

    .line 13
    .line 14
    const-string v3, "argName"

    .line 15
    .line 16
    const-string v4, "intValue"

    .line 17
    .line 18
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/nh;->b:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/fh;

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
    const-string v0, "type"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/fh;->a:Lcom/yandex/plus/core/graphql/type/f;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/type/f;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v0}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 22
    .line 23
    .line 24
    const-string v0, "argName"

    .line 25
    .line 26
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lwj;->a:Lvj;

    .line 30
    .line 31
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/fh;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "intValue"

    .line 37
    .line 38
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lwj;->k:Lljj;

    .line 42
    .line 43
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/fh;->c:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "doubleValue"

    .line 49
    .line 50
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lwj;->j:Lljj;

    .line 54
    .line 55
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/fh;->d:Ljava/lang/Double;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "stringValue"

    .line 61
    .line 62
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lwj;->i:Lljj;

    .line 66
    .line 67
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/fh;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p1, p2, p3}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 11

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
    move-object v2, v0

    .line 9
    move-object v3, v2

    .line 10
    move-object v4, v3

    .line 11
    move-object v5, v4

    .line 12
    move-object v6, v5

    .line 13
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/nh;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-eq v1, v7, :cond_3

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    if-eq v1, v7, :cond_2

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    if-eq v1, v7, :cond_1

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    if-eq v1, v7, :cond_0

    .line 32
    .line 33
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/fh;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/core/graphql/fragment/fh;-><init>(Lcom/yandex/plus/core/graphql/type/f;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_0
    sget-object v1, Lwj;->i:Lljj;

    .line 46
    .line 47
    invoke-virtual {v1, p1, p2}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v6, v1

    .line 52
    check-cast v6, Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v1, Lwj;->j:Lljj;

    .line 56
    .line 57
    invoke-virtual {v1, p1, p2}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v5, v1

    .line 62
    check-cast v5, Ljava/lang/Double;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v1, Lwj;->k:Lljj;

    .line 66
    .line 67
    invoke-virtual {v1, p1, p2}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v4, v1

    .line 72
    check-cast v4, Ljava/lang/Integer;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sget-object v1, Lwj;->a:Lvj;

    .line 76
    .line 77
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v3, v1

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-interface {p1}, Lj8f;->f0()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v2, Lcom/yandex/plus/core/graphql/type/f;->b:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/f;->values()[Lcom/yandex/plus/core/graphql/type/f;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    array-length v7, v2

    .line 102
    const/4 v8, 0x0

    .line 103
    :goto_1
    if-ge v8, v7, :cond_6

    .line 104
    .line 105
    aget-object v9, v2, v8

    .line 106
    .line 107
    iget-object v10, v9, Lcom/yandex/plus/core/graphql/type/f;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    move-object v9, v0

    .line 120
    :goto_2
    if-nez v9, :cond_7

    .line 121
    .line 122
    sget-object v1, Lcom/yandex/plus/core/graphql/type/f;->c:Lcom/yandex/plus/core/graphql/type/f;

    .line 123
    .line 124
    move-object v2, v1

    .line 125
    goto :goto_0

    .line 126
    :cond_7
    move-object v2, v9

    .line 127
    goto :goto_0
.end method
