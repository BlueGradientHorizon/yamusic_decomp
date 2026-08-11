.class public final Lcom/yandex/plus/home/feature/webviews/internal/uri/p;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ljtn;

.field public k:[Ljava/lang/Object;

.field public l:Ljtn;

.field public m:I

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/yandex/plus/home/feature/webviews/internal/uri/s;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/uri/s;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->q:Lcom/yandex/plus/home/feature/webviews/internal/uri/s;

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

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->r:I

    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->q:Lcom/yandex/plus/home/feature/webviews/internal/uri/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/plus/home/feature/webviews/internal/uri/s;->a(Lcom/yandex/plus/home/feature/webviews/internal/uri/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
