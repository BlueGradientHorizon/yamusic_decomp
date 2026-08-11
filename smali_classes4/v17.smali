.class public final Lv17;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lm27;

.field public final synthetic t:Lw17;


# direct methods
.method public constructor <init>(Lm27;Lw17;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv17;->r:I

    .line 13
    iput-object p1, p0, Lv17;->s:Lm27;

    iput-object p2, p0, Lv17;->t:Lw17;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw17;Lm27;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv17;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lv17;->t:Lw17;

    .line 5
    .line 6
    iput-object p2, p0, Lv17;->s:Lm27;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv17;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Le27;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    iget-object v0, p0, Lv17;->s:Lm27;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v0, p1, Ld27;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lv17;->t:Lw17;

    .line 28
    .line 29
    check-cast p1, Ld27;

    .line 30
    .line 31
    iput-object p1, v0, Lw17;->g:Ld27;

    .line 32
    .line 33
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    check-cast p1, Lfx3;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lv17;->t:Lw17;

    .line 42
    .line 43
    iget-object v1, v0, Lw17;->l:Lmd8;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string v2, "card_input_screen_button_state"

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lw17;->C(Lfx3;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v2, v3}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0}, Lw17;->z()Lb27;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object p1, v0, Lb27;->w:Lfx3;

    .line 61
    .line 62
    sget-object v1, Lfx3;->d:Lfx3;

    .line 63
    .line 64
    if-ne p1, v1, :cond_4

    .line 65
    .line 66
    iget-boolean p1, v0, Lb27;->G:Z

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lv17;->s:Lm27;

    .line 71
    .line 72
    invoke-virtual {p1}, Lm27;->getNewCard()Ls5j;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lgnx;->J(Ls5j;)Lhgp;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lhgp;->a:Lnik;

    .line 83
    .line 84
    iget-object v1, v0, Lb27;->u:Lnik;

    .line 85
    .line 86
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    iput-object p1, v0, Lb27;->u:Lnik;

    .line 93
    .line 94
    iget-object v0, v0, Lb27;->z:Lu17;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lu17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string p1, "Valid card state without card number"

    .line 103
    .line 104
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    :goto_2
    return-object p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
