.class public final Lcom/yandex/plus/bdui/plus/content/serializer/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/bdui/plus/content/i;


# static fields
.field public static final synthetic e:[Lcbf;


# instance fields
.field public final a:Lcom/yandex/plus/core/templating/template/k;

.field public final b:Ljava/util/Map;

.field public final c:Lcom/yandex/plus/bdui/plus/content/h;

.field public final d:Lcom/yandex/plus/bdui/action/a;

.field private final layoutParams:Ljava/util/Map;
    .annotation runtime Lcom/yandex/plus/core/reflect/TraversableCollectionField;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yandex/plus/bdui/plus/content/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/bdui/plus/content/serializer/t0;

    .line 4
    .line 5
    const-string v2, "layout"

    .line 6
    .line 7
    const-string v3, "getLayout()Lorg/json/JSONObject;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->e:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/templating/render/c;Ljava/util/Map;Ljava/util/Map;Lcom/yandex/plus/bdui/plus/content/h;Lcom/yandex/plus/bdui/action/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/plus/core/templating/template/k;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yandex/plus/core/templating/template/k;-><init>(Lcom/yandex/plus/core/templating/render/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->a:Lcom/yandex/plus/core/templating/template/k;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->layoutParams:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->b:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->c:Lcom/yandex/plus/bdui/plus/content/h;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->d:Lcom/yandex/plus/bdui/action/a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->layoutParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yandex/plus/bdui/action/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->d:Lcom/yandex/plus/bdui/action/a;

    .line 2
    .line 3
    return-object v0
.end method
