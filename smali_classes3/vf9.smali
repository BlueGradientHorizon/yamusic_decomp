.class public final Lvf9;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ligb;Lkotlin/jvm/functions/Function1;Lwf9;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvf9;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lvf9;->t:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Lfkf;

    .line 7
    .line 8
    iput-object p2, p0, Lvf9;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lvf9;->w:Ljava/lang/Object;

    .line 11
    .line 12
    iput p4, p0, Lvf9;->s:I

    .line 13
    .line 14
    check-cast p5, Lfkf;

    .line 15
    .line 16
    iput-object p5, p0, Lvf9;->v:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljtn;Lhtn;[Lrkr;ILbrn;Ljava/util/ArrayList;)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Lvf9;->r:I

    .line 23
    iput-object p1, p0, Lvf9;->t:Ljava/lang/Object;

    iput-object p2, p0, Lvf9;->u:Ljava/lang/Object;

    iput-object p3, p0, Lvf9;->v:Ljava/lang/Object;

    iput p4, p0, Lvf9;->s:I

    iput-object p6, p0, Lvf9;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljyt;Leqc;Leqc;Ljava/lang/Object;ILrna;I)V
    .locals 0

    .line 24
    iput p7, p0, Lvf9;->r:I

    iput-object p2, p0, Lvf9;->t:Ljava/lang/Object;

    iput-object p3, p0, Lvf9;->u:Ljava/lang/Object;

    iput-object p4, p0, Lvf9;->v:Ljava/lang/Object;

    iput p5, p0, Lvf9;->s:I

    iput-object p6, p0, Lvf9;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lvf9;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb03;

    .line 7
    .line 8
    iget-object v0, p0, Lvf9;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Leqc;

    .line 11
    .line 12
    iget-object v1, p0, Lvf9;->t:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Leqc;

    .line 15
    .line 16
    invoke-static {v0}, Lm9k;->j0(Lvw7;)Lp2k;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Lp2k;->getFocusOwner()Lupc;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lvpc;

    .line 25
    .line 26
    iget-object v2, v2, Lvpc;->l:Leqc;

    .line 27
    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v1, p0, Lvf9;->v:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljqn;

    .line 36
    .line 37
    iget-object v2, p0, Lvf9;->w:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lrna;

    .line 40
    .line 41
    iget v3, p0, Lvf9;->s:I

    .line 42
    .line 43
    invoke-static {v3, v2, v0, v1}, La2h;->Q(ILrna;Leqc;Ljqn;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Lb03;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    move-object p1, v1

    .line 63
    :goto_1
    return-object p1

    .line 64
    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "Exception at statement \'"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lvf9;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljtn;

    .line 76
    .line 77
    iget-object v1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, "\' ("

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lvf9;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lhtn;

    .line 90
    .line 91
    iget v1, v1, Lhtn;->a:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, " out "

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lvf9;->v:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, [Lrkr;

    .line 104
    .line 105
    array-length v1, v1

    .line 106
    const/16 v2, 0x29

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lzz1;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v1, p0, Lvf9;->s:I

    .line 113
    .line 114
    invoke-static {v1}, Lhxj;->D(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    if-eq v1, v2, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object v1, p0, Lvf9;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Ljava/util/ArrayList;

    .line 127
    .line 128
    new-instance v2, Lco9;

    .line 129
    .line 130
    invoke-direct {v2, v0, p1}, Lco9;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_4
    new-instance v1, Landroid/database/SQLException;

    .line 140
    .line 141
    invoke-direct {v1, v0, p1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :pswitch_1
    check-cast p1, Lb03;

    .line 146
    .line 147
    iget-object v0, p0, Lvf9;->u:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Leqc;

    .line 150
    .line 151
    iget-object v1, p0, Lvf9;->t:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Leqc;

    .line 154
    .line 155
    invoke-static {v0}, Lm9k;->j0(Lvw7;)Lp2k;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v2}, Lp2k;->getFocusOwner()Lupc;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lvpc;

    .line 164
    .line 165
    iget-object v2, v2, Lvpc;->l:Leqc;

    .line 166
    .line 167
    if-eq v1, v2, :cond_5

    .line 168
    .line 169
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    iget-object v1, p0, Lvf9;->v:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Leqc;

    .line 175
    .line 176
    iget-object v2, p0, Lvf9;->w:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lrna;

    .line 179
    .line 180
    iget v3, p0, Lvf9;->s:I

    .line 181
    .line 182
    invoke-static {v0, v1, v3, v2}, Lcyg;->O(Leqc;Leqc;ILrna;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    invoke-interface {p1}, Lb03;->a()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_6

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    const/4 p1, 0x0

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    :goto_3
    move-object p1, v1

    .line 202
    :goto_4
    return-object p1

    .line 203
    :pswitch_2
    check-cast p1, Lvde;

    .line 204
    .line 205
    instance-of v0, p1, Ltde;

    .line 206
    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    iget-object v0, p0, Lvf9;->t:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Ligb;

    .line 212
    .line 213
    new-instance v1, Ljava/lang/Throwable;

    .line 214
    .line 215
    check-cast p1, Ltde;

    .line 216
    .line 217
    iget-object p1, p1, Ltde;->a:Ljava/lang/Exception;

    .line 218
    .line 219
    const-string v2, "Preview doesn\'t contain base64 image"

    .line 220
    .line 221
    invoke-direct {v1, v2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ligb;->e(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lvf9;->u:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Lfkf;

    .line 230
    .line 231
    iget-object v0, p0, Lvf9;->w:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lwf9;

    .line 234
    .line 235
    iget-object v0, v0, Lwf9;->a:Lcd8;

    .line 236
    .line 237
    iget v1, p0, Lvf9;->s:I

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lcd8;->a(I)Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    iget-object v0, p0, Lvf9;->v:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lfkf;

    .line 250
    .line 251
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p1

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
