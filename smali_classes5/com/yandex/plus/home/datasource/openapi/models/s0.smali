.class public final synthetic Lcom/yandex/plus/home/datasource/openapi/models/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/datasource/openapi/models/s0;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/datasource/openapi/models/s0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/datasource/openapi/models/s0;->a:Lcom/yandex/plus/home/datasource/openapi/models/s0;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkContainsPredicateModel"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "type"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "argName"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "primitiveArg"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/yandex/plus/home/datasource/openapi/models/s0;->descriptor:Lckp;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/j6;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/i6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/plus/home/datasource/openapi/models/i6;->serializer()Ldbf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Ldbf;

    .line 9
    .line 10
    sget-object v2, Lmnr;->a:Lmnr;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/s0;->descriptor:Lckp;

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
    invoke-interface {p1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p1, v0, v3}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lcom/yandex/plus/home/datasource/openapi/models/j6;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/i6;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/yandex/plus/home/datasource/openapi/models/i6;->serializer()Ldbf;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ldbf;

    .line 35
    .line 36
    invoke-interface {p1, v0, v2, v4, v5}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/yandex/plus/home/datasource/openapi/models/j6;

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
    sget-object v9, Lcom/yandex/plus/home/datasource/openapi/models/j6;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/i6;

    .line 64
    .line 65
    invoke-virtual {v9}, Lcom/yandex/plus/home/datasource/openapi/models/i6;->serializer()Ldbf;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Ldbf;

    .line 70
    .line 71
    invoke-interface {p1, v0, v2, v9, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lcom/yandex/plus/home/datasource/openapi/models/j6;

    .line 76
    .line 77
    or-int/lit8 v1, v1, 0x4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {v9}, Lg2j;->g(I)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    return-object p1

    .line 85
    :cond_2
    invoke-interface {p1, v0, v3}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    or-int/lit8 v1, v1, 0x2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-interface {p1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    or-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move v8, v4

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    move v4, v1

    .line 102
    move-object v1, v5

    .line 103
    move-object v3, v6

    .line 104
    move-object v2, v7

    .line 105
    :goto_1
    invoke-interface {p1, v0}, Lxr5;->b(Lckp;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lcom/yandex/plus/home/datasource/openapi/models/u0;

    .line 109
    .line 110
    invoke-direct {p1, v4, v1, v3, v2}, Lcom/yandex/plus/home/datasource/openapi/models/u0;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/datasource/openapi/models/j6;)V

    .line 111
    .line 112
    .line 113
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/s0;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/yandex/plus/home/datasource/openapi/models/u0;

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
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/s0;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p2, Lcom/yandex/plus/home/datasource/openapi/models/u0;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p2, Lcom/yandex/plus/home/datasource/openapi/models/u0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/j6;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/i6;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yandex/plus/home/datasource/openapi/models/i6;->serializer()Ldbf;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ldbf;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/yandex/plus/home/datasource/openapi/models/u0;->c:Lcom/yandex/plus/home/datasource/openapi/models/j6;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 42
    .line 43
    .line 44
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
