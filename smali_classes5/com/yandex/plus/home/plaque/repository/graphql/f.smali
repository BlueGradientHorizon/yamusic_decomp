.class public final Lcom/yandex/plus/home/plaque/repository/graphql/f;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lcom/yandex/passport/internal/flags/experiments/p;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/plus/home/plaque/repository/graphql/g;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/plaque/repository/graphql/g;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/f;->n:Lcom/yandex/plus/home/plaque/repository/graphql/g;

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

    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/f;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/f;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/f;->o:I

    iget-object p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/f;->n:Lcom/yandex/plus/home/plaque/repository/graphql/g;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/yandex/plus/home/plaque/repository/graphql/g;->i(Lcom/yandex/plus/home/plaque/repository/graphql/g;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/flags/experiments/p;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
