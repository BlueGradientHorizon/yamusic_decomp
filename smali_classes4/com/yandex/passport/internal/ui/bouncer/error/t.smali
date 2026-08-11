.class public final Lcom/yandex/passport/internal/ui/bouncer/error/t;
.super Lr23;
.source "SourceFile"


# instance fields
.field public final l:Lcom/yandex/passport/internal/ui/bouncer/error/q;

.field public final m:Lcom/yandex/passport/internal/ui/bouncer/s;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/error/q;Lcom/yandex/passport/internal/ui/bouncer/s;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lbuq;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/error/t;->l:Lcom/yandex/passport/internal/ui/bouncer/error/q;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/error/t;->m:Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o()Ldit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/error/t;->l:Lcom/yandex/passport/internal/ui/bouncer/error/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Ljava/lang/Object;Lfs1;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/model/u1;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/error/t;->l:Lcom/yandex/passport/internal/ui/bouncer/error/q;

    .line 4
    .line 5
    iget-object p2, p1, Lcom/yandex/passport/internal/ui/bouncer/error/q;->e:Lcom/yandex/passport/internal/ui/bouncer/error/p;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/bouncer/error/p;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    sget v0, Lcom/yandex/passport/R$string;->passport_error_login_not_available:I

    .line 10
    .line 11
    invoke-static {p2, v0}, Lz6g;->H(Landroid/widget/TextView;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/error/q;->e:Lcom/yandex/passport/internal/ui/bouncer/error/p;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/error/p;->g:Landroid/widget/Button;

    .line 17
    .line 18
    sget p2, Lcom/yandex/passport/R$string;->passport_am_choose_another_account:I

    .line 19
    .line 20
    invoke-static {p1, p2}, Lz6g;->H(Landroid/widget/TextView;I)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lqs;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/16 v1, 0xf

    .line 27
    .line 28
    invoke-direct {p2, p0, v0, v1}, Lqs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lz6g;->v(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
