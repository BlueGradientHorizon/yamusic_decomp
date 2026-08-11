.class public final Lejd;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lru/yandex/music/data/wave/recommendations/StationId;

.field public k:Ltid;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lru/yandex/music/glagol/data/b;

.field public n:I


# direct methods
.method public constructor <init>(Lru/yandex/music/glagol/data/b;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lejd;->m:Lru/yandex/music/glagol/data/b;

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

    .line 1
    iput-object p1, p0, Lejd;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lejd;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lejd;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lejd;->m:Lru/yandex/music/glagol/data/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lru/yandex/music/glagol/data/b;->b(Lru/yandex/music/glagol/data/b;Lru/yandex/music/data/wave/recommendations/StationId;Ltid;Ldh6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
