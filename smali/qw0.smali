.class public final Lqw0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Ljtn;

.field public final synthetic s:Ljtn;

.field public final synthetic t:Ljtn;

.field public final synthetic u:Landroid/widget/RemoteViews;

.field public final synthetic v:Lepe;

.field public final synthetic w:Ljtn;

.field public final synthetic x:Ljtn;

.field public final synthetic y:Ljtn;

.field public final synthetic z:Ljtn;


# direct methods
.method public constructor <init>(Ljtn;Ljtn;Ljtn;Landroid/content/Context;Landroid/widget/RemoteViews;Lepe;Ljtn;Ljtn;Ljtn;Lbct;Ljtn;Ljtn;Ljtn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqw0;->r:Ljtn;

    .line 2
    .line 3
    iput-object p2, p0, Lqw0;->s:Ljtn;

    .line 4
    .line 5
    iput-object p3, p0, Lqw0;->t:Ljtn;

    .line 6
    .line 7
    iput-object p5, p0, Lqw0;->u:Landroid/widget/RemoteViews;

    .line 8
    .line 9
    iput-object p6, p0, Lqw0;->v:Lepe;

    .line 10
    .line 11
    iput-object p7, p0, Lqw0;->w:Ljtn;

    .line 12
    .line 13
    iput-object p9, p0, Lqw0;->x:Ljtn;

    .line 14
    .line 15
    iput-object p12, p0, Lqw0;->y:Ljtn;

    .line 16
    .line 17
    iput-object p13, p0, Lqw0;->z:Ljtn;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    check-cast p2, Lwld;

    .line 4
    .line 5
    instance-of p1, p2, Lig;

    .line 6
    .line 7
    const-string v0, "GlanceAppWidget"

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lqw0;->r:Ljtn;

    .line 12
    .line 13
    iget-object v1, p1, Ljtn;->a:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "More than one clickable defined on the same GlanceModifier, only the last one will be used."

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object p2, p1, Ljtn;->a:Ljava/lang/Object;

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    instance-of p1, p2, Lsrv;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lqw0;->s:Ljtn;

    .line 31
    .line 32
    iput-object p2, p1, Ljtn;->a:Ljava/lang/Object;

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_2
    instance-of p1, p2, Ljyd;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lqw0;->t:Ljtn;

    .line 41
    .line 42
    iput-object p2, p1, Ljtn;->a:Ljava/lang/Object;

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_3
    instance-of p1, p2, Lzj2;

    .line 47
    .line 48
    if-eqz p1, :cond_7

    .line 49
    .line 50
    check-cast p2, Lzj2;

    .line 51
    .line 52
    iget-object p1, p0, Lqw0;->v:Lepe;

    .line 53
    .line 54
    iget p1, p1, Lepe;->a:I

    .line 55
    .line 56
    instance-of v1, p2, Lzj2;

    .line 57
    .line 58
    if-eqz v1, :cond_d

    .line 59
    .line 60
    iget-object p2, p2, Lzj2;->a:Lca5;

    .line 61
    .line 62
    instance-of v1, p2, Lvgc;

    .line 63
    .line 64
    const-string v2, "setBackgroundColor"

    .line 65
    .line 66
    iget-object v3, p0, Lqw0;->u:Landroid/widget/RemoteViews;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    check-cast p2, Lvgc;

    .line 71
    .line 72
    iget-wide v0, p2, Lvgc;->a:J

    .line 73
    .line 74
    invoke-static {v0, v1}, Luyw;->T(J)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {v3, p1, v2, p2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_4
    instance-of v1, p2, Lh5o;

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    check-cast p2, Lh5o;

    .line 88
    .line 89
    iget p2, p2, Lh5o;->a:I

    .line 90
    .line 91
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v1, 0x1f

    .line 94
    .line 95
    if-lt v0, v1, :cond_5

    .line 96
    .line 97
    invoke-static {v3, p1, v2, p2}, Lmyn;->d(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_5
    const-string v0, "setBackgroundResource"

    .line 103
    .line 104
    invoke-virtual {v3, p1, v0, p2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v1, "Unexpected background color modifier: "

    .line 112
    .line 113
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_7
    instance-of p1, p2, Lh3k;

    .line 129
    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    iget-object p1, p0, Lqw0;->w:Ljtn;

    .line 133
    .line 134
    iget-object v0, p1, Ljtn;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lh3k;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    check-cast p2, Lh3k;

    .line 141
    .line 142
    new-instance v1, Lh3k;

    .line 143
    .line 144
    iget-object v2, v0, Lh3k;->a:Lf3k;

    .line 145
    .line 146
    iget-object v3, p2, Lh3k;->a:Lf3k;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Lf3k;->a(Lf3k;)Lf3k;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v3, v0, Lh3k;->b:Lf3k;

    .line 153
    .line 154
    iget-object v4, p2, Lh3k;->b:Lf3k;

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Lf3k;->a(Lf3k;)Lf3k;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v4, v0, Lh3k;->c:Lf3k;

    .line 161
    .line 162
    iget-object v5, p2, Lh3k;->c:Lf3k;

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Lf3k;->a(Lf3k;)Lf3k;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v5, v0, Lh3k;->d:Lf3k;

    .line 169
    .line 170
    iget-object v6, p2, Lh3k;->d:Lf3k;

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Lf3k;->a(Lf3k;)Lf3k;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-object v6, v0, Lh3k;->e:Lf3k;

    .line 177
    .line 178
    iget-object v7, p2, Lh3k;->e:Lf3k;

    .line 179
    .line 180
    invoke-virtual {v6, v7}, Lf3k;->a(Lf3k;)Lf3k;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget-object v0, v0, Lh3k;->f:Lf3k;

    .line 185
    .line 186
    iget-object p2, p2, Lh3k;->f:Lf3k;

    .line 187
    .line 188
    invoke-virtual {v0, p2}, Lf3k;->a(Lf3k;)Lf3k;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-direct/range {v1 .. v7}, Lh3k;-><init>(Lf3k;Lf3k;Lf3k;Lf3k;Lf3k;Lf3k;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_8
    move-object v1, p2

    .line 197
    check-cast v1, Lh3k;

    .line 198
    .line 199
    :goto_0
    iput-object v1, p1, Ljtn;->a:Ljava/lang/Object;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_9
    instance-of p1, p2, Lzm6;

    .line 203
    .line 204
    if-eqz p1, :cond_a

    .line 205
    .line 206
    check-cast p2, Lzm6;

    .line 207
    .line 208
    iget-object p1, p2, Lzm6;->a:Lq48;

    .line 209
    .line 210
    iget-object p2, p0, Lqw0;->x:Ljtn;

    .line 211
    .line 212
    iput-object p1, p2, Ljtn;->a:Ljava/lang/Object;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_a
    instance-of p1, p2, Lo40;

    .line 216
    .line 217
    if-nez p1, :cond_d

    .line 218
    .line 219
    instance-of p1, p2, Lh7b;

    .line 220
    .line 221
    if-eqz p1, :cond_b

    .line 222
    .line 223
    iget-object p1, p0, Lqw0;->y:Ljtn;

    .line 224
    .line 225
    iput-object p2, p1, Ljtn;->a:Ljava/lang/Object;

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_b
    instance-of p1, p2, Lbip;

    .line 229
    .line 230
    if-eqz p1, :cond_c

    .line 231
    .line 232
    iget-object p1, p0, Lqw0;->z:Ljtn;

    .line 233
    .line 234
    iput-object p2, p1, Ljtn;->a:Ljava/lang/Object;

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v1, "Unknown modifier \'"

    .line 240
    .line 241
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p2, "\', nothing done."

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    :cond_d
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p1
.end method
