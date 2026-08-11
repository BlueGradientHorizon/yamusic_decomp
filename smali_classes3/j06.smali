.class public final synthetic Lj06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljw5;

.field public final synthetic b:Lnfi;

.field public final synthetic c:Lmwd;

.field public final synthetic d:Lywd;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lt06;

.field public final synthetic h:Lnbb;

.field public final synthetic i:Lxw5;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lsw5;

.field public final synthetic l:Lhjb;


# direct methods
.method public synthetic constructor <init>(Ljw5;Lnfi;Lmwd;Lywd;ZLkotlin/jvm/functions/Function0;Lt06;Lnbb;Lxw5;Lkotlin/jvm/functions/Function0;Lsw5;Lhjb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj06;->a:Ljw5;

    iput-object p2, p0, Lj06;->b:Lnfi;

    iput-object p3, p0, Lj06;->c:Lmwd;

    iput-object p4, p0, Lj06;->d:Lywd;

    iput-boolean p5, p0, Lj06;->e:Z

    iput-object p6, p0, Lj06;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lj06;->g:Lt06;

    iput-object p8, p0, Lj06;->h:Lnbb;

    iput-object p9, p0, Lj06;->i:Lxw5;

    iput-object p10, p0, Lj06;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lj06;->k:Lsw5;

    iput-object p12, p0, Lj06;->l:Lhjb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v11, v0, Lj06;->a:Ljw5;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v11, :cond_2

    .line 39
    .line 40
    iget-object v3, v11, Ljw5;->b:Lpmn;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v3, v2

    .line 44
    :goto_1
    const/4 v4, 0x0

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    move-object v3, v1

    .line 48
    check-cast v3, Lsr5;

    .line 49
    .line 50
    const v5, -0x74280da9

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v5}, Lsr5;->Z(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lsr5;->p(Z)V

    .line 57
    .line 58
    .line 59
    move-object v3, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object v5, v1

    .line 62
    check-cast v5, Lsr5;

    .line 63
    .line 64
    const v6, 0x4ed56aea

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Lsr5;->Z(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v5}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v5, v4}, Lsr5;->p(Z)V

    .line 75
    .line 76
    .line 77
    :goto_2
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lnw5;

    .line 84
    .line 85
    :cond_4
    move-object v7, v2

    .line 86
    sget-wide v2, Le95;->m:J

    .line 87
    .line 88
    sget-object v5, Leq0;->a:Ltir;

    .line 89
    .line 90
    check-cast v1, Lsr5;

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ldq0;

    .line 97
    .line 98
    iget-object v5, v5, Ldq0;->b:Lcq0;

    .line 99
    .line 100
    iget-wide v5, v5, Lcq0;->a:J

    .line 101
    .line 102
    const/high16 v8, 0x3f800000    # 1.0f

    .line 103
    .line 104
    iget-object v9, v0, Lj06;->b:Lnfi;

    .line 105
    .line 106
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-object v9, v0, Lj06;->c:Lmwd;

    .line 111
    .line 112
    invoke-virtual {v1, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    sget-object v13, Lkr5;->a:Luln;

    .line 121
    .line 122
    if-nez v10, :cond_5

    .line 123
    .line 124
    if-ne v12, v13, :cond_6

    .line 125
    .line 126
    :cond_5
    new-instance v12, Lv91;

    .line 127
    .line 128
    const/4 v10, 0x1

    .line 129
    invoke-direct {v12, v9, v10}, Lv91;-><init>(Lmwd;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    invoke-static {v8, v12}, Landroidx/compose/ui/draw/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const-string v9, "entity_header"

    .line 142
    .line 143
    invoke-static {v8, v9}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    if-ne v9, v13, :cond_7

    .line 152
    .line 153
    new-instance v9, Llv5;

    .line 154
    .line 155
    const/16 v10, 0xc

    .line 156
    .line 157
    invoke-direct {v9, v10}, Llv5;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    invoke-static {v8, v4, v9}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    new-instance v4, Lm06;

    .line 170
    .line 171
    move-wide v8, v5

    .line 172
    iget-object v5, v0, Lj06;->d:Lywd;

    .line 173
    .line 174
    iget-boolean v6, v0, Lj06;->e:Z

    .line 175
    .line 176
    move-wide v9, v8

    .line 177
    iget-object v8, v0, Lj06;->f:Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    move-wide v12, v9

    .line 180
    iget-object v9, v0, Lj06;->g:Lt06;

    .line 181
    .line 182
    iget-object v10, v0, Lj06;->h:Lnbb;

    .line 183
    .line 184
    move-wide v13, v12

    .line 185
    iget-object v12, v0, Lj06;->i:Lxw5;

    .line 186
    .line 187
    move-wide v14, v13

    .line 188
    iget-object v13, v0, Lj06;->j:Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    move-wide/from16 v17, v14

    .line 191
    .line 192
    iget-object v14, v0, Lj06;->k:Lsw5;

    .line 193
    .line 194
    iget-object v15, v0, Lj06;->l:Lhjb;

    .line 195
    .line 196
    invoke-direct/range {v4 .. v15}, Lm06;-><init>(Lywd;ZLnw5;Lkotlin/jvm/functions/Function0;Lt06;Lnbb;Ljw5;Lxw5;Lkotlin/jvm/functions/Function0;Lsw5;Lhjb;)V

    .line 197
    .line 198
    .line 199
    const v5, 0x50edf0d6

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v4, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 203
    .line 204
    .line 205
    move-result-object v20

    .line 206
    const v22, 0x180180

    .line 207
    .line 208
    .line 209
    const/16 v23, 0x32

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    move-wide/from16 v14, v17

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    move-object/from16 v21, v1

    .line 219
    .line 220
    move-object/from16 v12, v16

    .line 221
    .line 222
    move-wide/from16 v16, v14

    .line 223
    .line 224
    move-wide v14, v2

    .line 225
    invoke-static/range {v12 .. v23}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 226
    .line 227
    .line 228
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v1
.end method
