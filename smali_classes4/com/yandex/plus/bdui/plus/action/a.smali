.class public abstract Lcom/yandex/plus/bdui/plus/action/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/bdui/plus/action/s;


# static fields
.field public static final c:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

.field public static final synthetic d:[Lcbf;


# instance fields
.field public final a:Lcom/yandex/plus/bdui/query/g;

.field public final b:Lcom/yandex/plus/core/templating/template/k;

.field private final renderablesHelper:Lcom/yandex/plus/bdui/plus/action/y;
    .annotation runtime Lcom/yandex/plus/core/reflect/NotTraversableField;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/plus/bdui/plus/action/y;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/bdui/plus/action/a;

    .line 4
    .line 5
    const-string v2, "query"

    .line 6
    .line 7
    const-string v3, "getQuery()Lcom/yandex/plus/bdui/query/Query;"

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
    sput-object v1, Lcom/yandex/plus/bdui/plus/action/a;->d:[Lcbf;

    .line 24
    .line 25
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/yandex/plus/bdui/plus/action/a;->c:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/query/c;Lcom/yandex/plus/core/templating/parser/b;Lcom/yandex/plus/bdui/query/g;Lcom/yandex/plus/bdui/plus/action/y;Lcom/yandex/plus/log/api/b;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/action/a;->a:Lcom/yandex/plus/bdui/query/g;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/action/a;->renderablesHelper:Lcom/yandex/plus/bdui/plus/action/y;

    .line 19
    .line 20
    new-instance v0, Lcom/yandex/plus/bdui/templating/render/h;

    .line 21
    .line 22
    new-instance v1, Lw40;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0xe

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    const-class v4, Lcom/yandex/plus/bdui/query/c;

    .line 29
    .line 30
    const-string v5, "create"

    .line 31
    .line 32
    const-string v6, "create(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/yandex/plus/bdui/query/Query;"

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    invoke-direct/range {v1 .. v8}, Lw40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/yandex/plus/bdui/plus/templating/render/a;

    .line 39
    .line 40
    const/4 p4, 0x2

    .line 41
    invoke-direct {p1, p2, p4}, Lcom/yandex/plus/bdui/plus/templating/render/a;-><init>(Lcom/yandex/plus/core/templating/parser/b;I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 45
    .line 46
    invoke-direct {v2, v1, p5}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lw40;Lcom/yandex/plus/log/api/b;)V

    .line 47
    .line 48
    .line 49
    const-string v5, "QueryRenderableAdapterImpl"

    .line 50
    .line 51
    const-string v6, "Query"

    .line 52
    .line 53
    move-object v1, p1

    .line 54
    move-object v3, p3

    .line 55
    move-object v4, p5

    .line 56
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/core/templating/render/c;-><init>(Lcom/yandex/plus/core/templating/render/a;Lcom/yandex/plus/core/templating/render/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/yandex/plus/core/templating/template/k;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lcom/yandex/plus/core/templating/template/k;-><init>(Lcom/yandex/plus/core/templating/render/c;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/action/a;->b:Lcom/yandex/plus/core/templating/template/k;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/bdui/plus/action/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/action/a;->renderablesHelper:Lcom/yandex/plus/bdui/plus/action/y;

    .line 12
    .line 13
    invoke-virtual {v1, p0, p1}, Lcom/yandex/plus/bdui/plus/action/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/action/a;->renderablesHelper:Lcom/yandex/plus/bdui/plus/action/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/yandex/plus/bdui/plus/action/y;->b(ILjava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method
