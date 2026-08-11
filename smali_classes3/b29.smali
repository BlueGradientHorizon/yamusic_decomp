.class public final Lb29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb29;->a:I

    iput-object p2, p0, Lb29;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb29;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, Lb29;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lb29;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object p2, p0, Lb29;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Landroid/view/View;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lz3h;->a0(Landroid/widget/ImageView;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p2, p0, Lb29;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lxxj;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lb29;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lq2o;

    .line 41
    .line 42
    iget-object p3, p2, Lxxj;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p3, Lv9r;

    .line 45
    .line 46
    if-nez p3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p4, 0x0

    .line 50
    iput-object p4, p2, Lxxj;->f:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p2, p1, Lq2o;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lgrd;

    .line 55
    .line 56
    invoke-virtual {p2}, Lgrd;->m()Landroid/view/ViewGroup;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance p4, Lmyh;

    .line 61
    .line 62
    const/16 p5, 0x1d

    .line 63
    .line 64
    invoke-direct {p4, p5, p1, p3}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lb29;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lni9;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lhrn;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-nez p2, :cond_2

    .line 83
    .line 84
    iget-object p2, p0, Lb29;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Lhrn;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lhrn;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
