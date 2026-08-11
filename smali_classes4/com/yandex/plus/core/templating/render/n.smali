.class public final Lcom/yandex/plus/core/templating/render/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/templating/render/a;


# instance fields
.field public final a:Lcom/yandex/plus/core/templating/parser/b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/templating/parser/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/core/templating/render/n;->a:Lcom/yandex/plus/core/templating/parser/b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lkotlin/Pair;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lf6f;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yandex/plus/core/graphql/daily/progress/s;

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/yandex/plus/core/graphql/daily/progress/s;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/yandex/plus/core/templating/render/g;->a:Lcom/yandex/plus/core/templating/render/g;

    .line 20
    .line 21
    sget-object v3, Lcom/yandex/plus/core/templating/render/h;->a:Lcom/yandex/plus/core/templating/render/h;

    .line 22
    .line 23
    sget-object v4, Lcom/yandex/plus/core/templating/render/i;->a:Lcom/yandex/plus/core/templating/render/i;

    .line 24
    .line 25
    sget-object v5, Lcom/yandex/plus/core/templating/render/j;->a:Lcom/yandex/plus/core/templating/render/j;

    .line 26
    .line 27
    sget-object v6, Lcom/yandex/plus/core/templating/render/k;->a:Lcom/yandex/plus/core/templating/render/k;

    .line 28
    .line 29
    new-instance v7, Lcom/yandex/plus/bdui/templating/render/a;

    .line 30
    .line 31
    const/4 v8, 0x4

    .line 32
    invoke-direct {v7, v8, p0, p1}, Lcom/yandex/plus/bdui/templating/render/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v8, Lcom/yandex/plus/core/templating/render/l;->a:Lcom/yandex/plus/core/templating/render/l;

    .line 36
    .line 37
    sget-object v9, Lcom/yandex/plus/core/templating/render/m;->a:Lcom/yandex/plus/core/templating/render/m;

    .line 38
    .line 39
    invoke-static/range {v0 .. v9}, Lcom/yandex/plus/bdui/plus/analytics/b;->s(Lf6f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/yandex/plus/core/templating/render/y;

    .line 44
    .line 45
    new-instance v1, Lkotlin/Pair;

    .line 46
    .line 47
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method
