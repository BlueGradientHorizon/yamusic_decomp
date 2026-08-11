.class public final synthetic Lpo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lzcr;

.field public final synthetic g:Lap5;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFILjava/util/List;Lzcr;Lap5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpo1;->a:F

    iput p2, p0, Lpo1;->b:F

    iput p3, p0, Lpo1;->c:F

    iput p4, p0, Lpo1;->d:I

    iput-object p5, p0, Lpo1;->e:Ljava/util/List;

    iput-object p6, p0, Lpo1;->f:Lzcr;

    iput-object p7, p0, Lpo1;->g:Lap5;

    iput-object p8, p0, Lpo1;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llr5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v2, v2, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lsr5;

    .line 22
    .line 23
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget v2, v0, Lpo1;->d:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    move v6, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v6, v4

    .line 44
    :goto_1
    iget-object v7, v0, Lpo1;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v7}, Lv85;->g(Ljava/util/List;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-ne v2, v7, :cond_3

    .line 51
    .line 52
    move v7, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v7, v4

    .line 55
    :goto_2
    sget-object v14, Lmjo;->a:Lljo;

    .line 56
    .line 57
    const/4 v15, 0x1

    .line 58
    const v16, 0x1e7ff

    .line 59
    .line 60
    .line 61
    sget-object v8, Lkfi;->a:Lkfi;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    invoke-static/range {v8 .. v16}, Landroidx/compose/ui/graphics/a;->b(Lnfi;FFFFFLswp;ZI)Lnfi;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    iget-object v8, v0, Lpo1;->f:Lzcr;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    if-ne v9, v5, :cond_4

    .line 81
    .line 82
    move/from16 v20, v6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    return-object v1

    .line 90
    :cond_5
    move/from16 v20, v7

    .line 91
    .line 92
    :goto_3
    int-to-float v3, v3

    .line 93
    iget v6, v0, Lpo1;->a:F

    .line 94
    .line 95
    div-float v3, v6, v3

    .line 96
    .line 97
    iget v7, v0, Lpo1;->c:F

    .line 98
    .line 99
    add-float v19, v3, v7

    .line 100
    .line 101
    new-instance v3, Lqo1;

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    iget v9, v0, Lpo1;->b:F

    .line 105
    .line 106
    invoke-direct {v3, v6, v9, v7}, Lqo1;-><init>(FFI)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v22, v3

    .line 110
    .line 111
    move/from16 v18, v6

    .line 112
    .line 113
    move-object/from16 v21, v8

    .line 114
    .line 115
    invoke-static/range {v17 .. v22}, Luq6;->D(Lnfi;FFZLzcr;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v6, Lh3c;->b:Lg03;

    .line 120
    .line 121
    invoke-static {v6, v5}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move-object v7, v1

    .line 126
    check-cast v7, Lsr5;

    .line 127
    .line 128
    iget v8, v7, Lsr5;->P:I

    .line 129
    .line 130
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-static {v1, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v10, Lbr5;->T:Lar5;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v10, Lar5;->b:Llsb;

    .line 144
    .line 145
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 146
    .line 147
    .line 148
    iget-boolean v11, v7, Lsr5;->O:Z

    .line 149
    .line 150
    if-eqz v11, :cond_6

    .line 151
    .line 152
    invoke-virtual {v7, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 157
    .line 158
    .line 159
    :goto_4
    sget-object v10, Lar5;->f:Lmc5;

    .line 160
    .line 161
    invoke-static {v1, v6, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v6, Lar5;->e:Lmc5;

    .line 165
    .line 166
    invoke-static {v1, v9, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v6, Lar5;->g:Lmc5;

    .line 170
    .line 171
    iget-boolean v9, v7, Lsr5;->O:Z

    .line 172
    .line 173
    if-nez v9, :cond_7

    .line 174
    .line 175
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_8

    .line 188
    .line 189
    :cond_7
    invoke-static {v8, v7, v8, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    sget-object v6, Lar5;->d:Lmc5;

    .line 193
    .line 194
    invoke-static {v1, v3, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v4, v0, Lpo1;->g:Lap5;

    .line 206
    .line 207
    iget-object v6, v0, Lpo1;->h:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-virtual {v4, v2, v6, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v5}, Lsr5;->p(Z)V

    .line 213
    .line 214
    .line 215
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v1
.end method
