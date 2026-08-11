.class public Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;
.super Lagu;
.source "SourceFile"

# interfaces
.implements Lytd;
.implements Lr2n;


# static fields
.field public static final synthetic L:I


# instance fields
.field public A:Lerm;

.field public final B:Lbrm;

.field public C:Lhep;

.field public D:Lf1d;

.field public E:Llsl;

.field public F:Lfh6;

.field public G:Lkotlin/Pair;

.field public final H:Li93;

.field public final I:Lc1s;

.field public final J:Ljava/lang/String;

.field public K:Lt87;

.field public p:Lht4;

.field public final q:Ljava/lang/Object;

.field public r:Ljava/util/List;

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/String;

.field public final v:Lqpe;

.field public w:Z

.field public x:Lakk;

.field public y:Lszj;

.field public z:Ligp;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lagu;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldrm;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ldrm;-><init>(Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;I)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lixf;->c:Lixf;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->q:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v0, Lcrm;->a:[Lcrm;

    .line 19
    .line 20
    new-instance v0, Lqpe;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v2, v1}, Lqpe;-><init>(IB)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lqpe;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->v:Lqpe;

    .line 34
    .line 35
    new-instance v0, Lbrm;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lbrm;-><init>(Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->B:Lbrm;

    .line 41
    .line 42
    new-instance v0, Li93;

    .line 43
    .line 44
    const/16 v1, 0x11

    .line 45
    .line 46
    invoke-direct {v0, v1, p0}, Li93;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->H:Li93;

    .line 50
    .line 51
    new-instance v0, Ldrm;

    .line 52
    .line 53
    invoke-direct {v0, p0, v2}, Ldrm;-><init>(Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->I:Lc1s;

    .line 61
    .line 62
    const-string v0, "ARG_RESULT_TYPE"

    .line 63
    .line 64
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->J:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final bridge synthetic C()Libq;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->O()Libq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final E()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagu;->D()Lxfu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkkk;

    .line 6
    .line 7
    iget-object v0, v0, Lkkk;->a:Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method public final F()Landroid/widget/TextView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagu;->D()Lxfu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkkk;

    .line 6
    .line 7
    iget-object v0, v0, Lkkk;->h:Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final G()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagu;->D()Lxfu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkkk;

    .line 6
    .line 7
    iget-object v0, v0, Lkkk;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public final I()Landroid/widget/ImageView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagu;->D()Lxfu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkkk;

    .line 6
    .line 7
    iget-object v0, v0, Lkkk;->g:Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final O()Libq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Libq;

    .line 8
    .line 9
    return-object v0
.end method

.method public final P()Lhep;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->C:Lhep;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->x:Lakk;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lhq2;->l()Ls87;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lr7e;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->y:Lszj;

    .line 17
    .line 18
    invoke-direct {v2, v0, v3}, Lr7e;-><init>(Lakk;Lszj;)V

    .line 19
    .line 20
    .line 21
    new-instance v7, Lt87;

    .line 22
    .line 23
    iget-object v0, v1, Ls87;->a:Ls87;

    .line 24
    .line 25
    invoke-direct {v7, v0, v2}, Lt87;-><init>(Ls87;Lr7e;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lhep;

    .line 29
    .line 30
    invoke-virtual {p0}, Lhq2;->l()Ls87;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v8, Ldrm;

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-direct {v8, p0, v0}, Ldrm;-><init>(Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;I)V

    .line 38
    .line 39
    .line 40
    new-instance v9, Ldrm;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v9, p0, v1}, Ldrm;-><init>(Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;I)V

    .line 44
    .line 45
    .line 46
    new-instance v10, Lnn2;

    .line 47
    .line 48
    invoke-direct {v10, v0, p0}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    move-object v5, p0

    .line 53
    invoke-direct/range {v4 .. v11}, Lhep;-><init>(Lagu;Ls87;Lt87;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnn2;Z)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v5, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->C:Lhep;

    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_1
    move-object v5, p0

    .line 60
    sget-object v0, Lesg;->a:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    const-string v0, "Preselect and pay failed on payment restore"

    .line 63
    .line 64
    invoke-static {v0}, Ldsg;->B(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "No token for payment restore"

    .line 68
    .line 69
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0
.end method

.method public final Q(Landroid/content/Intent;)Lt87;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->K:Lt87;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "com.yandex.payment.sdk.ui.network.extra.PAYMENT_TOKEN"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lakk;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lhq2;->l()Ls87;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lr7e;

    .line 20
    .line 21
    const-string v3, "com.yandex.payment.sdk.ui.network.extra.ORDER_INFO"

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lszj;

    .line 28
    .line 29
    invoke-direct {v2, v0, p1}, Lr7e;-><init>(Lakk;Lszj;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lt87;

    .line 33
    .line 34
    iget-object v0, v1, Ls87;->a:Ls87;

    .line 35
    .line 36
    invoke-direct {p1, v0, v2}, Lt87;-><init>(Ls87;Lr7e;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    iput-object p1, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->K:Lt87;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    return-object v0
.end method

.method public final R()Lht4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->p:Lht4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Required value was null."

    .line 7
    .line 8
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final S(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->R()Lht4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lht4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->R()Lht4;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lht4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/widget/TextView;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lagu;->D()Lxfu;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lkkk;

    .line 30
    .line 31
    iget-object p1, p1, Lkkk;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p0, v0, p1}, Lagu;->L(Lagu;ZLandroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final T(Lrgs;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lqgs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lqgs;

    .line 6
    .line 7
    iget-object p1, p1, Lqgs;->a:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lpgs;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    check-cast p1, Lpgs;

    .line 15
    .line 16
    iget p1, p1, Lpgs;->a:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->R()Lht4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lht4;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->R()Lht4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lht4;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->R()Lht4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lht4;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-static {v0, p2}, Lcgq;->g(Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->R()Lht4;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lht4;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroid/view/View;

    .line 67
    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 p2, 0x0

    .line 80
    :goto_1
    if-nez p2, :cond_2

    .line 81
    .line 82
    const-string p2, ""

    .line 83
    .line 84
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p1, " "

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lagu;->D()Lxfu;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lkkk;

    .line 112
    .line 113
    iget-object p1, p1, Lkkk;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const/4 p2, 0x1

    .line 119
    invoke-static {p0, p2, p1}, Lagu;->L(Lagu;ZLandroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final a()Ldw3;
    .locals 2

    .line 1
    new-instance v0, Lgaf;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lgaf;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b()Lvl7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->I:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvl7;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->H:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onAttachFragment(Landroidx/fragment/app/o;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onAttachFragment(Landroidx/fragment/app/o;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lirm;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->B:Lbrm;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lirm;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Lirm;->n:Lbrm;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    instance-of v0, p1, Lmrm;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lmrm;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object v1, p1, Lmrm;->n:Lbrm;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    instance-of v0, p1, Lgep;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p1, Lgep;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->P()Lhep;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p1, Lgep;->p:Lhep;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    instance-of v0, p1, Lfzf;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    check-cast p1, Lfzf;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->P()Lhep;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p1, Lfzf;->h:Lyyf;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    instance-of v0, p1, Lcep;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    check-cast p1, Lcep;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->P()Lhep;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p1, v0}, Lcep;->h(Lhep;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    instance-of v0, p1, Leto;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    check-cast p1, Leto;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->P()Lhep;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p1, v0}, Leto;->j(Lhep;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    instance-of v0, p1, Lfj6;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    check-cast p1, Lfj6;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->F:Lfh6;

    .line 94
    .line 95
    iput-object v0, p1, Lfj6;->i:Lfh6;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    instance-of v0, p1, Lvqb;

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    check-cast p1, Lvqb;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->D:Lf1d;

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    new-instance v0, Lf1d;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lf1d;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->D:Lf1d;

    .line 115
    .line 116
    :goto_0
    invoke-interface {p1, v0}, Lvqb;->l(Luqb;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_8
    instance-of v0, p1, Lzyf;

    .line 121
    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    check-cast p1, Lzyf;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->E:Llsl;

    .line 127
    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_9
    new-instance v0, Llsl;

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    invoke-direct {v0, v1, p0}, Llsl;-><init>(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->E:Llsl;

    .line 138
    .line 139
    :goto_1
    invoke-interface {p1, v0}, Lzyf;->m(Lyyf;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_a
    instance-of v0, p1, Lw17;

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    check-cast p1, Lw17;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-object v1, p1, Lw17;->j:Lbrm;

    .line 153
    .line 154
    return-void

    .line 155
    :cond_b
    instance-of v0, p1, Lx37;

    .line 156
    .line 157
    if-eqz v0, :cond_c

    .line 158
    .line 159
    check-cast p1, Lx37;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iput-object v1, p1, Lx37;->g:Lbrm;

    .line 165
    .line 166
    return-void

    .line 167
    :cond_c
    instance-of v0, p1, Ln47;

    .line 168
    .line 169
    if-eqz v0, :cond_d

    .line 170
    .line 171
    check-cast p1, Ln47;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iput-object v1, p1, Ln47;->g:Lk47;

    .line 177
    .line 178
    :cond_d
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-static {}, Lz3h;->G()Lxoe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lhq2;->u(Lxoe;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/y;->H()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/y;->T()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->O()Libq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lmv2;->H()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "PAYMENT_TOKEN_KEY"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lakk;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    iput-object v1, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->x:Lakk;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-string v1, "ORDER_INFO_KEY"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lszj;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_1
    iput-object v1, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->y:Lszj;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->y(Landroid/os/Bundle;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->P()Lhep;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-boolean v2, v1, Lhep;->j:Z

    .line 42
    .line 43
    sput-boolean v2, Lxfe;->i:Z

    .line 44
    .line 45
    :cond_2
    invoke-super {p0, p1}, Lhq2;->onCreate(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v1, 0x7f0d03ce

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {p1, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const v1, 0x7f0a00ce

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_a

    .line 68
    .line 69
    const v1, 0x7f0a0159

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroid/widget/FrameLayout;

    .line 77
    .line 78
    if-eqz v4, :cond_a

    .line 79
    .line 80
    const v1, 0x7f0a01e7

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eqz v7, :cond_a

    .line 88
    .line 89
    const v1, 0x7f0a022f

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object v8, v4

    .line 97
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    if-eqz v8, :cond_a

    .line 100
    .line 101
    const v1, 0x7f0a0237

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    if-eqz v4, :cond_a

    .line 111
    .line 112
    const v1, 0x7f0a0302

    .line 113
    .line 114
    .line 115
    invoke-static {v1, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Landroid/widget/FrameLayout;

    .line 120
    .line 121
    if-eqz v4, :cond_a

    .line 122
    .line 123
    const v1, 0x7f0a0368

    .line 124
    .line 125
    .line 126
    invoke-static {v1, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Landroid/widget/FrameLayout;

    .line 131
    .line 132
    if-eqz v4, :cond_a

    .line 133
    .line 134
    const v1, 0x7f0a042c

    .line 135
    .line 136
    .line 137
    invoke-static {v1, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move-object v9, v4

    .line 142
    check-cast v9, Landroid/widget/TextView;

    .line 143
    .line 144
    if-eqz v9, :cond_a

    .line 145
    .line 146
    const v1, 0x7f0a0444

    .line 147
    .line 148
    .line 149
    invoke-static {v1, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Landroid/widget/FrameLayout;

    .line 154
    .line 155
    if-eqz v4, :cond_a

    .line 156
    .line 157
    const v1, 0x7f0a06a0

    .line 158
    .line 159
    .line 160
    invoke-static {v1, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move-object v10, v4

    .line 165
    check-cast v10, Lcom/yandex/payment/sdk/ui/view/payment/PaymentButtonView;

    .line 166
    .line 167
    if-eqz v10, :cond_a

    .line 168
    .line 169
    move-object v5, p1

    .line 170
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 171
    .line 172
    const v1, 0x7f0a0773

    .line 173
    .line 174
    .line 175
    invoke-static {v1, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object v12, v4

    .line 180
    check-cast v12, Landroid/widget/ImageView;

    .line 181
    .line 182
    if-eqz v12, :cond_a

    .line 183
    .line 184
    const v1, 0x7f0a07f5

    .line 185
    .line 186
    .line 187
    invoke-static {v1, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object v13, v4

    .line 192
    check-cast v13, Landroid/widget/TextView;

    .line 193
    .line 194
    if-eqz v13, :cond_a

    .line 195
    .line 196
    new-instance v4, Lkkk;

    .line 197
    .line 198
    move-object v11, v5

    .line 199
    invoke-direct/range {v4 .. v13}, Lkkk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/yandex/payment/sdk/ui/view/payment/PaymentButtonView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 200
    .line 201
    .line 202
    iput-object v4, p0, Lagu;->i:Lxfu;

    .line 203
    .line 204
    invoke-static {v5}, Lht4;->j(Landroidx/constraintlayout/widget/ConstraintLayout;)Lht4;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->p:Lht4;

    .line 209
    .line 210
    invoke-virtual {p0, v5}, Lhq0;->setContentView(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lagu;->K()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lagu;->N()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const-string v1, "com.yandex.payment.sdk.ui.extra.START_PAYMENT_AFTER_SELECT"

    .line 224
    .line 225
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iput-boolean p1, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->s:Z

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string v1, "com.yandex.payment.sdk.ui.extra.BIND_NEW_CARD_BEFORE_PAYMENT"

    .line 236
    .line 237
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    iput-boolean p1, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->t:Z

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string v1, "com.yandex.payment.sdk.ui.network.extra.DEFAULT_PAYMENT_METHOD_ID"

    .line 248
    .line 249
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->u:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->R()Lht4;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iget-object p1, p1, Lht4;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-instance v4, Lv13;

    .line 268
    .line 269
    invoke-direct {v4, p0, v1}, Lv13;-><init>(Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;Landroid/content/Context;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const-string v1, "com.yandex.payment.sdk.ui.extra.PRESELECT_PROVIDED_PAYMENT_METHODS"

    .line 280
    .line 281
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p1}, Lv8g;->T([Landroid/os/Parcelable;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-object p1, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->r:Ljava/util/List;

    .line 290
    .line 291
    if-eqz p1, :cond_3

    .line 292
    .line 293
    sget-object p1, Lyhk;->c:Lyhk;

    .line 294
    .line 295
    iget-object p1, p1, Lyhk;->a:Liri;

    .line 296
    .line 297
    invoke-virtual {p1}, Lzeg;->e()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_3

    .line 302
    .line 303
    iput-boolean v2, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->w:Z

    .line 304
    .line 305
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-eqz p1, :cond_4

    .line 310
    .line 311
    const-string v1, "com.yandex.payment.sdk.ui.network.extra.PRESELECT_BUTTON_STATE"

    .line 312
    .line 313
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Lerm;

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_4
    move-object p1, v0

    .line 321
    :goto_2
    iput-object p1, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->A:Lerm;

    .line 322
    .line 323
    invoke-virtual {p0}, Lhq2;->j()V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->G:Lkotlin/Pair;

    .line 327
    .line 328
    const/4 v1, 0x4

    .line 329
    if-nez p1, :cond_9

    .line 330
    .line 331
    sput-object v0, Lj7g;->a:Ljava/lang/String;

    .line 332
    .line 333
    sput-object v0, Lj7g;->b:Lkotlin/Pair;

    .line 334
    .line 335
    iget-boolean p1, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->s:Z

    .line 336
    .line 337
    iget-object v4, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->u:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v5, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->A:Lerm;

    .line 340
    .line 341
    if-eqz v5, :cond_5

    .line 342
    .line 343
    iget-wide v5, v5, Lerm;->b:D

    .line 344
    .line 345
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    goto :goto_3

    .line 350
    :cond_5
    move-object v5, v0

    .line 351
    :goto_3
    if-eqz v5, :cond_6

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    goto :goto_4

    .line 358
    :cond_6
    move-object v5, v0

    .line 359
    :goto_4
    new-instance v6, Lx37;

    .line 360
    .line 361
    invoke-direct {v6}, Lx37;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    new-instance v7, Lkotlin/Pair;

    .line 369
    .line 370
    const-string v8, "START_PAYMENT_AFTER_SELECT"

    .line 371
    .line 372
    invoke-direct {v7, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    new-instance p1, Lkotlin/Pair;

    .line 376
    .line 377
    const-string v9, "DEFAULT_PAYMENT_METHOD_ID"

    .line 378
    .line 379
    invoke-direct {p1, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    new-instance v4, Lkotlin/Pair;

    .line 383
    .line 384
    const-string v10, "ORDER_AMOUNT"

    .line 385
    .line 386
    invoke-direct {v4, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    filled-new-array {v7, p1, v4}, [Lkotlin/Pair;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-static {p1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {v6, p1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 398
    .line 399
    .line 400
    sget-object p1, Lx7c;->e:Lx7c;

    .line 401
    .line 402
    invoke-static {p1}, Llmd;->A(Lx7c;)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-eqz p1, :cond_7

    .line 407
    .line 408
    sget-object p1, Lx7c;->p:Lx7c;

    .line 409
    .line 410
    invoke-static {p1}, Llmd;->A(Lx7c;)Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-eqz p1, :cond_7

    .line 415
    .line 416
    move-object v0, v6

    .line 417
    :cond_7
    if-eqz v0, :cond_8

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_8
    iget-boolean p1, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->s:Z

    .line 421
    .line 422
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->u:Ljava/lang/String;

    .line 423
    .line 424
    new-instance v4, Lirm;

    .line 425
    .line 426
    invoke-direct {v4}, Lirm;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    new-instance v5, Lkotlin/Pair;

    .line 434
    .line 435
    invoke-direct {v5, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance p1, Lkotlin/Pair;

    .line 439
    .line 440
    invoke-direct {p1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    filled-new-array {v5, p1}, [Lkotlin/Pair;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-static {p1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-virtual {v4, p1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 452
    .line 453
    .line 454
    move-object v0, v4

    .line 455
    :goto_5
    invoke-static {p0, v0, v2, v3, v1}, Lhq2;->t(Lhq2;Landroidx/fragment/app/o;ZII)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_9
    new-instance v0, Lfh6;

    .line 460
    .line 461
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->P()Lhep;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-direct {v0, v4, p1}, Lfh6;-><init>(Lhep;Lkotlin/Pair;)V

    .line 466
    .line 467
    .line 468
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->F:Lfh6;

    .line 469
    .line 470
    new-instance p1, Lfj6;

    .line 471
    .line 472
    invoke-direct {p1}, Lfj6;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-static {p0, p1, v2, v3, v1}, Lhq2;->t(Lhq2;Landroidx/fragment/app/o;ZII)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    const-string v0, "Missing required view with ID: "

    .line 488
    .line 489
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p1}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->Q(Landroid/content/Intent;)Lt87;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->I:Lc1s;

    .line 15
    .line 16
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lvl7;

    .line 21
    .line 22
    const-class v4, Lt87;

    .line 23
    .line 24
    invoke-virtual {v3, v4, v2}, Lvl7;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super/range {p0 .. p1}, Lhq2;->onNewIntent(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "com.yandex.payment.sdk.ui.network.extra.PAYMENT_TOKEN"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lakk;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lhq2;->l()Ls87;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v4, v4, Ls87;->w:Ld2n;

    .line 46
    .line 47
    invoke-interface {v4}, Le2n;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lx60;

    .line 52
    .line 53
    iget-object v5, v2, Lakk;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v4, v4, Lx60;->b:Lym;

    .line 62
    .line 63
    const-string v6, "payment_token"

    .line 64
    .line 65
    iget-object v4, v4, Lym;->a:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v2, v3

    .line 72
    :goto_0
    const-string v4, "com.yandex.payment.sdk.ui.network.extra.ORDER_INFO"

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lszj;

    .line 79
    .line 80
    const-string v5, "com.yandex.payment.sdk.ui.network.extra.PAYMENT_TOKEN_ERROR"

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lbkk;

    .line 87
    .line 88
    iget-object v6, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->z:Ligp;

    .line 89
    .line 90
    const-string v7, "com.yandex.payment.sdk.ui.extra.PRESELECT_PROVIDED_PAYMENT_METHODS"

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v7}, Lv8g;->T([Landroid/os/Parcelable;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const v8, 0x7f0a0368

    .line 101
    .line 102
    .line 103
    const-string v9, "viewModel"

    .line 104
    .line 105
    if-eqz v6, :cond_f

    .line 106
    .line 107
    const/4 v1, 0x6

    .line 108
    const/4 v7, 0x0

    .line 109
    if-eqz v2, :cond_9

    .line 110
    .line 111
    iput-object v2, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->x:Lakk;

    .line 112
    .line 113
    iput-object v4, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->y:Lszj;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->P()Lhep;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    instance-of v5, v6, Lhgp;

    .line 120
    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    sget-object v10, Lx7c;->e:Lx7c;

    .line 124
    .line 125
    invoke-static {v10}, Llmd;->A(Lx7c;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_3

    .line 130
    .line 131
    sget-object v10, Lx7c;->l:Lx7c;

    .line 132
    .line 133
    invoke-static {v10}, Llmd;->A(Lx7c;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v8}, Landroidx/fragment/app/y;->C(I)Landroidx/fragment/app/o;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    instance-of v5, v1, Lw17;

    .line 148
    .line 149
    if-eqz v5, :cond_2

    .line 150
    .line 151
    check-cast v1, Lw17;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move-object v1, v3

    .line 155
    :goto_1
    if-eqz v1, :cond_e

    .line 156
    .line 157
    invoke-virtual {v4}, Lhep;->G()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lw17;->z()Lb27;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-boolean v5, v1, Lb27;->G:Z

    .line 165
    .line 166
    if-eqz v5, :cond_e

    .line 167
    .line 168
    iget-object v1, v1, Lb27;->w:Lfx3;

    .line 169
    .line 170
    sget-object v5, Lfx3;->d:Lfx3;

    .line 171
    .line 172
    if-ne v1, v5, :cond_e

    .line 173
    .line 174
    new-instance v1, Lxmd;

    .line 175
    .line 176
    const/16 v5, 0xf

    .line 177
    .line 178
    invoke-direct {v1, v5, v4}, Lxmd;-><init>(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v4, v4, Lhep;->b:Ls87;

    .line 182
    .line 183
    invoke-virtual {v4}, Ls87;->f()Lpgk;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lqgk;

    .line 188
    .line 189
    invoke-virtual {v4, v2, v3, v1}, Lqgk;->g(Lakk;Lszj;Lsao;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_8

    .line 193
    .line 194
    :cond_3
    if-eqz v5, :cond_6

    .line 195
    .line 196
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1, v8}, Landroidx/fragment/app/y;->C(I)Landroidx/fragment/app/o;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    instance-of v5, v1, Lmrm;

    .line 205
    .line 206
    if-eqz v5, :cond_4

    .line 207
    .line 208
    check-cast v1, Lmrm;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    move-object v1, v3

    .line 212
    :goto_2
    if-eqz v1, :cond_e

    .line 213
    .line 214
    iput-object v4, v1, Lmrm;->o:Lhep;

    .line 215
    .line 216
    invoke-virtual {v4}, Lhep;->G()V

    .line 217
    .line 218
    .line 219
    iget-object v1, v1, Lmrm;->i:Lasm;

    .line 220
    .line 221
    if-eqz v1, :cond_5

    .line 222
    .line 223
    iget-boolean v4, v1, Lasm;->n:Z

    .line 224
    .line 225
    if-eqz v4, :cond_e

    .line 226
    .line 227
    iget-object v4, v1, Lasm;->x:Lfx3;

    .line 228
    .line 229
    sget-object v5, Lfx3;->d:Lfx3;

    .line 230
    .line 231
    if-ne v4, v5, :cond_e

    .line 232
    .line 233
    iget-object v4, v1, Lasm;->k:Lpgk;

    .line 234
    .line 235
    new-instance v5, Lzgd;

    .line 236
    .line 237
    invoke-direct {v5, v1}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    check-cast v4, Lqgk;

    .line 241
    .line 242
    invoke-virtual {v4, v2, v3, v5}, Lqgk;->g(Lakk;Lszj;Lsao;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_8

    .line 246
    .line 247
    :cond_5
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v3

    .line 251
    :cond_6
    new-instance v2, Lj5i;

    .line 252
    .line 253
    const/16 v4, 0x13

    .line 254
    .line 255
    invoke-direct {v2, v4}, Lj5i;-><init>(I)V

    .line 256
    .line 257
    .line 258
    sget-object v4, Lx7c;->e:Lx7c;

    .line 259
    .line 260
    invoke-static {v4}, Llmd;->A(Lx7c;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_7

    .line 265
    .line 266
    sget-object v4, Lx7c;->o:Lx7c;

    .line 267
    .line 268
    invoke-static {v4}, Llmd;->A(Lx7c;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_7

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_7
    move-object v2, v3

    .line 276
    :goto_3
    if-eqz v2, :cond_8

    .line 277
    .line 278
    invoke-interface {v6}, Ligp;->getMethod()Lnik;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2, v3, v7}, Lj5i;->S(Lnik;Ljava/lang/String;Z)Lo57;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    goto :goto_4

    .line 287
    :cond_8
    invoke-interface {v6}, Ligp;->getMethod()Lnik;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v0}, Lhq2;->l()Ls87;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iget-object v3, v3, Ls87;->s:Ld2n;

    .line 296
    .line 297
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Lkpk;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v4, Lgep;

    .line 307
    .line 308
    invoke-direct {v4}, Lgep;-><init>()V

    .line 309
    .line 310
    .line 311
    new-instance v5, Lkotlin/Pair;

    .line 312
    .line 313
    const-string v6, "ARG_PREFERRED_METHOD"

    .line 314
    .line 315
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Lkotlin/Pair;

    .line 319
    .line 320
    const-string v6, "ARG_PERSONAL_INFO_STATE"

    .line 321
    .line 322
    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    filled-new-array {v5, v2}, [Lkotlin/Pair;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v4, v2}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 334
    .line 335
    .line 336
    move-object v2, v4

    .line 337
    :goto_4
    invoke-static {v0, v2, v7, v7, v1}, Lhq2;->t(Lhq2;Landroidx/fragment/app/o;ZII)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_8

    .line 341
    .line 342
    :cond_9
    if-eqz v5, :cond_e

    .line 343
    .line 344
    new-instance v8, Lxhk;

    .line 345
    .line 346
    sget-object v9, Lvhk;->a:Lvhk;

    .line 347
    .line 348
    sget-object v10, Lwhk;->a:Lwhk;

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-nez v2, :cond_a

    .line 355
    .line 356
    const-string v2, "Unable to obtain purchase token"

    .line 357
    .line 358
    :cond_a
    move-object v13, v2

    .line 359
    const/4 v14, 0x0

    .line 360
    const/4 v11, 0x0

    .line 361
    const/4 v12, 0x0

    .line 362
    invoke-direct/range {v8 .. v14}, Lxhk;-><init>(Lvhk;Lwhk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Luhk;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v8}, Lhq2;->w(Lxhk;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lhq2;->l()Ls87;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2}, Ls87;->a()Lnn;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget-object v2, v2, Lnn;->e:Lebo;

    .line 377
    .line 378
    sget-object v4, Lx7c;->e:Lx7c;

    .line 379
    .line 380
    invoke-static {v4}, Llmd;->A(Lx7c;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    const v5, 0x7f130eb7

    .line 385
    .line 386
    .line 387
    if-eqz v4, :cond_d

    .line 388
    .line 389
    sget-object v4, Lx7c;->m:Lx7c;

    .line 390
    .line 391
    invoke-static {v4}, Llmd;->A(Lx7c;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_d

    .line 396
    .line 397
    new-instance v13, Lpgs;

    .line 398
    .line 399
    invoke-static {v8, v5}, La9g;->E(Lxhk;I)I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-direct {v13, v4}, Lpgs;-><init>(I)V

    .line 404
    .line 405
    .line 406
    iget-boolean v4, v2, Lebo;->a:Z

    .line 407
    .line 408
    if-eqz v4, :cond_b

    .line 409
    .line 410
    new-instance v4, Lpgs;

    .line 411
    .line 412
    const v5, 0x7f130ed2

    .line 413
    .line 414
    .line 415
    invoke-direct {v4, v5}, Lpgs;-><init>(I)V

    .line 416
    .line 417
    .line 418
    move-object v15, v4

    .line 419
    goto :goto_5

    .line 420
    :cond_b
    move-object v15, v3

    .line 421
    :goto_5
    invoke-static {v8}, La9g;->D(Lxhk;)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    if-eqz v4, :cond_c

    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    new-instance v4, Lpgs;

    .line 432
    .line 433
    invoke-direct {v4, v3}, Lpgs;-><init>(I)V

    .line 434
    .line 435
    .line 436
    move-object v14, v4

    .line 437
    goto :goto_6

    .line 438
    :cond_c
    move-object v14, v3

    .line 439
    :goto_6
    iget-wide v2, v2, Lebo;->b:J

    .line 440
    .line 441
    new-instance v4, Lsbo;

    .line 442
    .line 443
    invoke-direct {v4, v8}, Lsbo;-><init>(Lxhk;)V

    .line 444
    .line 445
    .line 446
    new-instance v5, Ln47;

    .line 447
    .line 448
    invoke-direct {v5}, Ln47;-><init>()V

    .line 449
    .line 450
    .line 451
    new-instance v9, Lmco;

    .line 452
    .line 453
    const/4 v11, 0x0

    .line 454
    const/4 v12, 0x0

    .line 455
    const-string v10, "failure"

    .line 456
    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    move-wide/from16 v18, v2

    .line 464
    .line 465
    move-object/from16 v21, v4

    .line 466
    .line 467
    invoke-direct/range {v9 .. v21}, Lmco;-><init>(Ljava/lang/String;ZZLrgs;Lrgs;Lrgs;Lrgs;Ljava/lang/String;JLxhk;Llco;)V

    .line 468
    .line 469
    .line 470
    new-instance v2, Lkotlin/Pair;

    .line 471
    .line 472
    const-string v3, "ARG_RESULT_TYPE"

    .line 473
    .line 474
    invoke-direct {v2, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {v2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v5, v2}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 486
    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_d
    invoke-static {v8, v5}, La9g;->E(Lxhk;I)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-static {v8}, La9g;->D(Lxhk;)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    new-instance v5, Lbbo;

    .line 501
    .line 502
    invoke-direct {v5}, Lbbo;-><init>()V

    .line 503
    .line 504
    .line 505
    sget-object v6, Lzao;->b:Lzao;

    .line 506
    .line 507
    new-instance v8, Lkotlin/Pair;

    .line 508
    .line 509
    const-string v9, "ARG_RESULT"

    .line 510
    .line 511
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    new-instance v6, Lkotlin/Pair;

    .line 519
    .line 520
    const-string v9, "ARG_TEXT"

    .line 521
    .line 522
    invoke-direct {v6, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    new-instance v3, Lkotlin/Pair;

    .line 526
    .line 527
    const-string v9, "ARG_SUBTITLE"

    .line 528
    .line 529
    invoke-direct {v3, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    new-instance v4, Lkotlin/Pair;

    .line 533
    .line 534
    const-string v9, "ARG_CLOSING"

    .line 535
    .line 536
    invoke-direct {v4, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    filled-new-array {v8, v6, v3, v4}, [Lkotlin/Pair;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-static {v2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v5, v2}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 548
    .line 549
    .line 550
    :goto_7
    invoke-virtual {v0}, Lhq2;->p()V

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v5, v7, v7, v1}, Lhq2;->t(Lhq2;Landroidx/fragment/app/o;ZII)V

    .line 554
    .line 555
    .line 556
    :cond_e
    :goto_8
    sget-object v1, Lcrm;->a:[Lcrm;

    .line 557
    .line 558
    return-void

    .line 559
    :cond_f
    iget-boolean v2, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->w:Z

    .line 560
    .line 561
    if-eqz v2, :cond_11

    .line 562
    .line 563
    if-eqz v7, :cond_11

    .line 564
    .line 565
    iget-object v1, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->v:Lqpe;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iget-object v1, v1, Lqpe;->b:Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_10

    .line 581
    .line 582
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 587
    .line 588
    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_11
    const-string v2, "com.yandex.payment.sdk.ui.network.extra.PRESELECT_BUTTON_STATE"

    .line 597
    .line 598
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Lerm;

    .line 603
    .line 604
    if-eqz v1, :cond_1c

    .line 605
    .line 606
    iget-wide v4, v1, Lerm;->b:D

    .line 607
    .line 608
    sget-object v2, Lx7c;->e:Lx7c;

    .line 609
    .line 610
    invoke-static {v2}, Llmd;->A(Lx7c;)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    const-string v6, "RUB"

    .line 615
    .line 616
    if-eqz v2, :cond_16

    .line 617
    .line 618
    sget-object v2, Lx7c;->l:Lx7c;

    .line 619
    .line 620
    invoke-static {v2}, Llmd;->A(Lx7c;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_16

    .line 625
    .line 626
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {v1, v8}, Landroidx/fragment/app/y;->C(I)Landroidx/fragment/app/o;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    instance-of v2, v1, Lw17;

    .line 635
    .line 636
    if-eqz v2, :cond_12

    .line 637
    .line 638
    check-cast v1, Lw17;

    .line 639
    .line 640
    goto :goto_a

    .line 641
    :cond_12
    move-object v1, v3

    .line 642
    :goto_a
    if-eqz v1, :cond_14

    .line 643
    .line 644
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    iget-object v7, v1, Lw17;->j:Lbrm;

    .line 649
    .line 650
    if-eqz v7, :cond_13

    .line 651
    .line 652
    const v7, 0x7f130ede

    .line 653
    .line 654
    .line 655
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    goto :goto_b

    .line 660
    :cond_13
    move-object v7, v3

    .line 661
    :goto_b
    invoke-static {v7}, Lcgq;->D(Ljava/lang/Integer;)I

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    invoke-virtual {v1}, Lw17;->y()Lm1c;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    invoke-static {v6, v9}, Ltt0;->I(Ljava/lang/String;Lm1c;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-static {v4, v5}, Ltt0;->D(D)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    invoke-virtual {v2, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    iget-object v1, v1, Lw17;->l:Lmd8;

    .line 689
    .line 690
    if-eqz v1, :cond_14

    .line 691
    .line 692
    const-string v6, "card_input_screen_pay_button_text"

    .line 693
    .line 694
    invoke-virtual {v1, v6, v2}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 695
    .line 696
    .line 697
    :cond_14
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v1, v8}, Landroidx/fragment/app/y;->C(I)Landroidx/fragment/app/o;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    instance-of v2, v1, Lx37;

    .line 706
    .line 707
    if-eqz v2, :cond_15

    .line 708
    .line 709
    move-object v3, v1

    .line 710
    check-cast v3, Lx37;

    .line 711
    .line 712
    :cond_15
    if-eqz v3, :cond_1c

    .line 713
    .line 714
    iget-object v1, v3, Lx37;->j:Lmd8;

    .line 715
    .line 716
    if-eqz v1, :cond_1c

    .line 717
    .line 718
    new-instance v2, Ljava/math/BigDecimal;

    .line 719
    .line 720
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v3, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    const-string v3, "select_method_screen_order_amount"

    .line 739
    .line 740
    invoke-virtual {v1, v3, v2}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :cond_16
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v2, v8}, Landroidx/fragment/app/y;->C(I)Landroidx/fragment/app/o;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    instance-of v7, v2, Lmrm;

    .line 753
    .line 754
    if-eqz v7, :cond_17

    .line 755
    .line 756
    check-cast v2, Lmrm;

    .line 757
    .line 758
    goto :goto_c

    .line 759
    :cond_17
    move-object v2, v3

    .line 760
    :goto_c
    if-eqz v2, :cond_19

    .line 761
    .line 762
    iget-object v2, v2, Lmrm;->i:Lasm;

    .line 763
    .line 764
    if-eqz v2, :cond_18

    .line 765
    .line 766
    iput-object v1, v2, Lasm;->y:Lerm;

    .line 767
    .line 768
    invoke-virtual {v2}, Lasm;->G()V

    .line 769
    .line 770
    .line 771
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 772
    .line 773
    goto :goto_d

    .line 774
    :cond_18
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    throw v3

    .line 778
    :cond_19
    move-object v2, v3

    .line 779
    :goto_d
    if-nez v2, :cond_1c

    .line 780
    .line 781
    iget-boolean v2, v1, Lerm;->a:Z

    .line 782
    .line 783
    if-eqz v2, :cond_1a

    .line 784
    .line 785
    new-instance v2, Lahk;

    .line 786
    .line 787
    invoke-direct {v2}, Lahk;-><init>()V

    .line 788
    .line 789
    .line 790
    goto :goto_e

    .line 791
    :cond_1a
    sget-object v2, Lzgk;->a:Lzgk;

    .line 792
    .line 793
    :goto_e
    iget-object v7, v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->B:Lbrm;

    .line 794
    .line 795
    invoke-virtual {v7, v2}, Lbrm;->h(Lchk;)V

    .line 796
    .line 797
    .line 798
    iget-object v1, v1, Lerm;->c:Ljava/lang/Double;

    .line 799
    .line 800
    if-nez v1, :cond_1b

    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 804
    .line 805
    .line 806
    move-result-wide v1

    .line 807
    invoke-virtual {v0}, Lhq2;->l()Ls87;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-virtual {v3}, Ls87;->c()Lm1c;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-static {v0, v1, v2, v6, v3}, Ltt0;->E(Landroid/content/Context;DLjava/lang/String;Lm1c;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    :goto_f
    const v1, 0x7f130ee0

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0}, Lhq2;->l()Ls87;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v2}, Ls87;->c()Lm1c;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-static {v0, v4, v5, v6, v2}, Ltt0;->E(Landroid/content/Context;DLjava/lang/String;Lm1c;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-virtual {v7, v1, v2, v3}, Lbrm;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    :cond_1c
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lhq2;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "PAYMENT_TOKEN_KEY"

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->x:Lakk;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "ORDER_INFO_KEY"

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->y:Lszj;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final y(Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-string v0, "PAYMENT_TOKEN_KEY"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lakk;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object p1, p1, Lakk;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lj7g;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p1, Lj7g;->b:Lkotlin/Pair;

    .line 30
    .line 31
    :goto_0
    iput-object p1, p0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->G:Lkotlin/Pair;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final z()V
    .locals 1

    .line 1
    sget-object v0, Lanp;->b:Lanp;

    .line 2
    .line 3
    invoke-static {}, Lz3h;->I()Lxoe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lhq2;->u(Lxoe;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lhq2;->k()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
