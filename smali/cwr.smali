.class public final Lcwr;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lnfi;

.field public final synthetic s:Lswp;

.field public final synthetic t:J

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:Lap5;


# direct methods
.method public constructor <init>(Lnfi;Lswp;JFFLap5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcwr;->r:Lnfi;

    .line 2
    .line 3
    iput-object p2, p0, Lcwr;->s:Lswp;

    .line 4
    .line 5
    iput-wide p3, p0, Lcwr;->t:J

    .line 6
    .line 7
    iput p5, p0, Lcwr;->u:F

    .line 8
    .line 9
    iput p6, p0, Lcwr;->v:F

    .line 10
    .line 11
    iput-object p7, p0, Lcwr;->w:Lap5;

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
    .locals 7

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
    and-int/lit8 p2, p2, 0x3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Lsr5;

    .line 16
    .line 17
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-wide v1, p0, Lcwr;->t:J

    .line 30
    .line 31
    iget p2, p0, Lcwr;->u:F

    .line 32
    .line 33
    invoke-static {v1, v2, p2, p1}, Lhwr;->c(JFLlr5;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    sget-object p2, Lit5;->h:Ltir;

    .line 38
    .line 39
    check-cast p1, Lsr5;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget v3, p0, Lcwr;->v:F

    .line 46
    .line 47
    check-cast p2, Lly7;

    .line 48
    .line 49
    invoke-interface {p2, v3}, Lly7;->n0(F)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget-object v3, p0, Lcwr;->r:Lnfi;

    .line 54
    .line 55
    iget-object v4, p0, Lcwr;->s:Lswp;

    .line 56
    .line 57
    invoke-static {p2, v1, v2, v3, v4}, Lhwr;->b(FJLnfi;Lswp;)Lnfi;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object v1, Lwro;->z0:Lwro;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {p2, v2, v1}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    new-instance v3, Leb;

    .line 71
    .line 72
    const/16 v4, 0x10

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v3, v0, v4, v5}, Leb;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v1, v3}, Lvwr;->b(Lnfi;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lnfi;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    sget-object v0, Lh3c;->b:Lg03;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-static {v0, v1}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v3, p1, Lsr5;->P:I

    .line 90
    .line 91
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget-object v5, Lbr5;->T:Lar5;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v5, Lar5;->b:Llsb;

    .line 105
    .line 106
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v6, p1, Lsr5;->O:Z

    .line 110
    .line 111
    if-eqz v6, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v5, Lar5;->f:Lmc5;

    .line 121
    .line 122
    invoke-static {p1, v0, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lar5;->e:Lmc5;

    .line 126
    .line 127
    invoke-static {p1, v4, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lar5;->g:Lmc5;

    .line 131
    .line 132
    iget-boolean v4, p1, Lsr5;->O:Z

    .line 133
    .line 134
    if-nez v4, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_4

    .line 149
    .line 150
    :cond_3
    invoke-static {v3, p1, v3, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    sget-object v0, Lar5;->d:Lmc5;

    .line 154
    .line 155
    invoke-static {p1, p2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcwr;->w:Lap5;

    .line 159
    .line 160
    invoke-static {v2, p2, p1, v1}, Llua;->l(ILap5;Lsr5;Z)V

    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method
