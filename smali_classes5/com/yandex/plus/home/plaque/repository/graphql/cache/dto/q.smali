.class public final synthetic Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.ColorSettingsDto.PointDto"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "x"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "y"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q;->descriptor:Lckp;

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
    sget-object v1, Lsaa;->a:Lsaa;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    return-object v0
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q;->descriptor:Lckp;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lxr5;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, v0, v4}, Lxr5;->F(Lckp;I)D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-interface {v1, v0, v3}, Lxr5;->F(Lckp;I)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const/4 v6, 0x3

    .line 29
    move-wide v14, v2

    .line 30
    move-wide v12, v4

    .line 31
    move v11, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    move v9, v3

    .line 36
    move v2, v4

    .line 37
    move-wide v7, v5

    .line 38
    :goto_0
    if-eqz v9, :cond_4

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    const/4 v11, -0x1

    .line 45
    if-eq v10, v11, :cond_3

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    if-ne v10, v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v1, v0, v3}, Lxr5;->F(Lckp;I)D

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    or-int/lit8 v2, v2, 0x2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v10}, Lg2j;->g(I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-interface {v1, v0, v4}, Lxr5;->F(Lckp;I)D

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    or-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v9, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v11, v2

    .line 73
    move-wide v14, v5

    .line 74
    move-wide v12, v7

    .line 75
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;

    .line 79
    .line 80
    invoke-direct/range {v10 .. v15}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;-><init>(IDD)V

    .line 81
    .line 82
    .line 83
    return-object v10
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;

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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q;->descriptor:Lckp;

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
    iget-wide v2, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;->a:D

    .line 17
    .line 18
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->l(Lckp;ID)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-wide v2, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;->b:D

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
