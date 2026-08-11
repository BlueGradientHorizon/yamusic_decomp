.class public final synthetic Lyip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb6m;


# direct methods
.method public synthetic constructor <init>(Lb6m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyip;->a:I

    iput-object p1, p0, Lyip;->b:Lb6m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lyip;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyip;->b:Lb6m;

    .line 7
    .line 8
    iget-object p1, p1, Lb6m;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Llsl;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Llsl;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lxip;

    .line 17
    .line 18
    invoke-virtual {p1}, Lxip;->y()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object p1, p0, Lyip;->b:Lb6m;

    .line 23
    .line 24
    iget-object p1, p1, Lb6m;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Llsl;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p1, Llsl;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lxip;

    .line 33
    .line 34
    iget-object p1, p1, Lxip;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lq2o;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p1, Lq2o;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lwip;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/fragment/app/t;->supportFinishAfterTransition()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
