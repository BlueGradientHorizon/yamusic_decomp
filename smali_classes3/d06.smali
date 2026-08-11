.class public final synthetic Ld06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt06;


# direct methods
.method public synthetic constructor <init>(Lt06;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld06;->a:I

    iput-object p1, p0, Ld06;->b:Lt06;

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
    iget v1, v0, Ld06;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lkfi;->a:Lkfi;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v10, p1

    .line 14
    .line 15
    check-cast v10, Llr5;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v1, v1, 0x3

    .line 26
    .line 27
    if-ne v1, v4, :cond_1

    .line 28
    .line 29
    move-object v1, v10

    .line 30
    check-cast v1, Lsr5;

    .line 31
    .line 32
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    const v1, 0x7f1304d8

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v10}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const v1, 0x7f1304d7

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v10}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v10}, Lbu4;->g(Llr5;)Ll3k;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Lh3c;->f:Lg03;

    .line 70
    .line 71
    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/layout/d;->x(Lnfi;Lg03;I)Lnfi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v10}, Lfag;->I(Llr5;)Llzo;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v4, 0x0

    .line 80
    const/16 v7, 0xe

    .line 81
    .line 82
    invoke-static {v1, v2, v4, v7}, Lfag;->Y(Lnfi;Llzo;ZI)Lnfi;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "concert_unavailable_screen"

    .line 87
    .line 88
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/4 v11, 0x0

    .line 93
    const/16 v12, 0x10

    .line 94
    .line 95
    const v7, 0x7f080473

    .line 96
    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-static/range {v5 .. v12}, Le9g;->p(Ljava/lang/String;Ljava/lang/String;ILnfi;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 100
    .line 101
    .line 102
    move-object v15, v10

    .line 103
    check-cast v15, Lsr5;

    .line 104
    .line 105
    iget-object v6, v0, Ld06;->b:Lt06;

    .line 106
    .line 107
    invoke-virtual {v15, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    sget-object v1, Lkr5;->a:Luln;

    .line 118
    .line 119
    if-ne v2, v1, :cond_3

    .line 120
    .line 121
    :cond_2
    new-instance v4, Lg75;

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    const/16 v11, 0x13

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    const-class v7, Lt06;

    .line 128
    .line 129
    const-string v8, "onBackClick"

    .line 130
    .line 131
    const-string v9, "onBackClick()V"

    .line 132
    .line 133
    invoke-direct/range {v4 .. v11}, Lg75;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v2, v4

    .line 140
    :cond_3
    check-cast v2, Lraf;

    .line 141
    .line 142
    invoke-static {v3}, Ljug;->M(Lnfi;)Lnfi;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    move-object v12, v2

    .line 147
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0xc

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    invoke-static/range {v11 .. v17}, Lkyg;->E(Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_0
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Llr5;

    .line 164
    .line 165
    move-object/from16 v5, p2

    .line 166
    .line 167
    check-cast v5, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    and-int/lit8 v5, v5, 0x3

    .line 174
    .line 175
    if-ne v5, v4, :cond_5

    .line 176
    .line 177
    move-object v4, v1

    .line 178
    check-cast v4, Lsr5;

    .line 179
    .line 180
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-nez v5, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    invoke-virtual {v4}, Lsr5;->S()V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    :goto_2
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const/16 v3, 0x30

    .line 196
    .line 197
    iget-object v4, v0, Ld06;->b:Lt06;

    .line 198
    .line 199
    invoke-static {v4, v2, v1, v3}, Lihu;->c(Lt06;Lnfi;Llr5;I)V

    .line 200
    .line 201
    .line 202
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
