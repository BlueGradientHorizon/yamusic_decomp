.class public final Lcom/yandex/plus/home/plaque/repository/graphql/i;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;

.field public k:Ljava/util/Map;

.field public l:Lcom/yandex/plus/plaquesdk/plaque/api/models/i0;

.field public m:Ljava/lang/String;

.field public n:Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/yandex/passport/internal/entities/j;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/entities/j;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/i;->p:Lcom/yandex/passport/internal/entities/j;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/i;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/i;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/i;->q:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/i;->p:Lcom/yandex/passport/internal/entities/j;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/passport/internal/entities/j;->t(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/yandex/plus/plaquesdk/plaque/api/models/i0;Ldh6;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
