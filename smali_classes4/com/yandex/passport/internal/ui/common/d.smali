.class public final Lcom/yandex/passport/internal/ui/common/d;
.super Lr23;
.source "SourceFile"


# instance fields
.field public final l:Lcom/yandex/passport/internal/ui/common/b;

.field public m:Lcom/yandex/passport/internal/interaction/c;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/common/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lbuq;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/common/d;->l:Lcom/yandex/passport/internal/ui/common/b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/d;->l:Lcom/yandex/passport/internal/ui/common/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc6;->e()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    new-instance v1, Lcom/yandex/passport/internal/interaction/c;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {v1, v2, v0, p0}, Lcom/yandex/passport/internal/interaction/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/common/d;->m:Lcom/yandex/passport/internal/interaction/c;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/yandex/passport/R$color;->passport_transparent:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lbuq;->j()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/d;->l:Lcom/yandex/passport/internal/ui/common/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc6;->e()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/d;->m:Lcom/yandex/passport/internal/interaction/c;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lbuq;->k()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o()Ldit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/d;->l:Lcom/yandex/passport/internal/ui/common/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Ljava/lang/Object;Lfs1;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/a0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/common/d;->l:Lcom/yandex/passport/internal/ui/common/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Lc6;->e()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/common/d;->m:Lcom/yandex/passport/internal/interaction/c;

    .line 12
    .line 13
    const-wide/16 v0, 0x3e8

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
