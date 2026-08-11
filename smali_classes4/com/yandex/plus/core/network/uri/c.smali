.class public final Lcom/yandex/plus/core/network/uri/c;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Landroid/net/Uri$Builder;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/passport/data/network/l;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/data/network/l;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/core/network/uri/c;->l:Lcom/yandex/passport/data/network/l;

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

    iput-object p1, p0, Lcom/yandex/plus/core/network/uri/c;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/core/network/uri/c;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/core/network/uri/c;->m:I

    iget-object p1, p0, Lcom/yandex/plus/core/network/uri/c;->l:Lcom/yandex/passport/data/network/l;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/passport/data/network/l;->M(Lcom/yandex/passport/data/network/l;Landroid/net/Uri;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
