.class public final synthetic Lih6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lai6;


# direct methods
.method public synthetic constructor <init>(Lai6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lih6;->a:I

    iput-object p1, p0, Lih6;->b:Lai6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lih6;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v3, Lcj6;->c:Lcj6;

    .line 24
    .line 25
    iget-object v4, v0, Lih6;->b:Lai6;

    .line 26
    .line 27
    invoke-virtual {v4, v3, v1, v2}, Lai6;->b(Lcj6;ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Llr5;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    and-int/lit8 v2, v2, 0x3

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, Lsr5;

    .line 52
    .line 53
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    const/16 v2, 0x30

    .line 65
    .line 66
    int-to-float v2, v2

    .line 67
    sget-object v3, Lkfi;->a:Lkfi;

    .line 68
    .line 69
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move-object v8, v1

    .line 74
    check-cast v8, Lsr5;

    .line 75
    .line 76
    iget-object v11, v0, Lih6;->b:Lai6;

    .line 77
    .line 78
    invoke-virtual {v8, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    sget-object v1, Lkr5;->a:Luln;

    .line 89
    .line 90
    if-ne v2, v1, :cond_3

    .line 91
    .line 92
    :cond_2
    new-instance v9, Lg75;

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x1b

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const-class v12, Lai6;

    .line 99
    .line 100
    const-string v13, "onOverflowButtonClick"

    .line 101
    .line 102
    const-string v14, "onOverflowButtonClick()V"

    .line 103
    .line 104
    invoke-direct/range {v9 .. v16}, Lg75;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v2, v9

    .line 111
    :cond_3
    check-cast v2, Lraf;

    .line 112
    .line 113
    move-object v4, v2

    .line 114
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    sget-object v7, Laf5;->b:Lap5;

    .line 117
    .line 118
    const/16 v9, 0x6030

    .line 119
    .line 120
    const/16 v10, 0xc

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-static/range {v4 .. v10}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_1
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Llr5;

    .line 132
    .line 133
    move-object/from16 v2, p2

    .line 134
    .line 135
    check-cast v2, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    and-int/lit8 v2, v2, 0x3

    .line 142
    .line 143
    const/4 v3, 0x2

    .line 144
    if-ne v2, v3, :cond_5

    .line 145
    .line 146
    move-object v2, v1

    .line 147
    check-cast v2, Lsr5;

    .line 148
    .line 149
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-virtual {v2}, Lsr5;->S()V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    :goto_2
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    iget-object v4, v0, Lih6;->b:Lai6;

    .line 163
    .line 164
    invoke-static {v4, v2, v1, v3}, Ldvg;->i(Lai6;Lnfi;Llr5;I)V

    .line 165
    .line 166
    .line 167
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_2
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    move-object/from16 v2, p2

    .line 179
    .line 180
    check-cast v2, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v3, Lcj6;->b:Lcj6;

    .line 186
    .line 187
    iget-object v4, v0, Lih6;->b:Lai6;

    .line 188
    .line 189
    invoke-virtual {v4, v3, v1, v2}, Lai6;->b(Lcj6;ZLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v1

    .line 195
    :pswitch_3
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    move-object/from16 v2, p2

    .line 204
    .line 205
    check-cast v2, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v3, Lcj6;->a:Lcj6;

    .line 211
    .line 212
    iget-object v4, v0, Lih6;->b:Lai6;

    .line 213
    .line 214
    invoke-virtual {v4, v3, v1, v2}, Lai6;->b(Lcj6;ZLjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v1

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
