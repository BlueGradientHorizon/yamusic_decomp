.class public Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;
.super Lagu;
.source "SourceFile"

# interfaces
.implements Lytd;
.implements Lr2n;


# static fields
.field public static final synthetic x:I


# instance fields
.field public p:Lht4;

.field public final q:Ljava/lang/Object;

.field public final r:Lc1s;

.field public s:Lnik;

.field public t:Lhep;

.field public u:Lfh6;

.field public v:Lkotlin/Pair;

.field public final w:Li93;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lagu;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkgk;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lkgk;-><init>(Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lixf;->c:Lixf;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->q:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lkgk;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, p0, v1}, Lkgk;-><init>(Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->r:Lc1s;

    .line 29
    .line 30
    new-instance v0, Li93;

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    invoke-direct {v0, v1, p0}, Li93;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->w:Li93;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final bridge synthetic C()Libq;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->O()Libq;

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
    check-cast v0, Ljkk;

    .line 6
    .line 7
    iget-object v0, v0, Ljkk;->b:Landroid/view/View;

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
    check-cast v0, Ljkk;

    .line 6
    .line 7
    iget-object v0, v0, Ljkk;->j:Landroid/widget/TextView;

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
    check-cast v0, Ljkk;

    .line 6
    .line 7
    iget-object v0, v0, Ljkk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public final H()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagu;->D()Lxfu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljkk;

    .line 6
    .line 7
    iget-object v0, v0, Ljkk;->h:Landroid/widget/FrameLayout;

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
    check-cast v0, Ljkk;

    .line 6
    .line 7
    iget-object v0, v0, Ljkk;->i:Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final O()Libq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->q:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->t:Lhep;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lhep;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhq2;->l()Ls87;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->r:Lc1s;

    .line 12
    .line 13
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lt87;

    .line 19
    .line 20
    new-instance v5, Lkgk;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {v5, p0, v0}, Lkgk;-><init>(Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;I)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lkgk;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {v6, p0, v0}, Lkgk;-><init>(Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;I)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lnn2;

    .line 33
    .line 34
    invoke-direct {v7, v0, p0}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "EXTRA_IS_TRANSPORT_CARDS_FLOW"

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    move-object v2, p0

    .line 49
    invoke-direct/range {v1 .. v8}, Lhep;-><init>(Lagu;Ls87;Lt87;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnn2;Z)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v2, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->t:Lhep;

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_0
    move-object v2, p0

    .line 56
    return-object v0
.end method

.method public final Q(Ljava/lang/String;)Landroidx/fragment/app/o;
    .locals 5

    .line 1
    new-instance v0, Lj5i;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj5i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lx7c;->e:Lx7c;

    .line 9
    .line 10
    invoke-static {v1}, Llmd;->A(Lx7c;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lx7c;->o:Lx7c;

    .line 17
    .line 18
    invoke-static {v1}, Llmd;->A(Lx7c;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->s:Lnik;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lnik;

    .line 29
    .line 30
    sget-object v3, Ljik;->a:Ljik;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v3, v2, v4

    .line 34
    .line 35
    sget-object v3, Ldik;->a:Ldik;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    aput-object v3, v2, v4

    .line 39
    .line 40
    invoke-static {v2}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :goto_0
    iget-object v1, p0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->s:Lnik;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Lx7c;->z:Lx7c;

    .line 59
    .line 60
    invoke-static {v0}, Llmd;->A(Lx7c;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v1, p1, v0}, Lj5i;->S(Lnik;Ljava/lang/String;Z)Lo57;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_2
    invoke-virtual {p0}, Lhq2;->l()Ls87;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Ls87;->s:Ld2n;

    .line 74
    .line 75
    invoke-interface {p1}, Le2n;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lkpk;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v0, Lgep;

    .line 85
    .line 86
    invoke-direct {v0}, Lgep;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v3, "ARG_PREFERRED_METHOD"

    .line 92
    .line 93
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v3, "ARG_PERSONAL_INFO_STATE"

    .line 99
    .line 100
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    filled-new-array {v2, v1}, [Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, p1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public final R()Lht4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->p:Lht4;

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

.method public final a()Ldw3;
    .locals 2

    .line 1
    new-instance v0, Lgaf;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lgaf;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b()Lvl7;
    .locals 3

    .line 1
    new-instance v0, Lvl7;

    .line 2
    .line 3
    invoke-direct {v0}, Lvl7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhq2;->l()Ls87;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Ls87;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lvl7;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lhq2;->b:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lv87;

    .line 22
    .line 23
    const-class v2, Lv87;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lvl7;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->r:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lt87;

    .line 35
    .line 36
    const-class v2, Lt87;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lvl7;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final n()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->w:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lhq2;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x9547

    .line 5
    .line 6
    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lock;->b()Lack;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    if-ne p2, p1, :cond_0

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/yandex/plus/core/locale/b;->j(Landroid/os/Bundle;)Lcom/yandex/passport/internal/entities/m;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lcom/yandex/passport/internal/entities/m;->a:Lcom/yandex/passport/api/z1;

    .line 31
    .line 32
    iget-wide p1, p1, Lcom/yandex/passport/api/z1;->b:J

    .line 33
    .line 34
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iget-object p3, p0, Lhq2;->e:Landroid/content/Intent;

    .line 47
    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    const-string v0, "PASSPORT_UID"

    .line 51
    .line 52
    invoke-virtual {p3, v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lhq2;->k()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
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
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->P()Lhep;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, p1, Lgep;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p1, Lgep;

    .line 16
    .line 17
    iput-object v0, p1, Lgep;->p:Lhep;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v1, p1, Lo5j;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast p1, Lo5j;

    .line 25
    .line 26
    iput-object v0, p1, Lo5j;->r:Lhep;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v1, p1, Lfj6;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p1, Lfj6;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->u:Lfh6;

    .line 36
    .line 37
    iput-object v0, p1, Lfj6;->i:Lfh6;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    instance-of v1, p1, Lcep;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    check-cast p1, Lcep;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcep;->h(Lhep;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    instance-of v1, p1, Leto;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    check-cast p1, Leto;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Leto;->j(Lhep;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    instance-of v1, p1, Lraw;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    check-cast p1, Lraw;

    .line 65
    .line 66
    iput-object v0, p1, Lraw;->o:Lhep;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    instance-of v1, p1, Lvqb;

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    check-cast p1, Lvqb;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Lvqb;->l(Luqb;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    instance-of v1, p1, Lw17;

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    check-cast p1, Lw17;

    .line 84
    .line 85
    iput-object v0, p1, Lw17;->i:Ln17;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_7
    instance-of v1, p1, Lzyf;

    .line 89
    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    check-cast p1, Lzyf;

    .line 93
    .line 94
    invoke-interface {p1, v0}, Lzyf;->m(Lyyf;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_8
    instance-of v1, p1, Ln47;

    .line 99
    .line 100
    if-eqz v1, :cond_9

    .line 101
    .line 102
    check-cast p1, Ln47;

    .line 103
    .line 104
    iput-object v0, p1, Ln47;->g:Lk47;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_9
    instance-of v1, p1, Lq27;

    .line 108
    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    check-cast p1, Lq27;

    .line 112
    .line 113
    iput-object v0, p1, Lq27;->g:Lhep;

    .line 114
    .line 115
    :cond_a
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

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
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->O()Libq;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lmv2;->l:Liri;

    .line 13
    .line 14
    invoke-virtual {v0}, Lzeg;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lc0j;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v2, Lc0j;->d:Lc0j;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v1

    .line 35
    :goto_0
    invoke-static {v0}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_7

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->O()Libq;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lmv2;->l:Liri;

    .line 46
    .line 47
    invoke-virtual {v0}, Lzeg;->d()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lc0j;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object v2, Lc0j;->e:Lc0j;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v0, v1

    .line 67
    :goto_1
    invoke-static {v0}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/y;->H()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x1

    .line 83
    if-le v0, v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v2, 0x7f0a0368

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->C(I)Landroidx/fragment/app/o;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    instance-of v2, v0, Lw47;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    check-cast v0, Lw47;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v0, v1

    .line 104
    :goto_2
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Lw47;->w()Lj57;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-boolean v0, v0, Lj57;->w:Z

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_4
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->O()Libq;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lmv2;->H()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroidx/fragment/app/y;->T()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->O()Libq;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lmv2;->H()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->O()Libq;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lmv2;->H()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->P()Lhep;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->y(Landroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-boolean v2, v0, Lhep;->j:Z

    .line 13
    .line 14
    sput-boolean v2, Lxfe;->i:Z

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljkk;->a(Landroid/view/LayoutInflater;)Ljkk;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lagu;->i:Lxfu;

    .line 25
    .line 26
    invoke-super {p0, p1}, Lhq2;->onCreate(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lagu;->i:Lxfu;

    .line 30
    .line 31
    check-cast p1, Ljkk;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v0, p1, Ljkk;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    .line 37
    invoke-static {v0}, Lht4;->j(Landroidx/constraintlayout/widget/ConstraintLayout;)Lht4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->p:Lht4;

    .line 42
    .line 43
    iget-object p1, p1, Ljkk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lhq0;->setContentView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lagu;->K()V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lagu;->N()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lagu;->N()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lagu;->D()Lxfu;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljkk;

    .line 62
    .line 63
    iget-object p1, p1, Ljkk;->e:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const v1, 0x7f040606

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {v0, v1, v3}, Lz6g;->z(Landroid/content/res/Resources$Theme;IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    move v0, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const v0, 0x800003

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "com.yandex.payment.sdk.ui.network.extra.SELECTED_METHOD"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lnik;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->s:Lnik;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->R()Lht4;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, Lht4;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lv13;

    .line 117
    .line 118
    invoke-direct {v1, p0, v0}, Lv13;-><init>(Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lhq2;->j()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->v:Lkotlin/Pair;

    .line 128
    .line 129
    const/4 v0, 0x4

    .line 130
    if-nez p1, :cond_3

    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    sput-object p1, Lj7g;->a:Ljava/lang/String;

    .line 134
    .line 135
    sput-object p1, Lj7g;->b:Lkotlin/Pair;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->Q(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p0, p1, v2, v3, v0}, Lhq2;->t(Lhq2;Landroidx/fragment/app/o;ZII)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    new-instance v1, Lfh6;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->P()Lhep;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-direct {v1, v4, p1}, Lfh6;-><init>(Lhep;Lkotlin/Pair;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, p0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->u:Lfh6;

    .line 155
    .line 156
    new-instance p1, Lfj6;

    .line 157
    .line 158
    invoke-direct {p1}, Lfj6;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {p0, p1, v2, v3, v0}, Lhq2;->t(Lhq2;Landroidx/fragment/app/o;ZII)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lhq2;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "com.yandex.payment.sdk.ui.network.extra.EXTRA_UPDATE_PAY_BUTTON_TEXT"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->P()Lhep;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final y(Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "com.yandex.payment.sdk.ui.network.extra.PAYMENT_TOKEN"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p1, Lakk;

    .line 18
    .line 19
    iget-object p1, p1, Lakk;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lj7g;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object p1, Lj7g;->b:Lkotlin/Pair;

    .line 35
    .line 36
    :goto_0
    iput-object p1, p0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->v:Lkotlin/Pair;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public final z()V
    .locals 2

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
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;->r:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lt87;

    .line 17
    .line 18
    invoke-virtual {v0}, Lt87;->a()Lghk;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v1, v0, Lghk;->h:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lghk;->f:Lijk;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lijk;->a:Lkjk;

    .line 31
    .line 32
    invoke-virtual {v1}, Lkjk;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lijk;->h:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "payment"

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    throw v0

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lhq2;->k()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
