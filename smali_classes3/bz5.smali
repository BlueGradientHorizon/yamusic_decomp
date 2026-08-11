.class public final synthetic Lbz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loz5;

.field public final synthetic c:Lbx5;


# direct methods
.method public synthetic constructor <init>(Loz5;Lbx5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbz5;->a:I

    iput-object p1, p0, Lbz5;->b:Loz5;

    iput-object p2, p0, Lbz5;->c:Lbx5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lbz5;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    move-object v7, p1

    .line 25
    check-cast v7, Lsr5;

    .line 26
    .line 27
    invoke-virtual {v7, p2, v0}, Lsr5;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lbz5;->b:Loz5;

    .line 34
    .line 35
    iget-object v1, p1, Loz5;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Loz5;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p1, Loz5;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p1, Loz5;->d:Ljava/util/List;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    iget-object v2, p0, Lbz5;->c:Lbx5;

    .line 46
    .line 47
    invoke-static/range {v1 .. v8}, Lriq;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lnfi;Llr5;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v7}, Lsr5;->S()V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq v0, v1, :cond_2

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    :goto_2
    and-int/2addr p2, v2

    .line 67
    move-object v10, p1

    .line 68
    check-cast v10, Lsr5;

    .line 69
    .line 70
    invoke-virtual {v10, p2, v0}, Lsr5;->P(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    sget-object p1, Leq0;->a:Ltir;

    .line 77
    .line 78
    invoke-virtual {v10, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ldq0;

    .line 83
    .line 84
    iget-object p1, p1, Ldq0;->c:Lzp0;

    .line 85
    .line 86
    iget-wide v3, p1, Lzp0;->a:J

    .line 87
    .line 88
    new-instance p1, Lbz5;

    .line 89
    .line 90
    const/4 p2, 0x2

    .line 91
    iget-object v0, p0, Lbz5;->b:Loz5;

    .line 92
    .line 93
    iget-object v1, p0, Lbz5;->c:Lbx5;

    .line 94
    .line 95
    invoke-direct {p1, v0, v1, p2}, Lbz5;-><init>(Loz5;Lbx5;I)V

    .line 96
    .line 97
    .line 98
    const p2, 0x3ec0ee72

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p1, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    const/high16 v11, 0x180000

    .line 106
    .line 107
    const/16 v12, 0x3b

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v2, 0x0

    .line 111
    const-wide/16 v5, 0x0

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-static/range {v1 .. v12}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-virtual {v10}, Lsr5;->S()V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 126
    .line 127
    const/4 v1, 0x2

    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v3, 0x1

    .line 130
    if-eq v0, v1, :cond_4

    .line 131
    .line 132
    move v0, v3

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    move v0, v2

    .line 135
    :goto_4
    and-int/2addr p2, v3

    .line 136
    move-object v6, p1

    .line 137
    check-cast v6, Lsr5;

    .line 138
    .line 139
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    new-array v3, v2, [Lc2n;

    .line 146
    .line 147
    new-instance p1, Lbz5;

    .line 148
    .line 149
    const/4 p2, 0x1

    .line 150
    iget-object v0, p0, Lbz5;->b:Loz5;

    .line 151
    .line 152
    iget-object v1, p0, Lbz5;->c:Lbx5;

    .line 153
    .line 154
    invoke-direct {p1, v0, v1, p2}, Lbz5;-><init>(Loz5;Lbx5;I)V

    .line 155
    .line 156
    .line 157
    const p2, -0x4ab6a0ca

    .line 158
    .line 159
    .line 160
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x2

    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    invoke-virtual {v6}, Lsr5;->S()V

    .line 172
    .line 173
    .line 174
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
