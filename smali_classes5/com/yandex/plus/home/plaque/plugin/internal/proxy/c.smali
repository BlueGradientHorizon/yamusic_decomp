.class public final Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;->m:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;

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

    iput-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;->n:I

    iget-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;->m:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;->a(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
