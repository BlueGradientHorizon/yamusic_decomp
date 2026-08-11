.class public final synthetic Lswa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvwa;


# direct methods
.method public synthetic constructor <init>(Lvwa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lswa;->a:I

    iput-object p1, p0, Lswa;->b:Lvwa;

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
    iget v1, v0, Lswa;->a:I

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
    and-int/lit8 v2, v2, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    iget-object v2, v0, Lswa;->b:Lvwa;

    .line 40
    .line 41
    invoke-virtual {v2}, Lvwa;->y()Leya;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    invoke-static {v2, v1, v3}, Lqd;->m(Leya;Llr5;I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Llr5;

    .line 56
    .line 57
    move-object/from16 v2, p2

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    and-int/lit8 v2, v2, 0x3

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    if-ne v2, v3, :cond_3

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    check-cast v2, Lsr5;

    .line 72
    .line 73
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v2}, Lsr5;->S()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    :goto_2
    sget-object v2, Ldya;->a:Lrt5;

    .line 86
    .line 87
    move-object v7, v1

    .line 88
    check-cast v7, Lsr5;

    .line 89
    .line 90
    iget-object v10, v0, Lswa;->b:Lvwa;

    .line 91
    .line 92
    invoke-virtual {v7, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    sget-object v1, Lkr5;->a:Luln;

    .line 103
    .line 104
    if-ne v3, v1, :cond_5

    .line 105
    .line 106
    :cond_4
    new-instance v8, Ljea;

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    const/16 v15, 0x12

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const-class v11, Lvwa;

    .line 113
    .line 114
    const-string v12, "onAdClick"

    .line 115
    .line 116
    const-string v13, "onAdClick()V"

    .line 117
    .line 118
    invoke-direct/range {v8 .. v15}, Ljea;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v3, v8

    .line 125
    :cond_5
    check-cast v3, Lraf;

    .line 126
    .line 127
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcya;

    .line 133
    .line 134
    new-instance v11, Lxxa;

    .line 135
    .line 136
    invoke-static {}, Lnu0;->f()Lchs;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-static {}, Lnu0;->g()Lchs;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-static {}, Lnu0;->k()Lchs;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-static {}, Lnu0;->l()Lchs;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-static {}, Lnu0;->j()Lchs;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    invoke-static {}, Lnu0;->k()Lchs;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    invoke-direct/range {v11 .. v17}, Lxxa;-><init>(Lchs;Lchs;Lchs;Lchs;Lchs;Lchs;)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Lwwa;

    .line 164
    .line 165
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v5, Lqxa;

    .line 169
    .line 170
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v6, Lfit;

    .line 174
    .line 175
    invoke-direct {v6, v3}, Lfit;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v1, v11, v4, v5, v6}, Lcya;-><init>(Lxxa;Lwwa;Lqxa;Lfit;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    filled-new-array {v1}, [Lc2n;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v10}, Lvwa;->x()Lkxa;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lkxa;->H()Lpu0;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    new-instance v1, Lswa;

    .line 198
    .line 199
    const/4 v2, 0x1

    .line 200
    invoke-direct {v1, v10, v2}, Lswa;-><init>(Lvwa;I)V

    .line 201
    .line 202
    .line 203
    const v2, 0x70e2736f

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v1, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    const/16 v8, 0xd88

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    const/4 v5, 0x1

    .line 214
    invoke-static/range {v3 .. v9}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 215
    .line 216
    .line 217
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v1

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
