.class public final Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l1;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Ldbf;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldbf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lk1p;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t1;

    .line 4
    .line 5
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-class v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/o1;

    .line 10
    .line 11
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v3, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/r1;

    .line 16
    .line 17
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x2

    .line 22
    move-object v5, v3

    .line 23
    new-array v3, v4, [Lpaf;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v1, v3, v6

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aput-object v5, v3, v1

    .line 30
    .line 31
    new-array v4, v4, [Ldbf;

    .line 32
    .line 33
    sget-object v5, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m1;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m1;

    .line 34
    .line 35
    aput-object v5, v4, v6

    .line 36
    .line 37
    sget-object v5, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p1;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p1;

    .line 38
    .line 39
    aput-object v5, v4, v1

    .line 40
    .line 41
    new-array v5, v6, [Ljava/lang/annotation/Annotation;

    .line 42
    .line 43
    const-string v1, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.NotificationDto"

    .line 44
    .line 45
    invoke-direct/range {v0 .. v5}, Lk1p;-><init>(Ljava/lang/String;Lon4;[Lpaf;[Ldbf;[Ljava/lang/annotation/Annotation;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
