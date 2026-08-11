.class public final Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/d;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Ldbf;
    .locals 9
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
    const-class v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/q;

    .line 4
    .line 5
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-class v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/g;

    .line 10
    .line 11
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/j;

    .line 16
    .line 17
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-class v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;

    .line 22
    .line 23
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-class v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/p;

    .line 28
    .line 29
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x4

    .line 34
    move-object v7, v3

    .line 35
    new-array v3, v6, [Lpaf;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    aput-object v1, v3, v8

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    aput-object v7, v3, v1

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    aput-object v4, v3, v7

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    aput-object v5, v3, v4

    .line 48
    .line 49
    new-array v5, v6, [Ldbf;

    .line 50
    .line 51
    sget-object v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/e;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/e;

    .line 52
    .line 53
    aput-object v6, v5, v8

    .line 54
    .line 55
    sget-object v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/h;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/h;

    .line 56
    .line 57
    aput-object v6, v5, v1

    .line 58
    .line 59
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k;

    .line 60
    .line 61
    aput-object v1, v5, v7

    .line 62
    .line 63
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/n;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/n;

    .line 64
    .line 65
    aput-object v1, v5, v4

    .line 66
    .line 67
    new-array v1, v8, [Ljava/lang/annotation/Annotation;

    .line 68
    .line 69
    move-object v4, v5

    .line 70
    move-object v5, v1

    .line 71
    const-string v1, "com.yandex.plus.bdui.plus.checkout.content.serializer.dto.ColorDto"

    .line 72
    .line 73
    invoke-direct/range {v0 .. v5}, Lk1p;-><init>(Ljava/lang/String;Lon4;[Lpaf;[Ldbf;[Ljava/lang/annotation/Annotation;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
