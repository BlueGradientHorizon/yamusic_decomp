.class public final Lu3s;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lnfi;

.field public final synthetic s:Z

.field public final synthetic t:Ljke;

.field public final synthetic u:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Lap5;


# direct methods
.method public constructor <init>(Lnfi;ZLaho;ZLkotlin/jvm/functions/Function0;Lap5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu3s;->r:Lnfi;

    .line 2
    .line 3
    iput-boolean p2, p0, Lu3s;->s:Z

    .line 4
    .line 5
    iput-object p3, p0, Lu3s;->t:Ljke;

    .line 6
    .line 7
    iput-boolean p4, p0, Lu3s;->u:Z

    .line 8
    .line 9
    iput-object p5, p0, Lu3s;->v:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lu3s;->w:Lap5;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Llr5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    check-cast p1, Lsr5;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    new-instance v8, Lgho;

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    invoke-direct {v8, p2}, Lgho;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v9, p0, Lu3s;->v:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v3, p0, Lu3s;->r:Lnfi;

    .line 36
    .line 37
    iget-boolean v4, p0, Lu3s;->s:Z

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    iget-object v6, p0, Lu3s;->t:Ljke;

    .line 41
    .line 42
    iget-boolean v7, p0, Lu3s;->u:Z

    .line 43
    .line 44
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/selection/b;->a(Lnfi;ZLhri;Lfke;ZLgho;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object v0, Lh3c;->o:Le03;

    .line 55
    .line 56
    sget-object v1, Lrx0;->e:Lmx0;

    .line 57
    .line 58
    const/16 v3, 0x36

    .line 59
    .line 60
    invoke-static {v1, v0, p1, v3}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v1, p1, Lsr5;->P:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object v4, Lbr5;->T:Lar5;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v4, Lar5;->b:Llsb;

    .line 80
    .line 81
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v5, p1, Lsr5;->O:Z

    .line 85
    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v4, Lar5;->f:Lmc5;

    .line 96
    .line 97
    invoke-static {p1, v0, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lar5;->e:Lmc5;

    .line 101
    .line 102
    invoke-static {p1, v3, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lar5;->g:Lmc5;

    .line 106
    .line 107
    iget-boolean v3, p1, Lsr5;->O:Z

    .line 108
    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_3

    .line 124
    .line 125
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    sget-object v0, Lar5;->d:Lmc5;

    .line 129
    .line 130
    invoke-static {p1, p2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    const/4 p2, 0x6

    .line 134
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget-object v0, p0, Lu3s;->w:Lap5;

    .line 139
    .line 140
    sget-object v1, Lyb5;->a:Lyb5;

    .line 141
    .line 142
    invoke-virtual {v0, v1, p1, p2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Lsr5;->p(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
