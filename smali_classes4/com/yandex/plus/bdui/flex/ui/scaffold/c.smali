.class public final Lcom/yandex/plus/bdui/flex/ui/scaffold/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnuo;


# instance fields
.field public final a:Lcom/yandex/plus/bdui/flex/utils/b;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Lcom/yandex/plus/bdui/flex/factory/e;

.field public final d:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final e:Lcom/yandex/plus/bdui/flex/ui/o;

.field public final f:Lkotlinx/coroutines/a;

.field public final g:Lug6;

.field public final h:Lcom/yandex/plus/log/api/b;

.field public final i:Lc1s;

.field public final j:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/flex/utils/b;Ljava/util/Map;Ljava/util/Map;Lcom/yandex/passport/internal/methods/performer/u0;Lcom/yandex/plus/bdui/flex/factory/e;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/bdui/flex/ui/o;Lkotlinx/coroutines/a;Lug6;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/c;->a:Lcom/yandex/plus/bdui/flex/utils/b;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/c;->b:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/c;->c:Lcom/yandex/plus/bdui/flex/factory/e;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/c;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 23
    .line 24
    iput-object p7, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/c;->e:Lcom/yandex/plus/bdui/flex/ui/o;

    .line 25
    .line 26
    iput-object p8, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/c;->f:Lkotlinx/coroutines/a;

    .line 27
    .line 28
    iput-object p9, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/c;->g:Lug6;

    .line 29
    .line 30
    iput-object p10, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/c;->h:Lcom/yandex/plus/log/api/b;

    .line 31
    .line 32
    new-instance p1, Lcom/yandex/plus/bdui/flex/ui/content/f;

    .line 33
    .line 34
    const/4 p4, 0x1

    .line 35
    invoke-direct {p1, p4, p2}, Lcom/yandex/plus/bdui/flex/ui/content/f;-><init>(ILjava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/c;->i:Lc1s;

    .line 43
    .line 44
    new-instance p1, Lcom/yandex/plus/bdui/flex/ui/content/f;

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    invoke-direct {p1, p2, p3}, Lcom/yandex/plus/bdui/flex/ui/content/f;-><init>(ILjava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/c;->j:Lc1s;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Lw8b;Lluo;)Lmuo;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p2, Lcom/yandex/plus/bdui/flex/scaffold/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/c;->j:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yandex/plus/core/reflect/c;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yandex/plus/bdui/flex/scaffold/a;->a:Lcom/yandex/plus/bdui/plus/scaffold/a;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcom/yandex/plus/core/reflect/c;->a(Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "Unsupported scaffold type "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/c;->h:Lcom/yandex/plus/log/api/b;

    .line 55
    .line 56
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v3, "Render scaffold "

    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p2, " failed!"

    .line 73
    .line 74
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string v2, "FlexScaffoldControllerFactory"

    .line 82
    .line 83
    invoke-interface {v1, v0, v2, p2, p1}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    throw p1

    .line 87
    :cond_1
    iget-object p2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v3, p2

    .line 90
    check-cast v3, Lpaf;

    .line 91
    .line 92
    iget-object p2, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/c;->a:Lcom/yandex/plus/bdui/flex/utils/b;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/yandex/plus/bdui/flex/utils/b;->e(Lw8b;)Lcom/yandex/plus/bdui/m;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object v4, p1

    .line 107
    check-cast v4, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;

    .line 108
    .line 109
    new-instance p1, Lcom/yandex/plus/bdui/flex/ui/scaffold/b;

    .line 110
    .line 111
    new-instance v1, Lst7;

    .line 112
    .line 113
    const/4 v6, 0x4

    .line 114
    move-object v5, p0

    .line 115
    invoke-direct/range {v1 .. v6}, Lst7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, v0, v4, v1}, Lcom/yandex/plus/bdui/flex/ui/scaffold/b;-><init>(Lcom/yandex/plus/bdui/flex/utils/b;Lcom/yandex/plus/bdui/plus/scaffold/controller/e;Lst7;)V

    .line 119
    .line 120
    .line 121
    return-object p1
.end method
