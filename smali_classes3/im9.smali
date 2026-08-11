.class public final Lim9;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lpm9;

.field public final synthetic t:Lcn9;

.field public final synthetic u:Ld1c;

.field public final synthetic v:Lem9;


# direct methods
.method public synthetic constructor <init>(Lpm9;Lcn9;Ld1c;Lem9;I)V
    .locals 0

    .line 1
    iput p5, p0, Lim9;->r:I

    iput-object p1, p0, Lim9;->s:Lpm9;

    iput-object p2, p0, Lim9;->t:Lcn9;

    iput-object p3, p0, Lim9;->u:Ld1c;

    iput-object p4, p0, Lim9;->v:Lem9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lim9;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lim9;->t:Lcn9;

    .line 12
    .line 13
    iget-object v0, p0, Lim9;->v:Lem9;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Leds;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lim9;->s:Lpm9;

    .line 28
    .line 29
    iget-object v3, v3, Lpm9;->c:Lqz9;

    .line 30
    .line 31
    iget-object v4, p0, Lim9;->u:Ld1c;

    .line 32
    .line 33
    invoke-static {v0, v2, v3, v4}, Lwuj;->Q0(Lem9;Landroid/util/DisplayMetrics;Lqz9;Ld1c;)Lbxq;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v1, v0}, Leds;-><init>(Lbxq;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-virtual {p1, v1}, Lgxq;->setThumbTextDrawable(Leds;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lim9;->t:Lcn9;

    .line 54
    .line 55
    iget-object v0, p0, Lim9;->v:Lem9;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v1, Leds;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lim9;->s:Lpm9;

    .line 70
    .line 71
    iget-object v3, v3, Lpm9;->c:Lqz9;

    .line 72
    .line 73
    iget-object v4, p0, Lim9;->u:Ld1c;

    .line 74
    .line 75
    invoke-static {v0, v2, v3, v4}, Lwuj;->Q0(Lem9;Landroid/util/DisplayMetrics;Lqz9;Ld1c;)Lbxq;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {v1, v0}, Leds;-><init>(Lbxq;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v1, 0x0

    .line 84
    :goto_1
    invoke-virtual {p1, v1}, Lgxq;->setThumbSecondTextDrawable(Leds;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
