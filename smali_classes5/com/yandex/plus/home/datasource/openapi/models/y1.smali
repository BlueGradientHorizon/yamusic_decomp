.class public final synthetic Lcom/yandex/plus/home/datasource/openapi/models/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/datasource/openapi/models/y1;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/datasource/openapi/models/y1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/datasource/openapi/models/y1;->a:Lcom/yandex/plus/home/datasource/openapi/models/y1;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkDoubleArgumentModel"

    .line 11
    .line 12
    const/4 v3, 0x2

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
    const-string v0, "argValue"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/yandex/plus/home/datasource/openapi/models/y1;->descriptor:Lckp;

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
    sget-object v1, Lmnr;->a:Lmnr;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lsaa;->a:Lsaa;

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
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/y1;->descriptor:Lckp;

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
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v0, v3}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1, v0, v2}, Lxr5;->F(Lckp;I)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const/4 v4, 0x3

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    move v7, v2

    .line 32
    move v6, v3

    .line 33
    :goto_0
    if-eqz v7, :cond_4

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lxr5;->w(Lckp;)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, -0x1

    .line 40
    if-eq v8, v9, :cond_3

    .line 41
    .line 42
    if-eqz v8, :cond_2

    .line 43
    .line 44
    if-ne v8, v2, :cond_1

    .line 45
    .line 46
    invoke-interface {p1, v0, v2}, Lxr5;->F(Lckp;I)D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    or-int/lit8 v6, v6, 0x2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v8}, Lg2j;->g(I)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    invoke-interface {p1, v0, v3}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    or-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v7, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move-wide v2, v4

    .line 68
    move v4, v6

    .line 69
    :goto_1
    invoke-interface {p1, v0}, Lxr5;->b(Lckp;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/yandex/plus/home/datasource/openapi/models/a2;

    .line 73
    .line 74
    invoke-direct {p1, v4, v1, v2, v3}, Lcom/yandex/plus/home/datasource/openapi/models/a2;-><init>(ILjava/lang/String;D)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/y1;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/home/datasource/openapi/models/a2;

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
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/y1;->descriptor:Lckp;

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
    iget-object v2, p2, Lcom/yandex/plus/home/datasource/openapi/models/a2;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-wide v2, p2, Lcom/yandex/plus/home/datasource/openapi/models/a2;->b:D

    .line 23
    .line 24
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->l(Lckp;ID)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 28
    .line 29
    .line 30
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
