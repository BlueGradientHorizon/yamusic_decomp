.class public final Lshd;
.super Lyhd;
.source "SourceFile"


# instance fields
.field public final a:Lqhd;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqhd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lshd;->a:Lqhd;

    .line 14
    .line 15
    iput-object p2, p0, Lshd;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lshd;->c:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p4, p0, Lshd;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lshd;->e:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lshd;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lshd;->a:Lqhd;

    .line 4
    .line 5
    iget-object v2, p0, Lshd;->b:Ljava/lang/String;

    .line 6
    .line 7
    instance-of v3, p1, Lrhd;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Lrhd;

    .line 13
    .line 14
    iget v4, v3, Lrhd;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lrhd;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lrhd;

    .line 27
    .line 28
    check-cast p1, Ldh6;

    .line 29
    .line 30
    invoke-direct {v3, p0, p1}, Lrhd;-><init>(Lshd;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, v3, Lrhd;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v5, v3, Lrhd;->l:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lshd;->c:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iput v6, v3, Lrhd;->l:I

    .line 64
    .line 65
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v4, :cond_3

    .line 70
    .line 71
    return-object v4

    .line 72
    :cond_3
    :goto_2
    check-cast p1, Lphd;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object p1, v7

    .line 76
    :goto_3
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iget-object v3, p1, Lphd;->a:Lbid;

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    iget-object v3, v3, Lbid;->a:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move-object v3, v7

    .line 86
    :goto_4
    iget-object v4, p0, Lshd;->e:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    sget-object v4, Lqhd;->c:Lqhd;

    .line 93
    .line 94
    new-instance v5, Lkotlin/Pair;

    .line 95
    .line 96
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    new-instance v5, Lkotlin/Pair;

    .line 101
    .line 102
    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_5
    iget-object v3, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v10, v3

    .line 108
    check-cast v10, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lqhd;

    .line 113
    .line 114
    iget-object v9, v3, Lqhd;->a:Lmgd;

    .line 115
    .line 116
    sget-object v3, Lo28;->b:Lo28;

    .line 117
    .line 118
    const-class v4, Lfzb;

    .line 119
    .line 120
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lfzb;

    .line 134
    .line 135
    const-class v4, Lwid;

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lwid;

    .line 142
    .line 143
    invoke-virtual {v3}, Lin7;->d()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    const-string v4, "user:onyourwave"

    .line 148
    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-static {v2, v4, v3}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    goto :goto_6

    .line 157
    :cond_7
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    :goto_6
    if-eqz v2, :cond_9

    .line 162
    .line 163
    iget-object v1, v1, Lqhd;->a:Lmgd;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    if-eq v1, v6, :cond_9

    .line 172
    .line 173
    const/4 v2, 0x2

    .line 174
    if-eq v1, v2, :cond_9

    .line 175
    .line 176
    const/4 v2, 0x3

    .line 177
    if-eq v1, v2, :cond_9

    .line 178
    .line 179
    const/4 v2, 0x4

    .line 180
    if-eq v1, v2, :cond_9

    .line 181
    .line 182
    const/4 v2, 0x5

    .line 183
    if-ne v1, v2, :cond_8

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_9
    :goto_7
    move-object v13, v0

    .line 192
    goto :goto_8

    .line 193
    :cond_a
    const-string v0, "pult"

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :goto_8
    if-eqz p1, :cond_b

    .line 197
    .line 198
    iget-object v0, p1, Lphd;->a:Lbid;

    .line 199
    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    iget-object v1, v0, Lbid;->a:Ljava/lang/String;

    .line 203
    .line 204
    iget-wide v2, v0, Lbid;->b:J

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v0, Lbid;

    .line 210
    .line 211
    invoke-direct {v0, v2, v3, v7, v1}, Lbid;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v11, v0

    .line 215
    goto :goto_9

    .line 216
    :cond_b
    move-object v11, v7

    .line 217
    :goto_9
    if-eqz p1, :cond_d

    .line 218
    .line 219
    iget-object p1, p1, Lphd;->b:Ljava/lang/Double;

    .line 220
    .line 221
    if-eqz p1, :cond_d

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    const-wide/16 v2, 0x0

    .line 228
    .line 229
    cmpg-double p1, v0, v2

    .line 230
    .line 231
    if-gez p1, :cond_c

    .line 232
    .line 233
    move-wide v0, v2

    .line 234
    :cond_c
    new-instance v7, Ljava/lang/Double;

    .line 235
    .line 236
    invoke-direct {v7, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 237
    .line 238
    .line 239
    :cond_d
    move-object v12, v7

    .line 240
    new-instance v8, Lngd;

    .line 241
    .line 242
    invoke-direct/range {v8 .. v13}, Lngd;-><init>(Lmgd;Ljava/lang/String;Lbid;Ljava/lang/Double;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v8
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Entity {entityType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lshd;->a:Lqhd;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", entityId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lshd;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", from="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", }"

    .line 29
    .line 30
    iget-object v2, p0, Lshd;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
