.class public final Lpx9;
.super Lfbt;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lpx9;->a:I

    iput-object p2, p0, Lpx9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpx9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgbt;Lyy0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpx9;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpx9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpx9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Lxat;)V
    .locals 3

    .line 1
    iget v0, p0, Lpx9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lpx9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;->d()Landroidx/core/widget/NestedScrollView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lpx9;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lhtn;

    .line 27
    .line 28
    new-instance v1, Lcom/yandex/passport/internal/ui/authsdk/g;

    .line 29
    .line 30
    const/16 v2, 0xb

    .line 31
    .line 32
    invoke-direct {v1, v2, v0, p1}, Lcom/yandex/passport/internal/ui/authsdk/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;->j:Lcom/yandex/passport/internal/ui/authsdk/g;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;->d()Landroidx/core/widget/NestedScrollView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;->j:Lcom/yandex/passport/internal/ui/authsdk/g;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Lw0j;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;->b:Lf0d;

    .line 48
    .line 49
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lpx9;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lyy0;

    .line 56
    .line 57
    iget-object v1, p0, Lpx9;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lgbt;

    .line 60
    .line 61
    iget-object v1, v1, Lgbt;->b:Landroid/view/ViewGroup;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lxat;->G(Lwat;)Lxat;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    iget-object p1, p0, Lpx9;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lqx9;

    .line 79
    .line 80
    iget-object p1, p1, Lqx9;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lpx9;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljbt;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljbt;->G(Lwat;)Lxat;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
