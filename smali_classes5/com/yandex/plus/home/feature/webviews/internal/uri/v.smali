.class public final Lcom/yandex/plus/home/feature/webviews/internal/uri/v;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/plus/home/feature/webviews/internal/uri/w;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/uri/w;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/v;->l:Lcom/yandex/plus/home/feature/webviews/internal/uri/w;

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

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/v;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/v;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/v;->m:I

    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/v;->l:Lcom/yandex/plus/home/feature/webviews/internal/uri/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/plus/home/feature/webviews/internal/uri/w;->a(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
