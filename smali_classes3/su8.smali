.class public final Lsu8;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Loy8;

.field public final synthetic t:Lxu8;

.field public final synthetic u:Lh3a;

.field public final synthetic v:Ld1c;


# direct methods
.method public synthetic constructor <init>(Loy8;Ld1c;Lxu8;Lh3a;Ld1c;I)V
    .locals 0

    .line 1
    iput p6, p0, Lsu8;->r:I

    iput-object p1, p0, Lsu8;->s:Loy8;

    iput-object p3, p0, Lsu8;->t:Lxu8;

    iput-object p4, p0, Lsu8;->u:Lh3a;

    iput-object p5, p0, Lsu8;->v:Ld1c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p1, p0, Lsu8;->r:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsu8;->u:Lh3a;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lsu8;->v:Ld1c;

    .line 13
    .line 14
    iget-object v2, p0, Lsu8;->t:Lxu8;

    .line 15
    .line 16
    iget-object v3, p0, Lsu8;->s:Loy8;

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Lxu8;->G(Lxu8;Loy8;Landroid/content/res/Resources;Ld1c;)Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 29
    .line 30
    iput v1, p1, Lj8w;->m:I

    .line 31
    .line 32
    iput v3, p1, Lj8w;->n:I

    .line 33
    .line 34
    iput v2, p1, Lj8w;->k:I

    .line 35
    .line 36
    iput v0, p1, Lj8w;->l:I

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object p1, p0, Lsu8;->u:Lh3a;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lsu8;->v:Ld1c;

    .line 51
    .line 52
    iget-object v2, p0, Lsu8;->t:Lxu8;

    .line 53
    .line 54
    iget-object v3, p0, Lsu8;->s:Loy8;

    .line 55
    .line 56
    invoke-static {v2, v3, v0, v1}, Lxu8;->G(Lxu8;Loy8;Landroid/content/res/Resources;Ld1c;)Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    iput v1, p1, Lj8w;->s:I

    .line 69
    .line 70
    iput v3, p1, Lj8w;->t:I

    .line 71
    .line 72
    iput v2, p1, Lj8w;->q:I

    .line 73
    .line 74
    iput v0, p1, Lj8w;->r:I

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
