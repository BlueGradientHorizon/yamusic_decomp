.class public final synthetic Lpm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(ZJJLf3s;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lpm3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpm3;->b:Z

    iput-wide p2, p0, Lpm3;->d:J

    iput-wide p4, p0, Lpm3;->e:J

    iput-object p6, p0, Lpm3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLnfi;JJI)V
    .locals 0

    .line 2
    iput p7, p0, Lpm3;->a:I

    iput-boolean p1, p0, Lpm3;->b:Z

    iput-object p2, p0, Lpm3;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lpm3;->d:J

    iput-wide p5, p0, Lpm3;->e:J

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
    iget v1, v0, Lpm3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, v0, Lpm3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lf3s;

    .line 12
    .line 13
    move-object/from16 v23, p1

    .line 14
    .line 15
    check-cast v23, Llr5;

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
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    move-object/from16 v1, v23

    .line 30
    .line 31
    check-cast v1, Lsr5;

    .line 32
    .line 33
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    :goto_0
    iget-boolean v1, v0, Lpm3;->b:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-wide v1, v0, Lpm3;->d:J

    .line 49
    .line 50
    :goto_1
    move-wide v6, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-wide v1, v0, Lpm3;->e:J

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_2
    move-object/from16 v1, v23

    .line 56
    .line 57
    check-cast v1, Lsr5;

    .line 58
    .line 59
    const v2, 0x5358307f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v1, v2}, Lsr5;->p(Z)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Lf3s;->getTitle()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {}, La9g;->K()Lnfi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "tab_item_title"

    .line 78
    .line 79
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v1, Lnu0;->a:Lr6g;

    .line 84
    .line 85
    sget-object v1, Lr6g;->c:Lr6g;

    .line 86
    .line 87
    invoke-static {}, Lnu0;->l()Lchs;

    .line 88
    .line 89
    .line 90
    move-result-object v22

    .line 91
    const/16 v25, 0xc30

    .line 92
    .line 93
    const v26, 0xd7f8

    .line 94
    .line 95
    .line 96
    const-wide/16 v8, 0x0

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const-wide/16 v11, 0x0

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const-wide/16 v15, 0x0

    .line 104
    .line 105
    const/16 v17, 0x2

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x1

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    invoke-static/range {v4 .. v26}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_0
    move-object v4, v3

    .line 124
    check-cast v4, Lnfi;

    .line 125
    .line 126
    move-object/from16 v10, p1

    .line 127
    .line 128
    check-cast v10, Llr5;

    .line 129
    .line 130
    move-object/from16 v1, p2

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    and-int/lit8 v1, v1, 0x3

    .line 139
    .line 140
    if-ne v1, v2, :cond_4

    .line 141
    .line 142
    move-object v1, v10

    .line 143
    check-cast v1, Lsr5;

    .line 144
    .line 145
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_3
    invoke-virtual {v1}, Lsr5;->S()V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_4
    :goto_4
    const/high16 v11, 0x30000

    .line 157
    .line 158
    const/4 v12, 0x2

    .line 159
    iget-boolean v2, v0, Lpm3;->b:Z

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    iget-wide v5, v0, Lpm3;->d:J

    .line 163
    .line 164
    iget-wide v7, v0, Lpm3;->e:J

    .line 165
    .line 166
    sget-object v9, Lt0g;->c:Lt0g;

    .line 167
    .line 168
    invoke-static/range {v2 .. v12}, Luft;->l(ZLnfi;Lnfi;JJLt0g;Llr5;II)V

    .line 169
    .line 170
    .line 171
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_1
    move-object v4, v3

    .line 175
    check-cast v4, Lnfi;

    .line 176
    .line 177
    move-object/from16 v10, p1

    .line 178
    .line 179
    check-cast v10, Llr5;

    .line 180
    .line 181
    move-object/from16 v1, p2

    .line 182
    .line 183
    check-cast v1, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    and-int/lit8 v1, v1, 0x3

    .line 190
    .line 191
    if-ne v1, v2, :cond_6

    .line 192
    .line 193
    move-object v1, v10

    .line 194
    check-cast v1, Lsr5;

    .line 195
    .line 196
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_5

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_5
    invoke-virtual {v1}, Lsr5;->S()V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_6
    :goto_6
    const/4 v11, 0x0

    .line 208
    const/4 v12, 0x2

    .line 209
    iget-boolean v2, v0, Lpm3;->b:Z

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    iget-wide v5, v0, Lpm3;->d:J

    .line 213
    .line 214
    iget-wide v7, v0, Lpm3;->e:J

    .line 215
    .line 216
    sget-object v9, Lt0g;->c:Lt0g;

    .line 217
    .line 218
    invoke-static/range {v2 .. v12}, Luft;->l(ZLnfi;Lnfi;JJLt0g;Llr5;II)V

    .line 219
    .line 220
    .line 221
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v1

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
