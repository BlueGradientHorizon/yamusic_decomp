.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/r;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/r;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/r;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.ProductDto"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "available"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "product"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/r;->descriptor:Lckp;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ldbf;

    .line 3
    .line 4
    sget-object v1, Lmd3;->a:Lmd3;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/t;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/t;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/r;->descriptor:Lckp;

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
    invoke-interface {p1, v0, v3}, Lxr5;->D(Lckp;I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sget-object v3, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/t;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/t;

    .line 24
    .line 25
    invoke-interface {p1, v0, v2, v3, v4}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/d0;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v6, v2

    .line 34
    move v1, v3

    .line 35
    move-object v5, v4

    .line 36
    move v4, v1

    .line 37
    :goto_0
    if-eqz v6, :cond_4

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lxr5;->w(Lckp;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v8, -0x1

    .line 44
    if-eq v7, v8, :cond_3

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    if-ne v7, v2, :cond_1

    .line 49
    .line 50
    sget-object v7, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/t;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/t;

    .line 51
    .line 52
    invoke-interface {p1, v0, v2, v7, v5}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/d0;

    .line 57
    .line 58
    or-int/lit8 v4, v4, 0x2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v7}, Lg2j;->g(I)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1

    .line 66
    :cond_2
    invoke-interface {p1, v0, v3}, Lxr5;->D(Lckp;I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    or-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v6, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move v3, v4

    .line 76
    move-object v2, v5

    .line 77
    :goto_1
    invoke-interface {p1, v0}, Lxr5;->b(Lckp;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/e0;

    .line 81
    .line 82
    invoke-direct {p1, v3, v1, v2}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/e0;-><init>(IZLcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/d0;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/r;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/e0;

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
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/r;->descriptor:Lckp;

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
    iget-boolean v2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/e0;->a:Z

    .line 17
    .line 18
    invoke-interface {p1, v0, v1, v2}, Las5;->j(Lckp;IZ)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/t;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/t;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/e0;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/d0;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 30
    .line 31
    .line 32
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
