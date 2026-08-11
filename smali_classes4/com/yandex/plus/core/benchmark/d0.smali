.class public final Lcom/yandex/plus/core/benchmark/d0;
.super Lcom/yandex/plus/core/benchmark/a;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/utils/a;


# static fields
.field public static final d:Lc1s;


# instance fields
.field public final b:Lcom/yandex/plus/core/analytics/o;

.field public volatile c:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/shared/serializer/d;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/shared/serializer/d;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/yandex/plus/core/benchmark/d0;->d:Lc1s;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/analytics/o;)V
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/plus/core/benchmark/b0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/yandex/plus/core/benchmark/a;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/plus/core/benchmark/d0;->b:Lcom/yandex/plus/core/analytics/o;

    .line 7
    .line 8
    new-instance p1, Lcom/yandex/plus/bdui/plus/shared/serializer/d;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/yandex/plus/bdui/plus/shared/serializer/d;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yandex/plus/core/benchmark/d0;->c:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/acquisition/sdk/pay/api/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/core/benchmark/d0;->c:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lcom/yandex/plus/core/benchmark/m;Lcom/yandex/plus/core/benchmark/n;Ljava/util/Map;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/yandex/plus/core/benchmark/b0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/core/benchmark/d0;->b:Lcom/yandex/plus/core/analytics/o;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Perf."

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p2, Lcom/yandex/plus/core/benchmark/b0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x2e

    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Lcom/yandex/plus/core/benchmark/m;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v1, p0, Lcom/yandex/plus/core/benchmark/d0;->c:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/Map;

    .line 41
    .line 42
    if-nez p3, :cond_0

    .line 43
    .line 44
    sget-object p3, Lj6b;->a:Lj6b;

    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/plus/core/benchmark/m;->b()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    long-to-double v2, v2

    .line 54
    sget-object p1, Lcom/yandex/plus/core/benchmark/d0;->d:Lc1s;

    .line 55
    .line 56
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    long-to-double v4, v4

    .line 67
    div-double/2addr v2, v4

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v2, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v3, "duration"

    .line 75
    .line 76
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v1}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, p3}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {v0, p2, p1}, Lcom/yandex/plus/core/analytics/o;->reportStatboxEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
