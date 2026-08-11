.class public final Lkq8;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroid/view/View;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ld1c;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljq8;Ld1c;I)V
    .locals 0

    .line 15
    iput p4, p0, Lkq8;->r:I

    iput-object p1, p0, Lkq8;->s:Landroid/view/View;

    iput-object p2, p0, Lkq8;->t:Ljava/lang/Object;

    iput-object p3, p0, Lkq8;->u:Ld1c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ld39;Landroid/view/View;Ld1c;Ljq8;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lkq8;->r:I

    .line 3
    .line 4
    iput-object p2, p0, Lkq8;->s:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, Lkq8;->u:Ld1c;

    .line 7
    .line 8
    iput-object p4, p0, Lkq8;->t:Ljava/lang/Object;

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
    iget p1, p0, Lkq8;->r:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkq8;->u:Ld1c;

    .line 7
    .line 8
    iget-object v0, p0, Lkq8;->t:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lkq8;->s:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Ld39;->G(Ljq8;Ld1c;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    iget-object p1, p0, Lkq8;->t:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, p0, Lkq8;->u:Ld1c;

    .line 21
    .line 22
    iget-object v1, p0, Lkq8;->s:Landroid/view/View;

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lqy6;->v(Ljq8;Ld1c;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    iget-object p1, p0, Lkq8;->t:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1}, Ljq8;->s()Loy8;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lkq8;->u:Ld1c;

    .line 37
    .line 38
    iget-object v1, p0, Lkq8;->s:Landroid/view/View;

    .line 39
    .line 40
    invoke-static {v1, p1, v0}, Lqy6;->u(Landroid/view/View;Loy8;Ld1c;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_2
    iget-object p1, p0, Lkq8;->t:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {p1}, Ljq8;->j()Loy8;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lkq8;->u:Ld1c;

    .line 53
    .line 54
    iget-object v1, p0, Lkq8;->s:Landroid/view/View;

    .line 55
    .line 56
    invoke-static {v1, p1, v0}, Lqy6;->t(Landroid/view/View;Loy8;Ld1c;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3
    iget-object p1, p0, Lkq8;->t:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {p1}, Ljq8;->u()Ly0c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    iget-object v2, p0, Lkq8;->u:Ld1c;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lun8;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object v0, v1

    .line 81
    :goto_0
    invoke-interface {p1}, Ljq8;->o()Ly0c;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v1, p1

    .line 92
    check-cast v1, Lvn8;

    .line 93
    .line 94
    :cond_1
    iget-object p1, p0, Lkq8;->s:Landroid/view/View;

    .line 95
    .line 96
    invoke-static {p1, v0, v1}, Lqy6;->r(Landroid/view/View;Lun8;Lvn8;)V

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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
