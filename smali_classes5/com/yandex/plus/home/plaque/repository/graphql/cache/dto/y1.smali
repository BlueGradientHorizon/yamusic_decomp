.class public final Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y1;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Ldbf;
    .locals 8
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
    const-class v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i2;

    .line 4
    .line 5
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-class v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b2;

    .line 10
    .line 11
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v3, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e2;

    .line 16
    .line 17
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-class v4, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h2;

    .line 22
    .line 23
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x3

    .line 28
    move-object v6, v3

    .line 29
    new-array v3, v5, [Lpaf;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    aput-object v1, v3, v7

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    aput-object v6, v3, v1

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    aput-object v4, v3, v6

    .line 39
    .line 40
    new-array v4, v5, [Ldbf;

    .line 41
    .line 42
    sget-object v5, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z1;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z1;

    .line 43
    .line 44
    aput-object v5, v4, v7

    .line 45
    .line 46
    sget-object v5, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/c2;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/c2;

    .line 47
    .line 48
    aput-object v5, v4, v1

    .line 49
    .line 50
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/f2;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/f2;

    .line 51
    .line 52
    aput-object v1, v4, v6

    .line 53
    .line 54
    new-array v5, v7, [Ljava/lang/annotation/Annotation;

    .line 55
    .line 56
    const-string v1, "ComparisonValue"

    .line 57
    .line 58
    invoke-direct/range {v0 .. v5}, Lk1p;-><init>(Ljava/lang/String;Lon4;[Lpaf;[Ldbf;[Ljava/lang/annotation/Annotation;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
