.class public final Lom9;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcn9;

.field public final synthetic t:Lexq;

.field public final synthetic u:Ljy8;

.field public final synthetic v:Landroid/util/DisplayMetrics;

.field public final synthetic w:Ld1c;


# direct methods
.method public synthetic constructor <init>(Lcn9;Lexq;Ljy8;Landroid/util/DisplayMetrics;Ld1c;I)V
    .locals 0

    .line 1
    iput p6, p0, Lom9;->r:I

    iput-object p1, p0, Lom9;->s:Lcn9;

    iput-object p2, p0, Lom9;->t:Lexq;

    iput-object p3, p0, Lom9;->u:Ljy8;

    iput-object p4, p0, Lom9;->v:Landroid/util/DisplayMetrics;

    iput-object p5, p0, Lom9;->w:Ld1c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p1, p0, Lom9;->r:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lom9;->v:Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    iget-object v0, p0, Lom9;->w:Ld1c;

    .line 9
    .line 10
    iget-object v1, p0, Lom9;->u:Ljy8;

    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lrxt;->c0(Ljy8;Landroid/util/DisplayMetrics;Ld1c;)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lom9;->t:Lexq;

    .line 17
    .line 18
    iput-object p1, v0, Lexq;->f:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iget-object p1, p0, Lom9;->s:Lcn9;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-object p1, p0, Lom9;->v:Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    iget-object v0, p0, Lom9;->w:Ld1c;

    .line 34
    .line 35
    iget-object v1, p0, Lom9;->u:Ljy8;

    .line 36
    .line 37
    invoke-static {v1, p1, v0}, Lrxt;->c0(Ljy8;Landroid/util/DisplayMetrics;Ld1c;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lom9;->t:Lexq;

    .line 42
    .line 43
    iput-object p1, v0, Lexq;->e:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iget-object p1, p0, Lom9;->s:Lcn9;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
