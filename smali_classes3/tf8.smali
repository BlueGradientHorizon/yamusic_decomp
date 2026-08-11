.class public final Ltf8;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Logr;Logr;Lnfi;Ltel;Lrbg;I)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Ltf8;->r:I

    .line 19
    iput-object p1, p0, Ltf8;->s:Ljava/lang/Object;

    iput-object p2, p0, Ltf8;->t:Ljava/lang/Object;

    iput-object p3, p0, Ltf8;->u:Ljava/lang/Object;

    iput-object p4, p0, Ltf8;->v:Ljava/lang/Object;

    iput-object p5, p0, Ltf8;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lvf8;Lc33;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltf8;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Ltf8;->s:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltf8;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ltf8;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ltf8;->v:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ltf8;->w:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltf8;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ltf8;->s:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Logr;

    .line 18
    .line 19
    iget-object p1, p0, Ltf8;->t:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Logr;

    .line 23
    .line 24
    iget-object p1, p0, Ltf8;->u:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lnfi;

    .line 28
    .line 29
    iget-object p1, p0, Ltf8;->v:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Ltel;

    .line 33
    .line 34
    iget-object p1, p0, Ltf8;->w:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Lrbg;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-static {p1}, Lydg;->W(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static/range {v1 .. v7}, Lx9g;->a(Logr;Logr;Lnfi;Ltel;Lrbg;Llr5;I)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 51
    .line 52
    check-cast p2, Landroid/view/MotionEvent;

    .line 53
    .line 54
    iget-object p1, p0, Ltf8;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Landroid/view/View;

    .line 57
    .line 58
    iget-object v0, p0, Ltf8;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lc33;

    .line 61
    .line 62
    iget-object v1, p0, Ltf8;->s:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lvf8;

    .line 65
    .line 66
    iget-object v1, v1, Lvf8;->a:Lwh8;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const/4 v2, 0x1

    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    if-eq p2, v2, :cond_0

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    if-eq p2, v3, :cond_0

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object p2, p0, Ltf8;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Ljava/util/List;

    .line 85
    .line 86
    const-string v3, "release"

    .line 87
    .line 88
    invoke-virtual {v1, v0, p1, p2, v3}, Lwh8;->d(Lc33;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object p2, p0, Ltf8;->v:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Ljava/util/List;

    .line 95
    .line 96
    const-string v3, "press"

    .line 97
    .line 98
    invoke-virtual {v1, v0, p1, p2, v3}, Lwh8;->d(Lc33;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
