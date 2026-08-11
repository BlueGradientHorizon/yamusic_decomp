.class public final Lhs4;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lis4;Lc80;Lbbl;Lbbl;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhs4;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lhs4;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhs4;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhs4;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lhs4;->w:Ljava/lang/Object;

    .line 11
    .line 12
    iput p5, p0, Lhs4;->s:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lvs8;Lorg/json/JSONObject;ILf1c;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhs4;->r:I

    .line 19
    iput-object p1, p0, Lhs4;->t:Ljava/lang/Object;

    iput-object p2, p0, Lhs4;->u:Ljava/lang/Object;

    iput p3, p0, Lhs4;->s:I

    iput-object p4, p0, Lhs4;->v:Ljava/lang/Object;

    iput-object p5, p0, Lhs4;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lhs4;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lhs4;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lhs4;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lhs4;->s:I

    .line 8
    .line 9
    iget-object v4, p0, Lhs4;->u:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lhs4;->t:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Ln96;

    .line 17
    .line 18
    check-cast v5, Lvs8;

    .line 19
    .line 20
    iget-object v5, v5, Lvs8;->b:Ljava/lang/String;

    .line 21
    .line 22
    check-cast v4, Lorg/json/JSONObject;

    .line 23
    .line 24
    new-instance v6, Lkotlin/Pair;

    .line 25
    .line 26
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    int-to-long v3, v3

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v5, "index"

    .line 37
    .line 38
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v6, v4}, [Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v0, v3}, Ln96;-><init>(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    check-cast v2, Lf1c;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v1, v0}, Lf1c;->h(Ljava/lang/String;Ln96;)Lf1c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_0
    check-cast v5, Lis4;

    .line 62
    .line 63
    check-cast v4, Lc80;

    .line 64
    .line 65
    check-cast v2, Lbbl;

    .line 66
    .line 67
    check-cast v1, Lbbl;

    .line 68
    .line 69
    sget-object v0, Lis4;->e:Lc1s;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v6, "reason="

    .line 74
    .line 75
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    if-eq v3, v6, :cond_4

    .line 82
    .line 83
    const/4 v6, 0x2

    .line 84
    if-eq v3, v6, :cond_3

    .line 85
    .line 86
    const/4 v6, 0x3

    .line 87
    if-eq v3, v6, :cond_2

    .line 88
    .line 89
    const/4 v6, 0x4

    .line 90
    if-eq v3, v6, :cond_1

    .line 91
    .line 92
    const/4 v6, 0x5

    .line 93
    if-eq v3, v6, :cond_0

    .line 94
    .line 95
    const-string v3, "?"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const-string v3, "INTERNAL"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const-string v3, "REMOVE"

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const-string v3, "SKIP"

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const-string v3, "SEEK_ADJUSTMENT"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const-string v3, "SEEK"

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    const-string v3, "AUTO_TRANSITION"

    .line 114
    .line 115
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v3, ", PositionInfo:old [mediaItem="

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v3, v2, Lbbl;->b:I

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v3, ", period="

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v6, v2, Lbbl;->e:I

    .line 134
    .line 135
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v6, ", pos="

    .line 139
    .line 140
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-wide v7, v2, Lbbl;->f:J

    .line 144
    .line 145
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v2, "], PositionInfo:new [mediaItem="

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget v2, v1, Lbbl;->b:I

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v2, v1, Lbbl;->e:I

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-wide v1, v1, Lbbl;->f:J

    .line 170
    .line 171
    const-string v3, "]"

    .line 172
    .line 173
    invoke-static {v1, v2, v3, v0}, Ltsg;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v2, "positionDiscontinuity ["

    .line 180
    .line 181
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v4}, Lis4;->h(Lc80;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v2, ", "

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
