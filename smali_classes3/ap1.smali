.class public final Lap1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lap1;->a:I

    iput-object p2, p0, Lap1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lap1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lap1;->a:I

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
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, v0, Lap1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lvbb;

    .line 23
    .line 24
    iget-object v4, v0, Lap1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lrv4;

    .line 27
    .line 28
    and-int/lit8 v5, v2, 0x3

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    move v5, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    :goto_0
    and-int/2addr v2, v7

    .line 38
    move-object v10, v1

    .line 39
    check-cast v10, Lsr5;

    .line 40
    .line 41
    invoke-virtual {v10, v2, v5}, Lsr5;->P(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v10, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v10, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    or-int/2addr v1, v2

    .line 56
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    sget-object v1, Lkr5;->a:Luln;

    .line 63
    .line 64
    if-ne v2, v1, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v2, Luv;

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    invoke-direct {v2, v1, v4, v3}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v12, v2

    .line 76
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x6

    .line 80
    const-wide/16 v8, 0x0

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-static/range {v6 .. v12}, Lxdg;->e(IIJLlr5;Lnfi;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v10}, Lsr5;->S()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_0
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    move-object/from16 v2, p2

    .line 102
    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lap1;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ldp1;

    .line 111
    .line 112
    iget-object v4, v0, Lap1;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Luo1;

    .line 115
    .line 116
    iget-object v4, v4, Luo1;->a:Lu51;

    .line 117
    .line 118
    iget-object v11, v4, Lu51;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v3, v3, Ldp1;->b:Lwo1;

    .line 127
    .line 128
    iget-object v4, v3, Lwo1;->a:Ljob;

    .line 129
    .line 130
    iget-object v5, v3, Lwo1;->d:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-interface {v5, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-object/from16 v22, v2

    .line 138
    .line 139
    iget-object v2, v3, Lwo1;->c:Lrnb;

    .line 140
    .line 141
    invoke-interface {v4}, Ljob;->G()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v4, Lwo1;->e:Lalb;

    .line 146
    .line 147
    sget-object v10, Ltlb;->g:Ltlb;

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    const v26, 0x7f3e7c

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const-string v17, "ARTISTS_TOP"

    .line 166
    .line 167
    const-string v18, "collection_artists_top"

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    move-object/from16 v25, v22

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    invoke-static/range {v2 .. v26}, Lrnb;->p(Lrnb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    move-object/from16 v22, v2

    .line 186
    .line 187
    iget-object v2, v3, Lwo1;->c:Lrnb;

    .line 188
    .line 189
    invoke-interface {v4}, Ljob;->G()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v4, Lwo1;->e:Lalb;

    .line 194
    .line 195
    sget-object v10, Ltlb;->g:Ltlb;

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const v23, 0x7f3e7c

    .line 200
    .line 201
    .line 202
    move-object v1, v5

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const-string v17, "ARTISTS_TOP"

    .line 215
    .line 216
    const-string v18, "collection_artists_top"

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    invoke-static/range {v2 .. v23}, Lrnb;->j(Lrnb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
