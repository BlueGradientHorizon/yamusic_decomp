.class public final synthetic Lhag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmag;


# direct methods
.method public synthetic constructor <init>(Lmag;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhag;->a:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lqp6;->a:Lqp6;

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhag;->b:Lmag;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lhag;->a:I

    .line 2
    .line 3
    sget-object v1, Lkfi;->a:Lkfi;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lhag;->b:Lmag;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Llr5;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    and-int/lit8 v0, p2, 0x3

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    move v0, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    and-int/2addr p2, v5

    .line 29
    move-object v10, p1

    .line 30
    check-cast v10, Lsr5;

    .line 31
    .line 32
    invoke-virtual {v10, p2, v0}, Lsr5;->P(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const p1, 0x7f080344

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v3, v10}, Lnwg;->J(IILlr5;)Ls7k;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const p1, 0x7f130b9f

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v10}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object p1, Lmag;->a:Lmag;

    .line 53
    .line 54
    if-ne v4, p1, :cond_1

    .line 55
    .line 56
    const p1, 0x1002ce2d

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, p1}, Lsr5;->Z(I)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Leq0;->a:Ltir;

    .line 63
    .line 64
    invoke-virtual {v10, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ldq0;

    .line 69
    .line 70
    iget-object p1, p1, Ldq0;->a:Lbq0;

    .line 71
    .line 72
    iget-wide p1, p1, Lbq0;->a:J

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v10, v3}, Lsr5;->p(Z)V

    .line 75
    .line 76
    .line 77
    move-wide v8, p1

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const p1, 0x1002d24f    # 2.5799995E-29f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, p1}, Lsr5;->Z(I)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Leq0;->a:Ltir;

    .line 86
    .line 87
    invoke-virtual {v10, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ldq0;

    .line 92
    .line 93
    iget-object p1, p1, Ldq0;->a:Lbq0;

    .line 94
    .line 95
    iget-wide p1, p1, Lbq0;->c:J

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_2
    const/16 p1, 0x18

    .line 99
    .line 100
    int-to-float p1, p1

    .line 101
    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string p2, "clip_overflow"

    .line 106
    .line 107
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const/16 v11, 0x180

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    invoke-static/range {v5 .. v12}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    invoke-virtual {v10}, Lsr5;->S()V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_0
    sget-object v0, Luft;->j:Lap5;

    .line 125
    .line 126
    sget-object v5, Lqp6;->d:Lqp6;

    .line 127
    .line 128
    check-cast p1, Llr5;

    .line 129
    .line 130
    check-cast p2, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    and-int/lit8 p2, p2, 0x3

    .line 137
    .line 138
    if-ne p2, v2, :cond_4

    .line 139
    .line 140
    move-object p2, p1

    .line 141
    check-cast p2, Lsr5;

    .line 142
    .line 143
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_3

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_3
    invoke-virtual {p2}, Lsr5;->S()V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_4
    :goto_4
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v4}, Lnag;->K(Lmag;)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v4, v5, p1, v3}, Lnag;->G(Lmag;Lqp6;Llr5;I)Lljo;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v1, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0, p2, v1, p1, v2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
