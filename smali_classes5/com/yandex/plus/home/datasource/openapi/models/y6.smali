.class public final synthetic Lcom/yandex/plus/home/datasource/openapi/models/y6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/datasource/openapi/models/y6;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/datasource/openapi/models/y6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/datasource/openapi/models/y6;->a:Lcom/yandex/plus/home/datasource/openapi/models/y6;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkSdkConfigurationResponseModel"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "error"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "data"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/yandex/plus/home/datasource/openapi/models/y6;->descriptor:Lckp;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/z2;->a:Lcom/yandex/plus/home/datasource/openapi/models/z2;

    .line 2
    .line 3
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/v6;->a:Lcom/yandex/plus/home/datasource/openapi/models/v6;

    .line 8
    .line 9
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ldbf;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v2, v0

    .line 21
    .line 22
    return-object v2
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/y6;->descriptor:Lckp;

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
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/z2;->a:Lcom/yandex/plus/home/datasource/openapi/models/z2;

    .line 20
    .line 21
    invoke-interface {p1, v0, v3, v1, v4}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yandex/plus/home/datasource/openapi/models/b3;

    .line 26
    .line 27
    sget-object v3, Lcom/yandex/plus/home/datasource/openapi/models/v6;->a:Lcom/yandex/plus/home/datasource/openapi/models/v6;

    .line 28
    .line 29
    invoke-interface {p1, v0, v2, v3, v4}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/yandex/plus/home/datasource/openapi/models/x6;

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v6, v2

    .line 38
    move v1, v3

    .line 39
    move-object v5, v4

    .line 40
    :goto_0
    if-eqz v6, :cond_4

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lxr5;->w(Lckp;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/4 v8, -0x1

    .line 47
    if-eq v7, v8, :cond_3

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    if-ne v7, v2, :cond_1

    .line 52
    .line 53
    sget-object v7, Lcom/yandex/plus/home/datasource/openapi/models/v6;->a:Lcom/yandex/plus/home/datasource/openapi/models/v6;

    .line 54
    .line 55
    invoke-interface {p1, v0, v2, v7, v5}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/yandex/plus/home/datasource/openapi/models/x6;

    .line 60
    .line 61
    or-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v7}, Lg2j;->g(I)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return-object p1

    .line 69
    :cond_2
    sget-object v7, Lcom/yandex/plus/home/datasource/openapi/models/z2;->a:Lcom/yandex/plus/home/datasource/openapi/models/z2;

    .line 70
    .line 71
    invoke-interface {p1, v0, v3, v7, v4}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/yandex/plus/home/datasource/openapi/models/b3;

    .line 76
    .line 77
    or-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v6, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move v3, v1

    .line 83
    move-object v1, v4

    .line 84
    move-object v2, v5

    .line 85
    :goto_1
    invoke-interface {p1, v0}, Lxr5;->b(Lckp;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/yandex/plus/home/datasource/openapi/models/a7;

    .line 89
    .line 90
    invoke-direct {p1, v3, v1, v2}, Lcom/yandex/plus/home/datasource/openapi/models/a7;-><init>(ILcom/yandex/plus/home/datasource/openapi/models/b3;Lcom/yandex/plus/home/datasource/openapi/models/x6;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/y6;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/home/datasource/openapi/models/a7;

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
    iget-object v0, p2, Lcom/yandex/plus/home/datasource/openapi/models/a7;->b:Lcom/yandex/plus/home/datasource/openapi/models/x6;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/yandex/plus/home/datasource/openapi/models/a7;->a:Lcom/yandex/plus/home/datasource/openapi/models/b3;

    .line 12
    .line 13
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/y6;->descriptor:Lckp;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Lr7b;->c(Lckp;)Las5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1, v1}, Las5;->e(Lckp;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    :goto_0
    sget-object v2, Lcom/yandex/plus/home/datasource/openapi/models/z2;->a:Lcom/yandex/plus/home/datasource/openapi/models/z2;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-interface {p1, v1, v3, v2, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {p1, v1}, Las5;->e(Lckp;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :goto_1
    sget-object p2, Lcom/yandex/plus/home/datasource/openapi/models/v6;->a:Lcom/yandex/plus/home/datasource/openapi/models/v6;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-interface {p1, v1, v2, p2, v0}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-interface {p1, v1}, Las5;->b(Lckp;)V

    .line 50
    .line 51
    .line 52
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
