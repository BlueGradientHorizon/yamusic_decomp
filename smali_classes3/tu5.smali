.class public final synthetic Ltu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:Ltwf;

.field public final synthetic b:I

.field public final synthetic c:Lvu5;


# direct methods
.method public synthetic constructor <init>(Ltwf;ILvu5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu5;->a:Ltwf;

    iput p2, p0, Ltu5;->b:I

    iput-object p3, p0, Ltu5;->c:Lvu5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lntf;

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
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Llr5;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v4, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move-object v1, v3

    .line 35
    check-cast v1, Lsr5;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lsr5;->d(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v4, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 50
    .line 51
    const/16 v4, 0x90

    .line 52
    .line 53
    if-ne v1, v4, :cond_3

    .line 54
    .line 55
    move-object v1, v3

    .line 56
    check-cast v1, Lsr5;

    .line 57
    .line 58
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v1}, Lsr5;->S()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_3
    :goto_1
    iget-object v1, v0, Ltu5;->a:Ltwf;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ltwf;->c(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Liu5;

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    new-instance v4, Lyqd;

    .line 84
    .line 85
    iget v5, v0, Ltu5;->b:I

    .line 86
    .line 87
    rem-int v6, v2, v5

    .line 88
    .line 89
    div-int v5, v2, v5

    .line 90
    .line 91
    invoke-direct {v4, v6, v5, v2}, Lyqd;-><init>(III)V

    .line 92
    .line 93
    .line 94
    move-object v11, v3

    .line 95
    check-cast v11, Lsr5;

    .line 96
    .line 97
    const v3, 0x399b26d9

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11, v3}, Lsr5;->Z(I)V

    .line 101
    .line 102
    .line 103
    iget-object v7, v1, Liu5;->b:Ldu5;

    .line 104
    .line 105
    iget-object v3, v0, Ltu5;->c:Lvu5;

    .line 106
    .line 107
    invoke-virtual {v11, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    or-int/2addr v5, v6

    .line 116
    invoke-virtual {v11, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    or-int/2addr v5, v6

    .line 121
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v8, Lkr5;->a:Luln;

    .line 126
    .line 127
    if-nez v5, :cond_5

    .line 128
    .line 129
    if-ne v6, v8, :cond_6

    .line 130
    .line 131
    :cond_5
    new-instance v6, Lwd;

    .line 132
    .line 133
    const/16 v5, 0xd

    .line 134
    .line 135
    invoke-direct {v6, v5, v3, v1, v4}, Lwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    iget-boolean v9, v3, Lvu5;->g:Z

    .line 144
    .line 145
    invoke-virtual {v11, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    or-int/2addr v5, v10

    .line 154
    invoke-virtual {v11, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    or-int/2addr v5, v10

    .line 159
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-nez v5, :cond_7

    .line 164
    .line 165
    if-ne v10, v8, :cond_8

    .line 166
    .line 167
    :cond_7
    new-instance v10, Lrh1;

    .line 168
    .line 169
    const/16 v5, 0x18

    .line 170
    .line 171
    invoke-direct {v10, v5, v3, v1, v4}, Lrh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    move-object/from16 v18, v10

    .line 178
    .line 179
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    const/16 v19, 0xf

    .line 182
    .line 183
    sget-object v12, Lkfi;->a:Lkfi;

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    const-wide/16 v14, 0x0

    .line 187
    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    invoke-static/range {v12 .. v19}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v3, "concert_card"

    .line 197
    .line 198
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    const/16 v12, 0x8

    .line 207
    .line 208
    move-object v8, v6

    .line 209
    invoke-static/range {v7 .. v12}, Lege;->b(Ldu5;Lkotlin/jvm/functions/Function0;ZLnfi;Llr5;I)V

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    invoke-virtual {v11, v1}, Lsr5;->p(Z)V

    .line 214
    .line 215
    .line 216
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v1
.end method
