.class public final Lugq;
.super Lcu2;
.source "SourceFile"


# instance fields
.field public final g:Lg7s;


# direct methods
.method public constructor <init>(Lbal;Lw7s;Ll8s;Lsy2;Lg7s;Lz76;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lcu2;-><init>(Lbal;Lw7s;Ll8s;Lsy2;Lz76;)V

    .line 8
    .line 9
    .line 10
    iput-object p5, v0, Lugq;->g:Lg7s;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ZLoy2;ZJZZ)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lugq;->g:Lg7s;

    .line 2
    .line 3
    sget-object v0, Lo28;->b:Lo28;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-class v2, Le7s;

    .line 10
    .line 11
    if-nez p7, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, v0, Lq28;->a:Lvec;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Le7s;

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    if-eqz p6, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, v0, Lq28;->a:Lvec;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Le7s;

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lg7s;->b()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, v0, Lq28;->a:Lvec;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Le7s;

    .line 70
    .line 71
    return v1

    .line 72
    :cond_2
    const-class p1, Lfzb;

    .line 73
    .line 74
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p6, v0, Lq28;->a:Lvec;

    .line 79
    .line 80
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p6, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lfzb;

    .line 88
    .line 89
    const-class p6, Li7s;

    .line 90
    .line 91
    invoke-virtual {p1, p6}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Li7s;

    .line 96
    .line 97
    invoke-virtual {p1}, Lmyb;->a()Lpyb;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p6, "showPopup"

    .line 102
    .line 103
    invoke-virtual {p1, p6}, Lpyb;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 p6, 0x1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move p1, p6

    .line 116
    :goto_0
    if-nez p1, :cond_4

    .line 117
    .line 118
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p2, v0, Lq28;->a:Lvec;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Le7s;

    .line 132
    .line 133
    return v1

    .line 134
    :cond_4
    iget-boolean p1, p2, Loy2;->b:Z

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p2, v0, Lq28;->a:Lvec;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Le7s;

    .line 152
    .line 153
    return v1

    .line 154
    :cond_5
    iget p1, p2, Loy2;->a:F

    .line 155
    .line 156
    invoke-static {}, Lg7s;->a()F

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    cmpl-float p1, p1, p2

    .line 161
    .line 162
    if-lez p1, :cond_6

    .line 163
    .line 164
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p2, v0, Lq28;->a:Lvec;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Le7s;

    .line 178
    .line 179
    return v1

    .line 180
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide p1

    .line 184
    cmp-long p1, p1, p4

    .line 185
    .line 186
    if-gez p1, :cond_7

    .line 187
    .line 188
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p2, v0, Lq28;->a:Lvec;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Le7s;

    .line 202
    .line 203
    return v1

    .line 204
    :cond_7
    if-nez p3, :cond_8

    .line 205
    .line 206
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object p2, v0, Lq28;->a:Lvec;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Le7s;

    .line 220
    .line 221
    return v1

    .line 222
    :cond_8
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object p2, v0, Lq28;->a:Lvec;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Le7s;

    .line 236
    .line 237
    return p6
.end method
