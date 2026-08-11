.class public final Landroidx/compose/foundation/selection/a;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lfke;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lgho;

.field public final synthetic w:Lszc;


# direct methods
.method public synthetic constructor <init>(Lfke;ZZLgho;Lszc;I)V
    .locals 0

    .line 1
    iput p6, p0, Landroidx/compose/foundation/selection/a;->r:I

    iput-object p1, p0, Landroidx/compose/foundation/selection/a;->s:Lfke;

    iput-boolean p2, p0, Landroidx/compose/foundation/selection/a;->t:Z

    iput-boolean p3, p0, Landroidx/compose/foundation/selection/a;->u:Z

    iput-object p4, p0, Landroidx/compose/foundation/selection/a;->v:Lgho;

    iput-object p5, p0, Landroidx/compose/foundation/selection/a;->w:Lszc;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Landroidx/compose/foundation/selection/a;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnfi;

    .line 7
    .line 8
    check-cast p2, Llr5;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    check-cast p2, Lsr5;

    .line 16
    .line 17
    const p1, -0x5af0b3b9

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lsr5;->Z(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p3, Lkr5;->a:Luln;

    .line 28
    .line 29
    if-ne p1, p3, :cond_0

    .line 30
    .line 31
    invoke-static {p2}, Lzz1;->h(Lsr5;)Lhri;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    move-object v2, p1

    .line 36
    check-cast v2, Lhri;

    .line 37
    .line 38
    sget-object p1, Lkfi;->a:Lkfi;

    .line 39
    .line 40
    iget-object p3, p0, Landroidx/compose/foundation/selection/a;->s:Lfke;

    .line 41
    .line 42
    invoke-static {p1, v2, p3}, Landroidx/compose/foundation/e;->a(Lnfi;Lhri;Lfke;)Lnfi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Landroidx/compose/foundation/selection/ToggleableElement;

    .line 47
    .line 48
    iget-object p3, p0, Landroidx/compose/foundation/selection/a;->w:Lszc;

    .line 49
    .line 50
    move-object v6, p3

    .line 51
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-boolean v1, p0, Landroidx/compose/foundation/selection/a;->t:Z

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iget-boolean v4, p0, Landroidx/compose/foundation/selection/a;->u:Z

    .line 57
    .line 58
    iget-object v5, p0, Landroidx/compose/foundation/selection/a;->v:Lgho;

    .line 59
    .line 60
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLhri;Ljke;ZLgho;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-virtual {p2, p3}, Lsr5;->p(Z)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_0
    check-cast p1, Lnfi;

    .line 73
    .line 74
    check-cast p2, Llr5;

    .line 75
    .line 76
    check-cast p3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    check-cast p2, Lsr5;

    .line 82
    .line 83
    const p1, -0x5af0b3b9

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lsr5;->Z(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p3, Lkr5;->a:Luln;

    .line 94
    .line 95
    if-ne p1, p3, :cond_1

    .line 96
    .line 97
    invoke-static {p2}, Lzz1;->h(Lsr5;)Lhri;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_1
    move-object v2, p1

    .line 102
    check-cast v2, Lhri;

    .line 103
    .line 104
    sget-object p1, Lkfi;->a:Lkfi;

    .line 105
    .line 106
    iget-object p3, p0, Landroidx/compose/foundation/selection/a;->s:Lfke;

    .line 107
    .line 108
    invoke-static {p1, v2, p3}, Landroidx/compose/foundation/e;->a(Lnfi;Lhri;Lfke;)Lnfi;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Landroidx/compose/foundation/selection/SelectableElement;

    .line 113
    .line 114
    iget-object p3, p0, Landroidx/compose/foundation/selection/a;->w:Lszc;

    .line 115
    .line 116
    move-object v6, p3

    .line 117
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    iget-boolean v1, p0, Landroidx/compose/foundation/selection/a;->t:Z

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    iget-boolean v4, p0, Landroidx/compose/foundation/selection/a;->u:Z

    .line 123
    .line 124
    iget-object v5, p0, Landroidx/compose/foundation/selection/a;->v:Lgho;

    .line 125
    .line 126
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLhri;Ljke;ZLgho;Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/4 p3, 0x0

    .line 134
    invoke-virtual {p2, p3}, Lsr5;->p(Z)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
