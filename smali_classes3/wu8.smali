.class public final Lwu8;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lnu8;

.field public final synthetic t:Lv99;

.field public final synthetic u:Ld1c;


# direct methods
.method public constructor <init>(Lnu8;Ld1c;Lv99;Ld1c;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lwu8;->r:I

    .line 15
    iput-object p1, p0, Lwu8;->s:Lnu8;

    iput-object p3, p0, Lwu8;->t:Lv99;

    iput-object p4, p0, Lwu8;->u:Ld1c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lnu8;Ld1c;Lv99;Lxu8;Ld1c;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lwu8;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lwu8;->s:Lnu8;

    .line 5
    .line 6
    iput-object p3, p0, Lwu8;->t:Lv99;

    .line 7
    .line 8
    iput-object p5, p0, Lwu8;->u:Ld1c;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p1, p0, Lwu8;->r:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object v0, p0, Lwu8;->s:Lnu8;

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
    iget-object v1, p0, Lwu8;->t:Lv99;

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
    iget-object v2, p0, Lwu8;->u:Ld1c;

    .line 28
    .line 29
    invoke-static {v0, p1, v2}, Lrxt;->c0(Ljy8;Landroid/util/DisplayMetrics;Ld1c;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    invoke-virtual {v1, p1}, Lu6g;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object p1, p0, Lwu8;->u:Ld1c;

    .line 40
    .line 41
    iget-object v0, p0, Lwu8;->s:Lnu8;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lxu8;->R(Lnu8;Ld1c;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v0, p0, Lwu8;->t:Lv99;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lu6g;->setShowDividers(I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
