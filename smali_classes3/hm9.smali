.class public final Lhm9;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcn9;

.field public final synthetic t:Ld1c;

.field public final synthetic u:Ljy8;


# direct methods
.method public synthetic constructor <init>(Lpm9;Lcn9;Ld1c;Ljy8;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhm9;->r:I

    iput-object p2, p0, Lhm9;->s:Lcn9;

    iput-object p3, p0, Lhm9;->t:Ld1c;

    iput-object p4, p0, Lhm9;->u:Ljy8;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p1, p0, Lhm9;->r:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhm9;->s:Lcn9;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lhm9;->u:Ljy8;

    .line 17
    .line 18
    iget-object v2, p0, Lhm9;->t:Ld1c;

    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lrxt;->c0(Ljy8;Landroid/util/DisplayMetrics;Ld1c;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lgxq;->setInactiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    iget-object p1, p0, Lhm9;->s:Lcn9;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lhm9;->u:Ljy8;

    .line 41
    .line 42
    iget-object v2, p0, Lhm9;->t:Ld1c;

    .line 43
    .line 44
    invoke-static {v1, v0, v2}, Lrxt;->c0(Ljy8;Landroid/util/DisplayMetrics;Ld1c;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lgxq;->setActiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_1
    iget-object p1, p0, Lhm9;->s:Lcn9;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lhm9;->u:Ljy8;

    .line 65
    .line 66
    iget-object v2, p0, Lhm9;->t:Ld1c;

    .line 67
    .line 68
    invoke-static {v1, v0, v2}, Lrxt;->c0(Ljy8;Landroid/util/DisplayMetrics;Ld1c;)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lgxq;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_2
    iget-object p1, p0, Lhm9;->s:Lcn9;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lhm9;->u:Ljy8;

    .line 89
    .line 90
    iget-object v2, p0, Lhm9;->t:Ld1c;

    .line 91
    .line 92
    invoke-static {v1, v0, v2}, Lrxt;->c0(Ljy8;Landroid/util/DisplayMetrics;Ld1c;)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Lgxq;->setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
