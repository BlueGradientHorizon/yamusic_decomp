.class public final synthetic Lyjm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lbu5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lbu5;I)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    iput p3, p0, Lyjm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjm;->b:Ljava/util/List;

    iput-object p2, p0, Lyjm;->c:Lbu5;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lbu5;IB)V
    .locals 0

    .line 2
    iput p3, p0, Lyjm;->a:I

    iput-object p1, p0, Lyjm;->b:Ljava/util/List;

    iput-object p2, p0, Lyjm;->c:Lbu5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lyjm;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lydg;->W(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lyjm;->b:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lyjm;->c:Lbu5;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Ldsg;->j(Ljava/util/List;Lbu5;Llr5;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    and-int/lit8 v0, p2, 0x3

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    move v0, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v2

    .line 42
    :goto_0
    and-int/2addr p2, v3

    .line 43
    check-cast p1, Lsr5;

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    iget-object p2, p0, Lyjm;->b:Ljava/util/List;

    .line 52
    .line 53
    iget-object v0, p0, Lyjm;->c:Lbu5;

    .line 54
    .line 55
    invoke-static {p2, v0, p1, v2}, Ldsg;->j(Ljava/util/List;Lbu5;Llr5;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    and-int/lit8 v0, p2, 0x3

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    const/4 v2, 0x1

    .line 73
    if-eq v0, v1, :cond_2

    .line 74
    .line 75
    move v0, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/4 v0, 0x0

    .line 78
    :goto_2
    and-int/2addr p2, v2

    .line 79
    move-object v10, p1

    .line 80
    check-cast v10, Lsr5;

    .line 81
    .line 82
    invoke-virtual {v10, p2, v0}, Lsr5;->P(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    sget-object p1, Leq0;->a:Ltir;

    .line 89
    .line 90
    invoke-virtual {v10, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ldq0;

    .line 95
    .line 96
    iget-object p1, p1, Ldq0;->c:Lzp0;

    .line 97
    .line 98
    iget-wide v3, p1, Lzp0;->a:J

    .line 99
    .line 100
    new-instance p1, Lyjm;

    .line 101
    .line 102
    const/4 p2, 0x2

    .line 103
    const/4 v0, 0x0

    .line 104
    iget-object v1, p0, Lyjm;->b:Ljava/util/List;

    .line 105
    .line 106
    iget-object v2, p0, Lyjm;->c:Lbu5;

    .line 107
    .line 108
    invoke-direct {p1, v1, v2, p2, v0}, Lyjm;-><init>(Ljava/util/List;Lbu5;IB)V

    .line 109
    .line 110
    .line 111
    const p2, 0x449f8fc3

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p1, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    const/high16 v11, 0x180000

    .line 119
    .line 120
    const/16 v12, 0x3b

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    const-wide/16 v5, 0x0

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-static/range {v1 .. v12}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-virtual {v10}, Lsr5;->S()V

    .line 133
    .line 134
    .line 135
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    and-int/lit8 v0, p2, 0x3

    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    const/4 v2, 0x0

    .line 146
    const/4 v3, 0x1

    .line 147
    if-eq v0, v1, :cond_4

    .line 148
    .line 149
    move v0, v3

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    move v0, v2

    .line 152
    :goto_4
    and-int/2addr p2, v3

    .line 153
    move-object v6, p1

    .line 154
    check-cast v6, Lsr5;

    .line 155
    .line 156
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    new-array v3, v2, [Lc2n;

    .line 163
    .line 164
    new-instance p1, Lyjm;

    .line 165
    .line 166
    const/4 p2, 0x1

    .line 167
    const/4 v0, 0x0

    .line 168
    iget-object v1, p0, Lyjm;->b:Ljava/util/List;

    .line 169
    .line 170
    iget-object v2, p0, Lyjm;->c:Lbu5;

    .line 171
    .line 172
    invoke-direct {p1, v1, v2, p2, v0}, Lyjm;-><init>(Ljava/util/List;Lbu5;IB)V

    .line 173
    .line 174
    .line 175
    const p2, 0x68b6b37f

    .line 176
    .line 177
    .line 178
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x2

    .line 184
    const/4 v4, 0x0

    .line 185
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    invoke-virtual {v6}, Lsr5;->S()V

    .line 190
    .line 191
    .line 192
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
