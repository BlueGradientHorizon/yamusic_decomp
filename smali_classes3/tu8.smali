.class public final Ltu8;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lnu8;

.field public final synthetic t:Lh3a;

.field public final synthetic u:Ld1c;


# direct methods
.method public synthetic constructor <init>(Lnu8;Ld1c;Lh3a;Ld1c;I)V
    .locals 0

    .line 2
    iput p5, p0, Ltu8;->r:I

    iput-object p1, p0, Ltu8;->s:Lnu8;

    iput-object p3, p0, Ltu8;->t:Lh3a;

    iput-object p4, p0, Ltu8;->u:Ld1c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lnu8;Ld1c;Lh3a;Lxu8;Ld1c;I)V
    .locals 0

    .line 1
    iput p6, p0, Ltu8;->r:I

    iput-object p1, p0, Ltu8;->s:Lnu8;

    iput-object p3, p0, Ltu8;->t:Lh3a;

    iput-object p5, p0, Ltu8;->u:Ld1c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p1, p0, Ltu8;->r:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object v0, p0, Ltu8;->s:Lnu8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lnu8;->e:Ljy8;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, p1

    .line 15
    :goto_0
    iget-object v1, p0, Ltu8;->t:Lh3a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v2, p0, Ltu8;->u:Ld1c;

    .line 28
    .line 29
    invoke-static {v0, p1, v2}, Lrxt;->c0(Ljy8;Landroid/util/DisplayMetrics;Ld1c;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    invoke-virtual {v1, p1}, Lj8w;->setSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object p1, p0, Ltu8;->u:Ld1c;

    .line 40
    .line 41
    iget-object v0, p0, Ltu8;->s:Lnu8;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lxu8;->R(Lnu8;Ld1c;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v0, p0, Ltu8;->t:Lh3a;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lj8w;->setShowSeparators(I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_1
    const/4 p1, 0x0

    .line 56
    iget-object v0, p0, Ltu8;->s:Lnu8;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, v0, Lnu8;->e:Ljy8;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v0, p1

    .line 64
    :goto_1
    iget-object v1, p0, Ltu8;->t:Lh3a;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v2, p0, Ltu8;->u:Ld1c;

    .line 77
    .line 78
    invoke-static {v0, p1, v2}, Lrxt;->c0(Ljy8;Landroid/util/DisplayMetrics;Ld1c;)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_3
    invoke-virtual {v1, p1}, Lj8w;->setLineSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_2
    iget-object p1, p0, Ltu8;->u:Ld1c;

    .line 89
    .line 90
    iget-object v0, p0, Ltu8;->s:Lnu8;

    .line 91
    .line 92
    invoke-static {v0, p1}, Lxu8;->R(Lnu8;Ld1c;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget-object v0, p0, Ltu8;->t:Lh3a;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lj8w;->setShowLineSeparators(I)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
