.class public final Lv13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Landroid/view/GestureDetector;

.field public final synthetic b:I

.field public final synthetic c:Lagu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/view/GestureDetector;

    .line 8
    .line 9
    new-instance v1, Lzf3;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, v2, p0}, Lzf3;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lv13;->a:Landroid/view/GestureDetector;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv13;->b:I

    iput-object p1, p0, Lv13;->c:Lagu;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lv13;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv13;->b:I

    iput-object p1, p0, Lv13;->c:Lagu;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lv13;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lv13;->b:I

    iput-object p1, p0, Lv13;->c:Lagu;

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lv13;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lv13;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv13;->c:Lagu;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lagu;->D()Lxfu;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lkkk;

    .line 15
    .line 16
    iget-object v1, v1, Lkkk;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v2, v1}, Lagu;->L(Lagu;ZLandroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lv13;->c:Lagu;

    .line 27
    .line 28
    check-cast v0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;

    .line 29
    .line 30
    invoke-virtual {v0}, Lagu;->D()Lxfu;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljkk;

    .line 35
    .line 36
    iget-object v1, v1, Ljkk;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v2, v1}, Lagu;->L(Lagu;ZLandroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-object v0, p0, Lv13;->c:Lagu;

    .line 47
    .line 48
    check-cast v0, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;

    .line 49
    .line 50
    invoke-virtual {v0}, Lagu;->D()Lxfu;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Likk;

    .line 55
    .line 56
    iget-object v1, v1, Likk;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v0, v2, v1}, Lagu;->L(Lagu;ZLandroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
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
    iget-object p1, p0, Lv13;->a:Landroid/view/GestureDetector;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
