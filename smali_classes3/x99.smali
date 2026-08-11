.class public final Lx99;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lr0h;


# direct methods
.method public constructor <init>(Laa9;Lr0h;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lx99;->r:I

    .line 3
    .line 4
    iput-object p2, p0, Lx99;->s:Lr0h;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lr0h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx99;->r:I

    .line 11
    iput-object p1, p0, Lx99;->s:Lr0h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lx99;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq1h;

    .line 7
    .line 8
    iget v0, p1, Lq1h;->a:I

    .line 9
    .line 10
    iget-object v1, p0, Lx99;->s:Lr0h;

    .line 11
    .line 12
    iget-object v1, v1, Lr0h;->b:Lf1h;

    .line 13
    .line 14
    iget-object v2, v1, Lf1h;->b:Lv1h;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 17
    .line 18
    .line 19
    iget v0, p1, Lq1h;->b:I

    .line 20
    .line 21
    iget-object v2, v1, Lf1h;->b:Lv1h;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lv1h;->setRepeatMode(I)V

    .line 24
    .line 25
    .line 26
    iget v0, p1, Lq1h;->c:I

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lf1h;->z(I)V

    .line 29
    .line 30
    .line 31
    iget p1, p1, Lq1h;->d:I

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lf1h;->t(I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v0, p0, Lx99;->s:Lr0h;

    .line 46
    .line 47
    iget-object v1, v0, Lr0h;->b:Lf1h;

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lf1h;->k()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lr0h;->c()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v1}, Lf1h;->k()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, v1, Lf1h;->b:Lv1h;

    .line 69
    .line 70
    invoke-virtual {p1}, Lv1h;->e()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/high16 v2, 0x3f800000    # 1.0f

    .line 75
    .line 76
    cmpg-float p1, p1, v2

    .line 77
    .line 78
    if-ltz p1, :cond_2

    .line 79
    .line 80
    iget-object p1, v1, Lf1h;->b:Lv1h;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v1, -0x1

    .line 87
    if-ne p1, v1, :cond_3

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0}, Lr0h;->e()V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
