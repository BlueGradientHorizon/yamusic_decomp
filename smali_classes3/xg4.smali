.class public final synthetic Lxg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxg4;->a:Z

    iput-boolean p2, p0, Lxg4;->b:Z

    iput-boolean p3, p0, Lxg4;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Llr5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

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
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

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
    if-eqz p2, :cond_6

    .line 27
    .line 28
    iget-boolean p2, p0, Lxg4;->a:Z

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const/16 p2, 0x10

    .line 35
    .line 36
    int-to-float p2, p2

    .line 37
    :goto_1
    move v5, p2

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    int-to-float p2, v0

    .line 40
    goto :goto_1

    .line 41
    :goto_2
    const/16 p2, 0xc

    .line 42
    .line 43
    int-to-float v6, p2

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v9, 0x4

    .line 46
    sget-object v4, Lkfi;->a:Lkfi;

    .line 47
    .line 48
    move v8, v6

    .line 49
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v1, Lrx0;->a:Lj5i;

    .line 54
    .line 55
    sget-object v5, Lh3c;->k:Lf03;

    .line 56
    .line 57
    invoke-static {v1, v5, p1, v3}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v5, p1, Lsr5;->P:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v7, Lbr5;->T:Lar5;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v7, Lar5;->b:Llsb;

    .line 77
    .line 78
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v8, p1, Lsr5;->O:Z

    .line 82
    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 90
    .line 91
    .line 92
    :goto_3
    sget-object v7, Lar5;->f:Lmc5;

    .line 93
    .line 94
    invoke-static {p1, v1, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lar5;->e:Lmc5;

    .line 98
    .line 99
    invoke-static {p1, v6, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lar5;->g:Lmc5;

    .line 103
    .line 104
    iget-boolean v6, p1, Lsr5;->O:Z

    .line 105
    .line 106
    if-nez v6, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_4

    .line 121
    .line 122
    :cond_3
    invoke-static {v5, p1, v5, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    sget-object v1, Lar5;->d:Lmc5;

    .line 126
    .line 127
    invoke-static {p1, p2, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    iget-boolean p2, p0, Lxg4;->b:Z

    .line 131
    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    const p2, 0x2d4e29fd

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 138
    .line 139
    .line 140
    int-to-float p2, v0

    .line 141
    invoke-static {v4, p2, p1, v3}, Lzz1;->B(Lkfi;FLsr5;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    const p2, 0x7c0862ec

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 152
    .line 153
    .line 154
    :goto_4
    const/16 p2, 0x34

    .line 155
    .line 156
    int-to-float p2, p2

    .line 157
    invoke-static {v4, p2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    sget-object v0, Lqp6;->a:Lqp6;

    .line 162
    .line 163
    invoke-static {v0, p1}, Lvq3;->u(Lqp6;Llr5;)Lljo;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p2, v0}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const-string v0, "track_cover"

    .line 172
    .line 173
    invoke-static {p2, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iget-boolean v0, p0, Lxg4;->c:Z

    .line 178
    .line 179
    invoke-static {v3, v3, p1, p2, v0}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2}, Lsr5;->p(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_6
    invoke-virtual {p1}, Lsr5;->S()V

    .line 187
    .line 188
    .line 189
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
