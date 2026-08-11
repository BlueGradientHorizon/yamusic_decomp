.class public final Lcom/yandex/plus/home/dailyquests/feature/internal/utils/c;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Landroid/view/View;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/passport/data/network/l;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/data/network/l;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/c;->l:Lcom/yandex/passport/data/network/l;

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
    .locals 2

    iput-object p1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/c;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/c;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/c;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/c;->l:Lcom/yandex/passport/data/network/l;

    invoke-virtual {v1, p1, v0, p0}, Lcom/yandex/passport/data/network/l;->R(Landroid/view/View;FLdh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
