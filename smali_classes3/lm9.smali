.class public final Llm9;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lpm9;

.field public final synthetic t:Lcn9;

.field public final synthetic u:Ld1c;

.field public final synthetic v:Ljy8;


# direct methods
.method public synthetic constructor <init>(Lpm9;Lcn9;Ld1c;Ljy8;I)V
    .locals 0

    .line 1
    iput p5, p0, Llm9;->r:I

    iput-object p1, p0, Llm9;->s:Lpm9;

    iput-object p2, p0, Llm9;->t:Lcn9;

    iput-object p3, p0, Llm9;->u:Ld1c;

    iput-object p4, p0, Llm9;->v:Ljy8;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p1, p0, Llm9;->r:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llm9;->t:Lcn9;

    .line 7
    .line 8
    iget-object v0, p0, Llm9;->v:Ljy8;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Llm9;->u:Ld1c;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lrxt;->c0(Ljy8;Landroid/util/DisplayMetrics;Ld1c;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p1, v0}, Lgxq;->setInactiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Llm9;->s:Lpm9;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lpm9;->G(Lcn9;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object p1, p0, Llm9;->t:Lcn9;

    .line 40
    .line 41
    iget-object v0, p0, Llm9;->v:Ljy8;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Llm9;->u:Ld1c;

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lrxt;->c0(Ljy8;Landroid/util/DisplayMetrics;Ld1c;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :goto_1
    invoke-virtual {p1, v0}, Lgxq;->setActiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Llm9;->s:Lpm9;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lpm9;->G(Lcn9;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
