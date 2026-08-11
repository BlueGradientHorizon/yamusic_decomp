.class public final synthetic Lcvb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:Lqvb;

.field public final synthetic b:Lq0l;

.field public final synthetic c:Lnsi;

.field public final synthetic d:Lnsi;

.field public final synthetic e:Llgr;

.field public final synthetic f:Lekc;

.field public final synthetic g:Lhql;

.field public final synthetic h:Lxp6;


# direct methods
.method public synthetic constructor <init>(Lqvb;Lq0l;Lnsi;Lnsi;Llgr;Lcri;Lhql;Lxp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvb;->a:Lqvb;

    iput-object p2, p0, Lcvb;->b:Lq0l;

    iput-object p3, p0, Lcvb;->c:Lnsi;

    iput-object p4, p0, Lcvb;->d:Lnsi;

    iput-object p5, p0, Lcvb;->e:Llgr;

    iput-object p6, p0, Lcvb;->f:Lekc;

    iput-object p7, p0, Lcvb;->g:Lhql;

    iput-object p8, p0, Lcvb;->h:Lxp6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luub;

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Lnfi;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Llr5;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v5, v3, 0x6

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    and-int/lit8 v5, v3, 0x8

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    move-object v5, v2

    .line 38
    check-cast v5, Lsr5;

    .line 39
    .line 40
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v5, v2

    .line 46
    check-cast v5, Lsr5;

    .line 47
    .line 48
    invoke-virtual {v5, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :goto_0
    if-eqz v5, :cond_1

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v5, 0x2

    .line 57
    :goto_1
    or-int/2addr v5, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v3

    .line 60
    :goto_2
    and-int/lit8 v3, v3, 0x30

    .line 61
    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    move-object v3, v2

    .line 65
    check-cast v3, Lsr5;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    const/16 v3, 0x20

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v3, 0x10

    .line 77
    .line 78
    :goto_3
    or-int/2addr v5, v3

    .line 79
    :cond_4
    and-int/lit16 v3, v5, 0x93

    .line 80
    .line 81
    const/16 v6, 0x92

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x1

    .line 85
    if-eq v3, v6, :cond_5

    .line 86
    .line 87
    move v3, v8

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move v3, v7

    .line 90
    :goto_4
    and-int/lit8 v6, v5, 0x1

    .line 91
    .line 92
    move-object v15, v2

    .line 93
    check-cast v15, Lsr5;

    .line 94
    .line 95
    invoke-virtual {v15, v6, v3}, Lsr5;->P(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    iget-object v9, v0, Lcvb;->c:Lnsi;

    .line 102
    .line 103
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lf6h;

    .line 108
    .line 109
    and-int/lit8 v3, v5, 0xe

    .line 110
    .line 111
    shl-int/lit8 v5, v5, 0x6

    .line 112
    .line 113
    and-int/lit16 v5, v5, 0x1c00

    .line 114
    .line 115
    or-int v6, v3, v5

    .line 116
    .line 117
    iget-object v3, v0, Lcvb;->a:Lqvb;

    .line 118
    .line 119
    move-object v5, v15

    .line 120
    invoke-static/range {v1 .. v6}, Ldzp;->u(Luub;Lf6h;Lqvb;Lnfi;Llr5;I)V

    .line 121
    .line 122
    .line 123
    move v2, v8

    .line 124
    iget-object v8, v0, Lcvb;->d:Lnsi;

    .line 125
    .line 126
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lmeu;

    .line 131
    .line 132
    instance-of v4, v4, Lleu;

    .line 133
    .line 134
    move v5, v7

    .line 135
    iget-object v7, v0, Lcvb;->e:Llgr;

    .line 136
    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lqal;

    .line 144
    .line 145
    iget-boolean v4, v4, Lqal;->a:Z

    .line 146
    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    move v4, v2

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    move v4, v5

    .line 152
    :goto_5
    iget-object v6, v0, Lcvb;->b:Lq0l;

    .line 153
    .line 154
    iget-boolean v6, v6, Lq0l;->o:Z

    .line 155
    .line 156
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Lf6h;

    .line 161
    .line 162
    instance-of v9, v9, Lc6h;

    .line 163
    .line 164
    if-eqz v9, :cond_7

    .line 165
    .line 166
    if-nez v4, :cond_7

    .line 167
    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    move v10, v2

    .line 171
    goto :goto_6

    .line 172
    :cond_7
    move v10, v5

    .line 173
    :goto_6
    const/4 v2, 0x0

    .line 174
    const/4 v4, 0x3

    .line 175
    invoke-static {v2, v4}, Landroidx/compose/animation/c;->e(Lxet;I)Lkab;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v2, v4}, Landroidx/compose/animation/c;->f(Lxet;I)Larb;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    move-object v5, v1

    .line 184
    new-instance v1, Ltub;

    .line 185
    .line 186
    const/4 v9, 0x1

    .line 187
    iget-object v2, v0, Lcvb;->f:Lekc;

    .line 188
    .line 189
    move-object v4, v3

    .line 190
    iget-object v3, v0, Lcvb;->g:Lhql;

    .line 191
    .line 192
    iget-object v6, v0, Lcvb;->h:Lxp6;

    .line 193
    .line 194
    invoke-direct/range {v1 .. v9}, Ltub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    const v2, 0xe2c6cf4

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v1, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    const v16, 0x186c00

    .line 205
    .line 206
    .line 207
    const/16 v17, 0x12

    .line 208
    .line 209
    move v9, v10

    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    invoke-static/range {v9 .. v17}, Ltsf;->i(ZLnfi;Lkab;Larb;Ljava/lang/String;Lap5;Llr5;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_8
    invoke-virtual {v15}, Lsr5;->S()V

    .line 217
    .line 218
    .line 219
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v1
.end method
