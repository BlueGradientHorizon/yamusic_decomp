.class public Lsfp;
.super Ld4b;
.source "SourceFile"


# static fields
.field public static final synthetic z:I


# instance fields
.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Lvoe;

.field public final y:Lrfp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v4, 0x6

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Ld4b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ltdl;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {p1, v2, p0}, Ltdl;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lrfp;

    .line 20
    .line 21
    invoke-direct {p1, v1}, Lrfp;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p1, Lhbg;->y:Z

    .line 26
    .line 27
    iget-object v2, p1, Lhbg;->z:Lor0;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Lhbg;->o:Landroid/view/View;

    .line 33
    .line 34
    new-instance v2, Lpfp;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1}, Lpfp;-><init>(Lsfp;Lrfp;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p1, Lhbg;->p:Landroid/widget/AdapterView$OnItemClickListener;

    .line 40
    .line 41
    iput-boolean v1, p1, Lhbg;->k:Z

    .line 42
    .line 43
    iput-boolean v1, p1, Lhbg;->j:Z

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lhbg;->q(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lrfp;->D:Lqfp;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lhbg;->o(Landroid/widget/ListAdapter;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lsfp;->y:Lrfp;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public bridge synthetic getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsfp;->getAccessibilityClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getAccessibilityClassName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    const-string v0, "android.widget.Spinner"

    return-object v0
.end method

.method public final getFocusTracker()Lvoe;
    .locals 1

    .line 1
    iget-object v0, p0, Lsfp;->x:Lvoe;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnItemSelectedListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsfp;->w:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld4b;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsfp;->y:Lrfp;

    .line 5
    .line 6
    iget-object v1, v0, Lhbg;->z:Lor0;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lhbg;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCanOpenPopup(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld4b;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move p2, p1

    .line 5
    move-object p1, p0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p1, Lsfp;->y:Lrfp;

    .line 9
    .line 10
    iget-object p3, p2, Lhbg;->z:Lor0;

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lrfp;->f()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lsfp;->y:Lrfp;

    .line 7
    .line 8
    iget-object p2, p1, Lhbg;->z:Lor0;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lhbg;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final setFocusTracker(Lvoe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsfp;->x:Lvoe;

    .line 2
    .line 3
    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsfp;->y:Lrfp;

    .line 2
    .line 3
    iget-object v0, v0, Lrfp;->D:Lqfp;

    .line 4
    .line 5
    iput-object p1, v0, Lqfp;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setOnItemSelectedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsfp;->w:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method
