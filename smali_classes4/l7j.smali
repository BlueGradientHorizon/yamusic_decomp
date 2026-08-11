.class public final synthetic Ll7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJJ)V
    .locals 0

    .line 1
    iput p1, p0, Ll7j;->a:I

    iput-wide p2, p0, Ll7j;->b:J

    iput-wide p4, p0, Ll7j;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll7j;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lam0;

    .line 11
    .line 12
    move-object/from16 v21, p2

    .line 13
    .line 14
    check-cast v21, Llr5;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-wide v1, v0, Ll7j;->b:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {}, Lnu0;->f()Lchs;

    .line 33
    .line 34
    .line 35
    move-result-object v20

    .line 36
    sget-object v1, Leq0;->a:Ltir;

    .line 37
    .line 38
    move-object/from16 v3, v21

    .line 39
    .line 40
    check-cast v3, Lsr5;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ldq0;

    .line 47
    .line 48
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 49
    .line 50
    iget-wide v4, v1, Lcq0;->b:J

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    const v24, 0xfff2

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    iget-wide v6, v0, Ll7j;->c:J

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const-wide/16 v9, 0x0

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const-wide/16 v13, 0x0

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v22, 0xc00

    .line 77
    .line 78
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_0
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 87
    .line 88
    move-object/from16 v2, p2

    .line 89
    .line 90
    check-cast v2, Llr5;

    .line 91
    .line 92
    move-object/from16 v3, p3

    .line 93
    .line 94
    check-cast v3, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    and-int/lit8 v4, v3, 0x6

    .line 104
    .line 105
    if-nez v4, :cond_1

    .line 106
    .line 107
    move-object v4, v2

    .line 108
    check-cast v4, Lsr5;

    .line 109
    .line 110
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_0

    .line 115
    .line 116
    const/4 v4, 0x4

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const/4 v4, 0x2

    .line 119
    :goto_0
    or-int/2addr v3, v4

    .line 120
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 121
    .line 122
    const/16 v5, 0x12

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x1

    .line 126
    if-eq v4, v5, :cond_2

    .line 127
    .line 128
    move v4, v7

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move v4, v6

    .line 131
    :goto_1
    and-int/2addr v3, v7

    .line 132
    check-cast v2, Lsr5;

    .line 133
    .line 134
    invoke-virtual {v2, v3, v4}, Lsr5;->P(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->d()F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    div-float/2addr v3, v1

    .line 149
    sget-object v1, Lkfi;->a:Lkfi;

    .line 150
    .line 151
    const/high16 v4, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 158
    .line 159
    mul-float/2addr v3, v4

    .line 160
    const/high16 v4, 0x40000000    # 2.0f

    .line 161
    .line 162
    invoke-static {v1, v3, v4}, Lx8g;->P(Lnfi;FF)Lnfi;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v3, Le95;

    .line 167
    .line 168
    iget-wide v4, v0, Ll7j;->b:J

    .line 169
    .line 170
    invoke-direct {v3, v4, v5}, Le95;-><init>(J)V

    .line 171
    .line 172
    .line 173
    new-instance v4, Le95;

    .line 174
    .line 175
    iget-wide v7, v0, Ll7j;->c:J

    .line 176
    .line 177
    invoke-direct {v4, v7, v8}, Le95;-><init>(J)V

    .line 178
    .line 179
    .line 180
    filled-new-array {v3, v4}, [Le95;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    new-instance v7, Lkhn;

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 197
    .line 198
    invoke-direct/range {v7 .. v12}, Lkhn;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v7}, Landroidx/compose/foundation/a;->a(Lnfi;Lyi3;)Lnfi;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1, v2, v6}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    invoke-virtual {v2}, Lsr5;->S()V

    .line 210
    .line 211
    .line 212
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
