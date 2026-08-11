.class public final Lc4c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lc4c;->a:I

    iput-object p2, p0, Lc4c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc4c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxat;Lyy0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lc4c;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lc4c;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lc4c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lc4c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lc4c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lxju;

    .line 13
    .line 14
    invoke-interface {p1}, Lxju;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lc4c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc4c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lpsv;

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget-object v1, p1, Lpsv;->a:Losv;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Losv;->e(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lc4c;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v0, p1}, Llsv;->f(Landroid/view/View;Lpsv;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Lc4c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lxju;

    .line 28
    .line 29
    invoke-interface {p1}, Lxju;->c()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object v0, p0, Lc4c;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lyy0;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lc4c;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lxat;

    .line 43
    .line 44
    iget-object v0, v0, Lxat;->p:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object p1, p0, Lc4c;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Len4;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-interface {p1, v0}, Len4;->setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lc4c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lc4c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lxju;

    .line 13
    .line 14
    invoke-interface {p1}, Lxju;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Lc4c;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lxat;

    .line 21
    .line 22
    iget-object v0, v0, Lxat;->p:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    iget-object p1, p0, Lc4c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Len4;

    .line 31
    .line 32
    iget-object v0, p0, Lc4c;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Len4;->setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
