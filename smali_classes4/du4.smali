.class public final synthetic Ldu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnfi;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnfi;II)V
    .locals 0

    .line 2
    iput p10, p0, Ldu4;->a:I

    iput-object p1, p0, Ldu4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldu4;->e:Ljava/lang/Object;

    iput-object p3, p0, Ldu4;->f:Ljava/lang/Object;

    iput-object p4, p0, Ldu4;->g:Ljava/lang/Object;

    iput-object p5, p0, Ldu4;->h:Ljava/lang/Object;

    iput-object p6, p0, Ldu4;->i:Ljava/lang/Object;

    iput-object p7, p0, Ldu4;->j:Ljava/lang/Object;

    iput-object p8, p0, Ldu4;->b:Lnfi;

    iput p9, p0, Ldu4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnsi;Lab0;Lnsi;Luu4;Luj2;Lmfu;Lc93;Lnfi;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ldu4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldu4;->f:Ljava/lang/Object;

    iput-object p3, p0, Ldu4;->e:Ljava/lang/Object;

    iput-object p4, p0, Ldu4;->g:Ljava/lang/Object;

    iput-object p5, p0, Ldu4;->h:Ljava/lang/Object;

    iput-object p6, p0, Ldu4;->i:Ljava/lang/Object;

    iput-object p7, p0, Ldu4;->j:Ljava/lang/Object;

    iput-object p8, p0, Ldu4;->b:Lnfi;

    iput p9, p0, Ldu4;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ldu4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldu4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ldmt;

    .line 10
    .line 11
    iget-object v0, p0, Ldu4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Llmt;

    .line 15
    .line 16
    iget-object v0, p0, Ldu4;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lowf;

    .line 20
    .line 21
    iget-object v0, p0, Ldu4;->g:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Llag;

    .line 25
    .line 26
    iget-object v0, p0, Ldu4;->h:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lxm;

    .line 30
    .line 31
    iget-object v0, p0, Ldu4;->i:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Ljqn;

    .line 35
    .line 36
    iget-object v0, p0, Ldu4;->j:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Ljava/lang/String;

    .line 40
    .line 41
    move-object v9, p1

    .line 42
    check-cast v9, Llr5;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget p1, p0, Ldu4;->c:I

    .line 50
    .line 51
    or-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    invoke-static {p1}, Lydg;->W(I)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    iget-object v8, p0, Ldu4;->b:Lnfi;

    .line 58
    .line 59
    invoke-static/range {v1 .. v10}, Lmbg;->g(Ldmt;Llmt;Lowf;Llag;Lxm;Ljqn;Ljava/lang/String;Lnfi;Llr5;I)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_0
    iget-object v0, p0, Ldu4;->d:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    check-cast v1, Lduf;

    .line 69
    .line 70
    iget-object v0, p0, Ldu4;->e:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v2, v0

    .line 73
    check-cast v2, Lfrd;

    .line 74
    .line 75
    iget-object v0, p0, Ldu4;->f:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Ldmt;

    .line 79
    .line 80
    iget-object v0, p0, Ldu4;->g:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v4, v0

    .line 83
    check-cast v4, Llmt;

    .line 84
    .line 85
    iget-object v0, p0, Ldu4;->h:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v5, v0

    .line 88
    check-cast v5, Lxm;

    .line 89
    .line 90
    iget-object v0, p0, Ldu4;->i:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v6, v0

    .line 93
    check-cast v6, Ljqn;

    .line 94
    .line 95
    iget-object v0, p0, Ldu4;->j:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v7, v0

    .line 98
    check-cast v7, Ljava/lang/String;

    .line 99
    .line 100
    move-object v9, p1

    .line 101
    check-cast v9, Llr5;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget p1, p0, Ldu4;->c:I

    .line 109
    .line 110
    or-int/lit8 p1, p1, 0x1

    .line 111
    .line 112
    invoke-static {p1}, Lydg;->W(I)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    iget-object v8, p0, Ldu4;->b:Lnfi;

    .line 117
    .line 118
    invoke-static/range {v1 .. v10}, Lnag;->v(Lduf;Lfrd;Ldmt;Llmt;Lxm;Ljqn;Ljava/lang/String;Lnfi;Llr5;I)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_1
    iget-object v0, p0, Ldu4;->d:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v1, v0

    .line 127
    check-cast v1, Lwiv;

    .line 128
    .line 129
    iget-object v0, p0, Ldu4;->e:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v2, v0

    .line 132
    check-cast v2, Lcgv;

    .line 133
    .line 134
    iget-object v0, p0, Ldu4;->f:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v3, v0

    .line 137
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    iget-object v0, p0, Ldu4;->g:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v4, v0

    .line 142
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    iget-object v0, p0, Ldu4;->h:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v5, v0

    .line 147
    check-cast v5, Lfhv;

    .line 148
    .line 149
    iget-object v0, p0, Ldu4;->i:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v6, v0

    .line 152
    check-cast v6, Lehv;

    .line 153
    .line 154
    iget-object v0, p0, Ldu4;->j:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v7, v0

    .line 157
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    move-object v9, p1

    .line 160
    check-cast v9, Llr5;

    .line 161
    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget p1, p0, Ldu4;->c:I

    .line 168
    .line 169
    or-int/lit8 p1, p1, 0x1

    .line 170
    .line 171
    invoke-static {p1}, Lydg;->W(I)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    iget-object v8, p0, Ldu4;->b:Lnfi;

    .line 176
    .line 177
    invoke-static/range {v1 .. v10}, Luq6;->m(Lwiv;Lcgv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfhv;Lehv;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_2
    iget-object v0, p0, Ldu4;->d:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v1, v0

    .line 186
    check-cast v1, Lnsi;

    .line 187
    .line 188
    iget-object v0, p0, Ldu4;->f:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v2, v0

    .line 191
    check-cast v2, Lab0;

    .line 192
    .line 193
    iget-object v0, p0, Ldu4;->e:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v3, v0

    .line 196
    check-cast v3, Lnsi;

    .line 197
    .line 198
    iget-object v0, p0, Ldu4;->g:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v4, v0

    .line 201
    check-cast v4, Luu4;

    .line 202
    .line 203
    iget-object v0, p0, Ldu4;->h:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v5, v0

    .line 206
    check-cast v5, Luj2;

    .line 207
    .line 208
    iget-object v0, p0, Ldu4;->i:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v6, v0

    .line 211
    check-cast v6, Lmfu;

    .line 212
    .line 213
    iget-object v0, p0, Ldu4;->j:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v7, v0

    .line 216
    check-cast v7, Lc93;

    .line 217
    .line 218
    move-object v9, p1

    .line 219
    check-cast v9, Llr5;

    .line 220
    .line 221
    check-cast p2, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget p1, p0, Ldu4;->c:I

    .line 227
    .line 228
    or-int/lit8 p1, p1, 0x1

    .line 229
    .line 230
    invoke-static {p1}, Lydg;->W(I)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    iget-object v8, p0, Ldu4;->b:Lnfi;

    .line 235
    .line 236
    invoke-static/range {v1 .. v10}, Ltt0;->h(Lnsi;Lab0;Lnsi;Luu4;Luj2;Lmfu;Lc93;Lnfi;Llr5;I)V

    .line 237
    .line 238
    .line 239
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
