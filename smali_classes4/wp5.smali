.class public final synthetic Lwp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lojt;


# direct methods
.method public synthetic constructor <init>(Lojt;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwp5;->a:I

    iput-object p1, p0, Lwp5;->b:Lojt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwp5;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llr5;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v6

    .line 30
    :goto_0
    and-int/2addr v2, v5

    .line 31
    move-object v15, v1

    .line 32
    check-cast v15, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v15, v2, v3}, Lsr5;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, v0, Lwp5;->b:Lojt;

    .line 41
    .line 42
    iget-object v8, v1, Lojt;->d:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    const v1, 0x63aa1e4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v15, v6}, Lsr5;->p(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const v1, 0x63aa1e5

    .line 57
    .line 58
    .line 59
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 60
    .line 61
    .line 62
    sget-object v7, Lqp6;->e:Lqp6;

    .line 63
    .line 64
    sget-object v1, Lkfi;->a:Lkfi;

    .line 65
    .line 66
    const-string v2, "open_playlist_block_cover_image"

    .line 67
    .line 68
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x6

    .line 73
    int-to-float v2, v2

    .line 74
    invoke-static {v2}, Lmjo;->a(F)Lljo;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v1, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/16 v2, 0x58

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    sget-object v12, Lxj2;->d:Lap5;

    .line 90
    .line 91
    const v16, 0x30006

    .line 92
    .line 93
    .line 94
    const/16 v17, 0xd8

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    invoke-static/range {v7 .. v17}, Lds5;->a(Lqp6;Ljava/lang/String;Lnfi;Lke6;Lg40;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpzc;Llr5;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v15}, Lsr5;->S()V

    .line 105
    .line 106
    .line 107
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_0
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Llr5;

    .line 113
    .line 114
    move-object/from16 v2, p2

    .line 115
    .line 116
    check-cast v2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    and-int/lit8 v3, v2, 0x3

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    const/4 v5, 0x1

    .line 126
    const/4 v6, 0x0

    .line 127
    if-eq v3, v4, :cond_3

    .line 128
    .line 129
    move v3, v5

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move v3, v6

    .line 132
    :goto_3
    and-int/2addr v2, v5

    .line 133
    move-object v15, v1

    .line 134
    check-cast v15, Lsr5;

    .line 135
    .line 136
    invoke-virtual {v15, v2, v3}, Lsr5;->P(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    iget-object v1, v0, Lwp5;->b:Lojt;

    .line 143
    .line 144
    iget-object v8, v1, Lojt;->d:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v8, :cond_4

    .line 147
    .line 148
    const v1, -0x5194bdc5

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 152
    .line 153
    .line 154
    :goto_4
    invoke-virtual {v15, v6}, Lsr5;->p(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_4
    const v1, -0x5194bdc4

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 162
    .line 163
    .line 164
    sget-object v7, Lqp6;->e:Lqp6;

    .line 165
    .line 166
    sget-object v1, Lkfi;->a:Lkfi;

    .line 167
    .line 168
    invoke-static {v15}, Lbxg;->P(Llr5;)Lljo;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v1, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/16 v2, 0x58

    .line 177
    .line 178
    int-to-float v2, v2

    .line 179
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const/16 v16, 0x6

    .line 184
    .line 185
    const/16 v17, 0xf8

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    invoke-static/range {v7 .. v17}, Lds5;->a(Lqp6;Ljava/lang/String;Lnfi;Lke6;Lg40;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpzc;Llr5;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    invoke-virtual {v15}, Lsr5;->S()V

    .line 197
    .line 198
    .line 199
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
