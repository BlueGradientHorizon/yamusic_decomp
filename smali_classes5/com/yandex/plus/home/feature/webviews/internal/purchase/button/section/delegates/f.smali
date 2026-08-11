.class public final Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;
.super Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;
.source "SourceFile"


# instance fields
.field public final k:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/a;Lcom/yandex/plus/acquisition/sdk/common/api/di/b;Lcom/yandex/passport/internal/flags/experiments/p;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;Lcom/yandex/passport/internal/flags/experiments/p;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct/range {p0 .. p6}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;-><init>(Lkotlinx/coroutines/a;Lcom/yandex/plus/acquisition/sdk/common/api/di/b;Lcom/yandex/passport/internal/flags/experiments/p;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;Lcom/yandex/passport/internal/flags/experiments/p;)V

    .line 8
    .line 9
    .line 10
    move-object p1, p0

    .line 11
    iput-object p8, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;->k:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 12
    .line 13
    iget-object p2, p7, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ll3q;

    .line 16
    .line 17
    new-instance p3, Lcom/yandex/passport/internal/t;

    .line 18
    .line 19
    const/16 p4, 0x1c

    .line 20
    .line 21
    invoke-direct {p3, p2, p4}, Lcom/yandex/passport/internal/t;-><init>(Lrkc;I)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->f:Lug6;

    .line 25
    .line 26
    new-instance p4, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;

    .line 27
    .line 28
    const/4 p5, 0x0

    .line 29
    const/4 p6, 0x0

    .line 30
    invoke-direct {p4, p0, p5, p6}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p2, p4}, Lcom/yandex/plus/bdui/flex/ui/a;->j(Lrkc;Lnn6;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final d()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;->k:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yandex/passport/common/mvi/d;

    .line 6
    .line 7
    return-object v0
.end method
