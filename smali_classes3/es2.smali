.class public final Les2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Lfs2;


# direct methods
.method public synthetic constructor <init>(Lfs2;I)V
    .locals 0

    .line 1
    iput p2, p0, Les2;->a:I

    iput-object p1, p0, Les2;->c:Lfs2;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Les2;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Les2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Les2;->b:Z

    .line 8
    .line 9
    iget-object p1, p0, Les2;->c:Lfs2;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p1, Lfs2;->t:F

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Les2;->b:Z

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Les2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Les2;->b:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Les2;->c:Lfs2;

    .line 11
    .line 12
    iget v0, p1, Lfs2;->u:I

    .line 13
    .line 14
    iput v0, p1, Lfs2;->d:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p1, Lfs2;->e:F

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-boolean p1, p0, Les2;->b:Z

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Les2;->c:Lfs2;

    .line 25
    .line 26
    iget v0, p1, Lfs2;->u:I

    .line 27
    .line 28
    iput v0, p1, Lfs2;->d:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p1, Lfs2;->e:F

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
