.class public final Layl;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Ltxl;

.field public final l:Lzzi;

.field public final m:Lyxl;

.field public final n:Lqgr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltxl;Lzzi;Lyxl;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Layl;->k:Ltxl;

    .line 8
    .line 9
    iput-object p3, p0, Layl;->l:Lzzi;

    .line 10
    .line 11
    iput-object p4, p0, Layl;->m:Lyxl;

    .line 12
    .line 13
    iget-object p3, p4, Lyxl;->e:Lc1s;

    .line 14
    .line 15
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lhsr;

    .line 20
    .line 21
    iget-object p4, p4, Lyxl;->c:Lc1s;

    .line 22
    .line 23
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    check-cast p4, Lz76;

    .line 28
    .line 29
    invoke-virtual {p4}, Lz76;->g()Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    xor-int/lit8 v0, p4, 0x1

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p3, p2, Ltxl;->u:Lg7h;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    iget-object p3, p3, Lg7h;->a:Lztt;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p3, v1

    .line 47
    :goto_0
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    invoke-static {p2}, Lzhg;->K(Ltxl;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    iget-object p3, p2, Ltxl;->o:Ljava/util/Date;

    .line 58
    .line 59
    iget-object p4, p2, Ltxl;->n:Ljava/util/Date;

    .line 60
    .line 61
    new-instance v0, Ljava/util/Date;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 68
    .line 69
    .line 70
    filled-new-array {p3, p4, v0}, [Ljava/util/Date;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    :goto_1
    const/4 p4, 0x3

    .line 75
    if-ge v2, p4, :cond_2

    .line 76
    .line 77
    aget-object p4, p3, v2

    .line 78
    .line 79
    if-eqz p4, :cond_1

    .line 80
    .line 81
    new-instance p3, Ln2q;

    .line 82
    .line 83
    invoke-direct {p3, v3}, Ln2q;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p4, p3, v3}, Lwe7;->a(Landroid/content/Context;Ljava/util/Date;Ln2q;Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const p4, 0x7f130fce

    .line 94
    .line 95
    .line 96
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p1, p4, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    throw v1

    .line 113
    :cond_3
    iget-object p3, p2, Ltxl;->u:Lg7h;

    .line 114
    .line 115
    if-eqz p3, :cond_4

    .line 116
    .line 117
    iget-object p3, p3, Lg7h;->a:Lztt;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object p3, v1

    .line 121
    :goto_2
    if-eqz p3, :cond_7

    .line 122
    .line 123
    invoke-static {p2}, Lzhg;->K(Ltxl;)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-nez p3, :cond_7

    .line 128
    .line 129
    invoke-static {p2}, Lrxt;->C(Ltxl;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    if-eqz p3, :cond_6

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result p4

    .line 139
    if-nez p4, :cond_5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    const p4, 0x7f130fb2

    .line 143
    .line 144
    .line 145
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p1, p4, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    :goto_3
    invoke-static {p2, p1, v2, v2}, Lrxt;->P(Ltxl;Landroid/content/Context;ZZ)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    iget-object p3, p2, Ltxl;->u:Lg7h;

    .line 163
    .line 164
    if-eqz p3, :cond_8

    .line 165
    .line 166
    iget-object v1, p3, Lg7h;->a:Lztt;

    .line 167
    .line 168
    :cond_8
    if-nez v1, :cond_9

    .line 169
    .line 170
    invoke-static {p2}, Lueg;->L(Ltxl;)Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    if-nez p3, :cond_9

    .line 175
    .line 176
    invoke-static {p2, p1, v3, v0}, Lrxt;->P(Ltxl;Landroid/content/Context;ZZ)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    if-nez p4, :cond_a

    .line 182
    .line 183
    iget p1, p2, Ltxl;->i:I

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_a
    iget p1, p2, Ltxl;->g:I

    .line 187
    .line 188
    :goto_4
    sget-object p3, Lo28;->b:Lo28;

    .line 189
    .line 190
    const-class p4, Llnr;

    .line 191
    .line 192
    invoke-static {p4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    iget-object p3, p3, Lq28;->a:Lvec;

    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, p4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    check-cast p3, Llnr;

    .line 206
    .line 207
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p4

    .line 211
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    const v0, 0x7f110049

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, v0, p1, p4}, Llnr;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance p3, Liz7;

    .line 226
    .line 227
    iget-object p4, p2, Ltxl;->b:Ljava/lang/String;

    .line 228
    .line 229
    iget-object p2, p2, Ltxl;->q:Ljava/lang/String;

    .line 230
    .line 231
    invoke-direct {p3, p4, p1, p2}, Liz7;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Layl;->n:Lqgr;

    .line 239
    .line 240
    return-void
.end method
