.class public final Lsz6;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lvz6;


# direct methods
.method public synthetic constructor <init>(Lvz6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsz6;->r:I

    iput-object p1, p0, Lsz6;->s:Lvz6;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsz6;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lr3c;

    .line 7
    .line 8
    sget-object v0, Ln3c;->a:Ln3c;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "callbacks"

    .line 16
    .line 17
    iget-object v3, p0, Lsz6;->s:Lvz6;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p1, v3, Lvz6;->h:Lhep;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lhep;->r()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    instance-of v0, p1, Lp3c;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, v3, Lvz6;->h:Lhep;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast p1, Lp3c;

    .line 42
    .line 43
    iget-object v1, p1, Lp3c;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p1, Lp3c;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lhep;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_3
    sget-object v0, Lo3c;->a:Lo3c;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    check-cast p1, Lmm3;

    .line 64
    .line 65
    instance-of v0, p1, Lkm3;

    .line 66
    .line 67
    const-string v1, "cvv_confirm_fragment_currentState"

    .line 68
    .line 69
    iget-object v2, p0, Lsz6;->s:Lvz6;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-object p1, v2, Lvz6;->p:Lmd8;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    const-string v0, "enabled"

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {v2}, Lvz6;->w()Ligh;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Ligh;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    instance-of v0, p1, Ljm3;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object p1, v2, Lvz6;->p:Lmd8;

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    const-string v0, "disabled"

    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    sget-object v0, Llm3;->a:Llm3;

    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
