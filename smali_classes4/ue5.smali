.class public final synthetic Lue5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lue5;->a:I

    iput-object p4, p0, Lue5;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lue5;->b:Z

    iput-wide p2, p0, Lue5;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lue5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lue5;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lfk0;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lnfi;

    .line 13
    .line 14
    move-object v6, p2

    .line 15
    check-cast v6, Llr5;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p0, Lue5;->b:Z

    .line 23
    .line 24
    iget-wide v3, p0, Lue5;->c:J

    .line 25
    .line 26
    invoke-static/range {v1 .. v6}, Lsb;->c(Lfk0;ZJLnfi;Llr5;)Lnfi;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-object v0, p0, Lue5;->d:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Lnfi;

    .line 35
    .line 36
    check-cast p1, Ljnn;

    .line 37
    .line 38
    move-object v6, p2

    .line 39
    check-cast v6, Llr5;

    .line 40
    .line 41
    check-cast p3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 p3, p2, 0x6

    .line 51
    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    move-object p3, v6

    .line 55
    check-cast p3, Lsr5;

    .line 56
    .line 57
    invoke-virtual {p3, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_0

    .line 62
    .line 63
    const/4 p3, 0x4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p3, 0x2

    .line 66
    :goto_0
    or-int/2addr p2, p3

    .line 67
    :cond_1
    and-int/lit8 p2, p2, 0x13

    .line 68
    .line 69
    const/16 p3, 0x12

    .line 70
    .line 71
    if-ne p2, p3, :cond_3

    .line 72
    .line 73
    move-object p2, v6

    .line 74
    check-cast p2, Lsr5;

    .line 75
    .line 76
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-nez p3, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_1
    iget-object p1, p1, Ljnn;->b:Lis1;

    .line 88
    .line 89
    invoke-virtual {p1}, Lis1;->k()Les1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object p1, Lrza;->d:Ldna;

    .line 94
    .line 95
    const/4 p2, 0x3

    .line 96
    const/4 p3, 0x0

    .line 97
    invoke-static {p3, p3, p1, p2}, Ldvg;->Q(IILoza;I)Lxet;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance p1, Lwe5;

    .line 102
    .line 103
    iget-boolean p2, p0, Lue5;->b:Z

    .line 104
    .line 105
    iget-wide v4, p0, Lue5;->c:J

    .line 106
    .line 107
    invoke-direct {p1, p2, v4, v5}, Lwe5;-><init>(ZJ)V

    .line 108
    .line 109
    .line 110
    const p2, -0x388aea65

    .line 111
    .line 112
    .line 113
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/16 v7, 0x6c00

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    const-string v4, "donation_informer_state"

    .line 121
    .line 122
    invoke-static/range {v1 .. v8}, Lihu;->e(Ljava/lang/Object;Lnfi;Lbfc;Ljava/lang/String;Lap5;Llr5;II)V

    .line 123
    .line 124
    .line 125
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_1
    iget-object v0, p0, Lue5;->d:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v1, v0

    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    check-cast p1, Lina;

    .line 134
    .line 135
    move-object v6, p2

    .line 136
    check-cast v6, Llr5;

    .line 137
    .line 138
    check-cast p3, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    and-int/lit8 p3, p2, 0x6

    .line 145
    .line 146
    if-nez p3, :cond_5

    .line 147
    .line 148
    iget p3, p1, Lina;->a:F

    .line 149
    .line 150
    move-object v0, v6

    .line 151
    check-cast v0, Lsr5;

    .line 152
    .line 153
    invoke-virtual {v0, p3}, Lsr5;->c(F)Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-eqz p3, :cond_4

    .line 158
    .line 159
    const/4 p3, 0x4

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    const/4 p3, 0x2

    .line 162
    :goto_3
    or-int/2addr p2, p3

    .line 163
    :cond_5
    and-int/lit8 p2, p2, 0x13

    .line 164
    .line 165
    const/16 p3, 0x12

    .line 166
    .line 167
    if-ne p2, p3, :cond_7

    .line 168
    .line 169
    move-object p2, v6

    .line 170
    check-cast p2, Lsr5;

    .line 171
    .line 172
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    if-nez p3, :cond_6

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    invoke-virtual {p2}, Lsr5;->S()V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    :goto_4
    sget-object p2, Lkfi;->a:Lkfi;

    .line 184
    .line 185
    iget p1, p1, Lina;->a:F

    .line 186
    .line 187
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const/4 v7, 0x0

    .line 192
    iget-boolean v2, p0, Lue5;->b:Z

    .line 193
    .line 194
    iget-wide v3, p0, Lue5;->c:J

    .line 195
    .line 196
    invoke-static/range {v1 .. v7}, Lg6x;->c(Ljava/lang/Object;ZJLnfi;Llr5;I)V

    .line 197
    .line 198
    .line 199
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
