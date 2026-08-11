.class public final Lyn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;


# static fields
.field public static final k:Lu0c;

.field public static final l:Lqv8;

.field public static final m:Lu0c;


# instance fields
.field public final a:Ly0c;

.field public final b:Ly0c;

.field public final c:Ly0c;

.field public final d:Ljava/util/List;

.field public final e:Ly0c;

.field public final f:Lrv8;

.field public final g:Ly0c;

.field public final h:Ly0c;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x12c

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lao8;->g:Lao8;

    .line 11
    .line 12
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lyn8;->k:Lu0c;

    .line 17
    .line 18
    new-instance v0, Lqv8;

    .line 19
    .line 20
    new-instance v1, Lh59;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lqv8;-><init>(Lh59;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lyn8;->l:Lqv8;

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lyn8;->m:Lu0c;

    .line 41
    .line 42
    return-void
.end method

.method public synthetic constructor <init>(Lu0c;Lu0c;Lu0c;Lu0c;)V
    .locals 9

    .line 21
    sget-object v6, Lyn8;->l:Lqv8;

    .line 22
    sget-object v7, Lyn8;->m:Lu0c;

    .line 23
    sget-object v3, Lyn8;->k:Lu0c;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v0 .. v8}, Lyn8;-><init>(Ly0c;Ly0c;Ly0c;Ljava/util/List;Ly0c;Lrv8;Ly0c;Ly0c;)V

    return-void
.end method

.method public constructor <init>(Ly0c;Ly0c;Ly0c;Ljava/util/List;Ly0c;Lrv8;Ly0c;Ly0c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyn8;->a:Ly0c;

    .line 5
    .line 6
    iput-object p2, p0, Lyn8;->b:Ly0c;

    .line 7
    .line 8
    iput-object p3, p0, Lyn8;->c:Ly0c;

    .line 9
    .line 10
    iput-object p4, p0, Lyn8;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lyn8;->e:Ly0c;

    .line 13
    .line 14
    iput-object p6, p0, Lyn8;->f:Lrv8;

    .line 15
    .line 16
    iput-object p7, p0, Lyn8;->g:Ly0c;

    .line 17
    .line 18
    iput-object p8, p0, Lyn8;->h:Ly0c;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lyn8;Ld1c;Ld1c;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_4

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lyn8;->a:Ly0c;

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-object v3, p1, Lyn8;->a:Ly0c;

    .line 19
    .line 20
    invoke-virtual {v3, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    cmp-long v1, v1, v3

    .line 31
    .line 32
    if-nez v1, :cond_b

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iget-object v2, p0, Lyn8;->b:Ly0c;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Double;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v2, v1

    .line 47
    :goto_0
    iget-object v3, p1, Lyn8;->b:Ly0c;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Double;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v3, v1

    .line 59
    :goto_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Double;Ljava/lang/Double;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_b

    .line 64
    .line 65
    iget-object v2, p0, Lyn8;->c:Ly0c;

    .line 66
    .line 67
    invoke-virtual {v2, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p1, Lyn8;->c:Ly0c;

    .line 72
    .line 73
    invoke-virtual {v3, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-ne v2, v3, :cond_b

    .line 78
    .line 79
    iget-object v2, p1, Lyn8;->d:Ljava/util/List;

    .line 80
    .line 81
    iget-object v3, p0, Lyn8;->d:Ljava/util/List;

    .line 82
    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eq v4, v5, :cond_4

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_4
    check-cast v3, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    move v4, v0

    .line 108
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_8

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    add-int/lit8 v6, v4, 0x1

    .line 119
    .line 120
    if-ltz v4, :cond_6

    .line 121
    .line 122
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lyn8;

    .line 127
    .line 128
    check-cast v5, Lyn8;

    .line 129
    .line 130
    invoke-virtual {v5, v4, p2, p3}, Lyn8;->a(Lyn8;Ld1c;Ld1c;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move v4, v6

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-static {}, Lv85;->n()V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_7
    if-nez v2, :cond_b

    .line 144
    .line 145
    :cond_8
    iget-object v2, p0, Lyn8;->e:Ly0c;

    .line 146
    .line 147
    invoke-virtual {v2, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, p1, Lyn8;->e:Ly0c;

    .line 152
    .line 153
    invoke-virtual {v3, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-ne v2, v3, :cond_b

    .line 158
    .line 159
    iget-object v2, p0, Lyn8;->f:Lrv8;

    .line 160
    .line 161
    iget-object v3, p1, Lyn8;->f:Lrv8;

    .line 162
    .line 163
    invoke-virtual {v2, v3, p2, p3}, Lrv8;->a(Lrv8;Ld1c;Ld1c;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_b

    .line 168
    .line 169
    iget-object v2, p0, Lyn8;->g:Ly0c;

    .line 170
    .line 171
    invoke-virtual {v2, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    iget-object v4, p1, Lyn8;->g:Ly0c;

    .line 182
    .line 183
    invoke-virtual {v4, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    cmp-long v2, v2, v4

    .line 194
    .line 195
    if-nez v2, :cond_b

    .line 196
    .line 197
    iget-object v2, p0, Lyn8;->h:Ly0c;

    .line 198
    .line 199
    if-eqz v2, :cond_9

    .line 200
    .line 201
    invoke-virtual {v2, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Ljava/lang/Double;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    move-object p2, v1

    .line 209
    :goto_3
    iget-object p1, p1, Lyn8;->h:Ly0c;

    .line 210
    .line 211
    if-eqz p1, :cond_a

    .line 212
    .line 213
    invoke-virtual {p1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    move-object v1, p1

    .line 218
    check-cast v1, Ljava/lang/Double;

    .line 219
    .line 220
    :cond_a
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Double;Ljava/lang/Double;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_b

    .line 225
    .line 226
    const/4 p1, 0x1

    .line 227
    return p1

    .line 228
    :cond_b
    :goto_4
    return v0
.end method

.method public final b()I
    .locals 4

    .line 1
    iget-object v0, p0, Lyn8;->j:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lyn8;->i:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-class v0, Lyn8;

    .line 20
    .line 21
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lon4;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lyn8;->a:Ly0c;

    .line 30
    .line 31
    invoke-virtual {v1}, Ly0c;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    const/4 v0, 0x0

    .line 37
    iget-object v2, p0, Lyn8;->b:Ly0c;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v2, v0

    .line 47
    :goto_0
    add-int/2addr v1, v2

    .line 48
    iget-object v2, p0, Lyn8;->c:Ly0c;

    .line 49
    .line 50
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v1

    .line 55
    iget-object v1, p0, Lyn8;->e:Ly0c;

    .line 56
    .line 57
    invoke-virtual {v1}, Ly0c;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v2

    .line 62
    iget-object v2, p0, Lyn8;->f:Lrv8;

    .line 63
    .line 64
    invoke-virtual {v2}, Lrv8;->b()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr v2, v1

    .line 69
    iget-object v1, p0, Lyn8;->g:Ly0c;

    .line 70
    .line 71
    invoke-virtual {v1}, Ly0c;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v1, v2

    .line 76
    iget-object v2, p0, Lyn8;->h:Ly0c;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :cond_3
    add-int/2addr v0, v1

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lyn8;->i:Ljava/lang/Integer;

    .line 90
    .line 91
    :goto_1
    const/4 v1, 0x0

    .line 92
    iget-object v2, p0, Lyn8;->d:Ljava/util/List;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    check-cast v2, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lyn8;

    .line 113
    .line 114
    invoke-virtual {v3}, Lyn8;->b()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-int/2addr v1, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    add-int/2addr v0, v1

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lyn8;->j:Ljava/lang/Integer;

    .line 126
    .line 127
    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->z1:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbo8;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lbo8;->c(Lpak;Lyn8;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
