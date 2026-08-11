.class public final Lcom/yandex/plus/home/plaque/feature/internal/presentation/d;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/plus/home/plaque/feature/api/context/b;

.field public k:Lcom/yandex/plus/home/plaque/repository/api/model/a;

.field public l:Lcom/yandex/plus/home/plaque/repository/api/model/b;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/d;->n:Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/d;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/d;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/d;->o:I

    iget-object p1, p0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/d;->n:Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;->a(Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;Lcom/yandex/plus/home/plaque/feature/api/context/b;Lcom/yandex/plus/home/plaque/repository/api/model/a;Lcom/yandex/plus/home/plaque/repository/api/model/b;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
