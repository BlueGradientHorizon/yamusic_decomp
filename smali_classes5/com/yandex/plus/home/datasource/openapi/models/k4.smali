.class public final synthetic Lcom/yandex/plus/home/datasource/openapi/models/k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/datasource/openapi/models/k4;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/datasource/openapi/models/k4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/datasource/openapi/models/k4;->a:Lcom/yandex/plus/home/datasource/openapi/models/k4;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkLocationModel"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "geoId"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "coordinates"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "geoPinPosition"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/yandex/plus/home/datasource/openapi/models/k4;->descriptor:Lckp;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

    .line 1
    sget-object v0, Lkre;->a:Lkre;

    .line 2
    .line 3
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/y0;->a:Lcom/yandex/plus/home/datasource/openapi/models/y0;

    .line 8
    .line 9
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x3

    .line 18
    new-array v3, v3, [Ldbf;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v0, v3, v4

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v2, v3, v0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object v1, v3, v0

    .line 28
    .line 29
    return-object v3
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/k4;->descriptor:Lckp;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lxr5;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lkre;->a:Lkre;

    .line 21
    .line 22
    invoke-interface {p1, v0, v4, v1, v5}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    sget-object v4, Lcom/yandex/plus/home/datasource/openapi/models/y0;->a:Lcom/yandex/plus/home/datasource/openapi/models/y0;

    .line 29
    .line 30
    invoke-interface {p1, v0, v3, v4, v5}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/yandex/plus/home/datasource/openapi/models/a1;

    .line 35
    .line 36
    invoke-interface {p1, v0, v2, v4, v5}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/yandex/plus/home/datasource/openapi/models/a1;

    .line 41
    .line 42
    const/4 v4, 0x7

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move v8, v3

    .line 45
    move v1, v4

    .line 46
    move-object v6, v5

    .line 47
    move-object v7, v6

    .line 48
    :goto_0
    if-eqz v8, :cond_5

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lxr5;->w(Lckp;)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    const/4 v10, -0x1

    .line 55
    if-eq v9, v10, :cond_4

    .line 56
    .line 57
    if-eqz v9, :cond_3

    .line 58
    .line 59
    if-eq v9, v3, :cond_2

    .line 60
    .line 61
    if-ne v9, v2, :cond_1

    .line 62
    .line 63
    sget-object v9, Lcom/yandex/plus/home/datasource/openapi/models/y0;->a:Lcom/yandex/plus/home/datasource/openapi/models/y0;

    .line 64
    .line 65
    invoke-interface {p1, v0, v2, v9, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lcom/yandex/plus/home/datasource/openapi/models/a1;

    .line 70
    .line 71
    or-int/lit8 v1, v1, 0x4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {v9}, Lg2j;->g(I)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    return-object p1

    .line 79
    :cond_2
    sget-object v9, Lcom/yandex/plus/home/datasource/openapi/models/y0;->a:Lcom/yandex/plus/home/datasource/openapi/models/y0;

    .line 80
    .line 81
    invoke-interface {p1, v0, v3, v9, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcom/yandex/plus/home/datasource/openapi/models/a1;

    .line 86
    .line 87
    or-int/lit8 v1, v1, 0x2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    sget-object v9, Lkre;->a:Lkre;

    .line 91
    .line 92
    invoke-interface {p1, v0, v4, v9, v5}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/Integer;

    .line 97
    .line 98
    or-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move v8, v4

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    move v4, v1

    .line 104
    move-object v1, v5

    .line 105
    move-object v3, v6

    .line 106
    move-object v2, v7

    .line 107
    :goto_1
    invoke-interface {p1, v0}, Lxr5;->b(Lckp;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/yandex/plus/home/datasource/openapi/models/m4;

    .line 111
    .line 112
    invoke-direct {p1, v4, v1, v3, v2}, Lcom/yandex/plus/home/datasource/openapi/models/m4;-><init>(ILjava/lang/Integer;Lcom/yandex/plus/home/datasource/openapi/models/a1;Lcom/yandex/plus/home/datasource/openapi/models/a1;)V

    .line 113
    .line 114
    .line 115
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/k4;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/datasource/openapi/models/m4;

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
    iget-object v0, p2, Lcom/yandex/plus/home/datasource/openapi/models/m4;->c:Lcom/yandex/plus/home/datasource/openapi/models/a1;

    .line 10
    .line 11
    iget-object v1, p2, Lcom/yandex/plus/home/datasource/openapi/models/m4;->b:Lcom/yandex/plus/home/datasource/openapi/models/a1;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/yandex/plus/home/datasource/openapi/models/m4;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    sget-object v2, Lcom/yandex/plus/home/datasource/openapi/models/k4;->descriptor:Lckp;

    .line 16
    .line 17
    invoke-interface {p1, v2}, Lr7b;->c(Lckp;)Las5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1, v2}, Las5;->e(Lckp;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    :goto_0
    sget-object v3, Lkre;->a:Lkre;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-interface {p1, v2, v4, v3, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {p1, v2}, Las5;->e(Lckp;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-eqz v1, :cond_3

    .line 44
    .line 45
    :goto_1
    sget-object p2, Lcom/yandex/plus/home/datasource/openapi/models/y0;->a:Lcom/yandex/plus/home/datasource/openapi/models/y0;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-interface {p1, v2, v3, p2, v1}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-interface {p1, v2}, Las5;->e(Lckp;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    if-eqz v0, :cond_5

    .line 59
    .line 60
    :goto_2
    sget-object p2, Lcom/yandex/plus/home/datasource/openapi/models/y0;->a:Lcom/yandex/plus/home/datasource/openapi/models/y0;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-interface {p1, v2, v1, p2, v0}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    invoke-interface {p1, v2}, Las5;->b(Lckp;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final typeParametersSerializers()[Ldbf;
    .locals 1

    .line 1
    sget-object v0, Lds5;->l:[Ldbf;

    .line 2
    .line 3
    return-object v0
.end method
