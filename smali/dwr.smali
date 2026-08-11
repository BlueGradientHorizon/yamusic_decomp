.class public final Ldwr;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lnfi;

.field public final synthetic s:Lswp;

.field public final synthetic t:J

.field public final synthetic u:F

.field public final synthetic v:Lbe3;

.field public final synthetic w:F

.field public final synthetic x:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lnfi;Lswp;JFLbe3;FLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldwr;->r:Lnfi;

    .line 2
    .line 3
    iput-object p2, p0, Ldwr;->s:Lswp;

    .line 4
    .line 5
    iput-wide p3, p0, Ldwr;->t:J

    .line 6
    .line 7
    iput p5, p0, Ldwr;->u:F

    .line 8
    .line 9
    iput-object p6, p0, Ldwr;->v:Lbe3;

    .line 10
    .line 11
    iput p7, p0, Ldwr;->w:F

    .line 12
    .line 13
    iput-object p8, p0, Ldwr;->x:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    check-cast p1, Lsr5;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    sget-object p2, Lz3b;->a:Ltir;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lan7;

    .line 35
    .line 36
    iget v0, p0, Ldwr;->u:F

    .line 37
    .line 38
    iget-wide v4, p0, Ldwr;->t:J

    .line 39
    .line 40
    invoke-static {v4, v5, p2, v0, p1}, Lrwg;->B(JLan7;FLsr5;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    iget-object v10, p0, Ldwr;->v:Lbe3;

    .line 45
    .line 46
    iget v11, p0, Ldwr;->w:F

    .line 47
    .line 48
    iget-object v6, p0, Ldwr;->r:Lnfi;

    .line 49
    .line 50
    iget-object v7, p0, Ldwr;->s:Lswp;

    .line 51
    .line 52
    invoke-static/range {v6 .. v11}, Lrwg;->A(Lnfi;Lswp;JLbe3;F)Lnfi;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v0, Lwro;->y0:Lwro;

    .line 57
    .line 58
    invoke-static {p2, v1, v0}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    new-instance v4, Leb;

    .line 65
    .line 66
    const/16 v5, 0xf

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-direct {v4, v3, v5, v6}, Leb;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v0, v4}, Lvwr;->b(Lnfi;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lnfi;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v0, Lh3c;->b:Lg03;

    .line 77
    .line 78
    invoke-static {v0, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v3, p1, Lsr5;->P:I

    .line 83
    .line 84
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v5, Lbr5;->T:Lar5;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v5, Lar5;->b:Llsb;

    .line 98
    .line 99
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v6, p1, Lsr5;->O:Z

    .line 103
    .line 104
    if-eqz v6, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v5, Lar5;->f:Lmc5;

    .line 114
    .line 115
    invoke-static {p1, v0, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lar5;->e:Lmc5;

    .line 119
    .line 120
    invoke-static {p1, v4, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lar5;->g:Lmc5;

    .line 124
    .line 125
    iget-boolean v4, p1, Lsr5;->O:Z

    .line 126
    .line 127
    if-nez v4, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    :cond_2
    invoke-static {v3, p1, v3, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    sget-object v0, Lar5;->d:Lmc5;

    .line 147
    .line 148
    invoke-static {p1, p2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget-object v0, p0, Ldwr;->x:Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v2}, Lsr5;->p(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 165
    .line 166
    .line 167
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
