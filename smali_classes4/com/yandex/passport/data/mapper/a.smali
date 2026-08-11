.class public final Lcom/yandex/passport/data/mapper/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg5f;


# direct methods
.method public constructor <init>(Lg5f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/data/mapper/a;->a:Lg5f;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/yandex/passport/data/models/w;)Lcom/yandex/passport/common/core/g;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/yandex/passport/data/models/w;->D:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/yandex/passport/common/core/e;->b:Ljava/util/List;

    .line 15
    .line 16
    move-object/from16 v30, v1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    invoke-static {v1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    sget-object v4, Lcom/yandex/passport/common/core/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v4, Lcom/yandex/passport/common/core/e;

    .line 54
    .line 55
    invoke-direct {v4, v3}, Lcom/yandex/passport/common/core/e;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object/from16 v30, v2

    .line 63
    .line 64
    :goto_1
    iget-object v14, v0, Lcom/yandex/passport/data/models/w;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v15, v0, Lcom/yandex/passport/data/models/w;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v8, v0, Lcom/yandex/passport/data/models/w;->c:J

    .line 69
    .line 70
    iget-wide v10, v0, Lcom/yandex/passport/data/models/w;->d:J

    .line 71
    .line 72
    iget-object v1, v0, Lcom/yandex/passport/data/models/w;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/yandex/passport/data/models/w;->f:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, v0, Lcom/yandex/passport/data/models/w;->g:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v0, Lcom/yandex/passport/data/models/w;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget v6, v0, Lcom/yandex/passport/data/models/w;->i:I

    .line 81
    .line 82
    iget-object v5, v0, Lcom/yandex/passport/data/models/w;->j:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v7, v0, Lcom/yandex/passport/data/models/w;->k:Ljava/lang/String;

    .line 85
    .line 86
    iget-boolean v12, v0, Lcom/yandex/passport/data/models/w;->l:Z

    .line 87
    .line 88
    iget-object v13, v0, Lcom/yandex/passport/data/models/w;->m:Ljava/lang/String;

    .line 89
    .line 90
    move-object/from16 v16, v1

    .line 91
    .line 92
    iget-boolean v1, v0, Lcom/yandex/passport/data/models/w;->n:Z

    .line 93
    .line 94
    move/from16 v33, v1

    .line 95
    .line 96
    iget-object v1, v0, Lcom/yandex/passport/data/models/w;->o:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v22, v1

    .line 99
    .line 100
    iget-boolean v1, v0, Lcom/yandex/passport/data/models/w;->p:Z

    .line 101
    .line 102
    move/from16 v34, v1

    .line 103
    .line 104
    iget-boolean v1, v0, Lcom/yandex/passport/data/models/w;->q:Z

    .line 105
    .line 106
    move/from16 v35, v1

    .line 107
    .line 108
    iget-boolean v1, v0, Lcom/yandex/passport/data/models/w;->r:Z

    .line 109
    .line 110
    move/from16 v36, v1

    .line 111
    .line 112
    iget-object v1, v0, Lcom/yandex/passport/data/models/w;->s:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v23, v1

    .line 115
    .line 116
    iget-object v1, v0, Lcom/yandex/passport/data/models/w;->t:Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v24, v1

    .line 119
    .line 120
    iget-object v1, v0, Lcom/yandex/passport/data/models/w;->u:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v20, v7

    .line 123
    .line 124
    iget v7, v0, Lcom/yandex/passport/data/models/w;->v:I

    .line 125
    .line 126
    move-object/from16 v25, v1

    .line 127
    .line 128
    iget-object v1, v0, Lcom/yandex/passport/data/models/w;->w:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v26, v1

    .line 131
    .line 132
    iget-object v1, v0, Lcom/yandex/passport/data/models/w;->x:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v27, v1

    .line 135
    .line 136
    iget-boolean v1, v0, Lcom/yandex/passport/data/models/w;->y:Z

    .line 137
    .line 138
    move/from16 v37, v1

    .line 139
    .line 140
    iget-object v1, v0, Lcom/yandex/passport/data/models/w;->z:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v28, v1

    .line 143
    .line 144
    iget-boolean v1, v0, Lcom/yandex/passport/data/models/w;->A:Z

    .line 145
    .line 146
    move/from16 v38, v1

    .line 147
    .line 148
    iget-boolean v1, v0, Lcom/yandex/passport/data/models/w;->B:Z

    .line 149
    .line 150
    move/from16 v39, v1

    .line 151
    .line 152
    iget-boolean v1, v0, Lcom/yandex/passport/data/models/w;->C:Z

    .line 153
    .line 154
    move/from16 v40, v1

    .line 155
    .line 156
    iget-boolean v1, v0, Lcom/yandex/passport/data/models/w;->E:Z

    .line 157
    .line 158
    move/from16 v41, v1

    .line 159
    .line 160
    iget-boolean v1, v0, Lcom/yandex/passport/data/models/w;->F:Z

    .line 161
    .line 162
    move/from16 v42, v1

    .line 163
    .line 164
    iget-boolean v1, v0, Lcom/yandex/passport/data/models/w;->G:Z

    .line 165
    .line 166
    move/from16 v43, v1

    .line 167
    .line 168
    iget-boolean v1, v0, Lcom/yandex/passport/data/models/w;->H:Z

    .line 169
    .line 170
    move/from16 v44, v1

    .line 171
    .line 172
    iget-boolean v1, v0, Lcom/yandex/passport/data/models/w;->I:Z

    .line 173
    .line 174
    move/from16 v45, v1

    .line 175
    .line 176
    iget-boolean v1, v0, Lcom/yandex/passport/data/models/w;->J:Z

    .line 177
    .line 178
    move/from16 v46, v1

    .line 179
    .line 180
    iget-boolean v1, v0, Lcom/yandex/passport/data/models/w;->K:Z

    .line 181
    .line 182
    move/from16 v32, v12

    .line 183
    .line 184
    iget-object v12, v0, Lcom/yandex/passport/data/models/w;->L:Ljava/lang/Long;

    .line 185
    .line 186
    move/from16 v47, v1

    .line 187
    .line 188
    iget-object v1, v0, Lcom/yandex/passport/data/models/w;->X:Ljava/util/Map;

    .line 189
    .line 190
    move-object/from16 v31, v1

    .line 191
    .line 192
    iget-boolean v1, v0, Lcom/yandex/passport/data/models/w;->Z:Z

    .line 193
    .line 194
    move-object/from16 v21, v13

    .line 195
    .line 196
    iget-object v13, v0, Lcom/yandex/passport/data/models/w;->Y:Ljava/lang/Long;

    .line 197
    .line 198
    move/from16 v48, v1

    .line 199
    .line 200
    iget-boolean v1, v0, Lcom/yandex/passport/data/models/w;->u0:Z

    .line 201
    .line 202
    iget-boolean v0, v0, Lcom/yandex/passport/data/models/w;->v0:Z

    .line 203
    .line 204
    move-object/from16 v19, v5

    .line 205
    .line 206
    new-instance v5, Lcom/yandex/passport/common/core/g;

    .line 207
    .line 208
    move/from16 v50, v0

    .line 209
    .line 210
    move/from16 v49, v1

    .line 211
    .line 212
    move-object/from16 v17, v2

    .line 213
    .line 214
    move-object/from16 v29, v3

    .line 215
    .line 216
    move-object/from16 v18, v4

    .line 217
    .line 218
    invoke-direct/range {v5 .. v50}, Lcom/yandex/passport/common/core/g;-><init>(IIJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZZZZZ)V

    .line 219
    .line 220
    .line 221
    return-object v5
.end method

.method public static b(Ljava/lang/String;)Lkotlin/Pair;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-array v2, v1, [C

    .line 6
    .line 7
    const/16 v3, 0x3a

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-char v3, v2, v4

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-static {p0, v2, v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v0

    .line 28
    :goto_0
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/yandex/plus/core/network/api/utils/a;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move p0, v4

    .line 58
    :goto_1
    const/16 v1, 0xb

    .line 59
    .line 60
    invoke-static {v4, p0, v4, v1}, Lcom/yandex/passport/common/time/a;->c(IIII)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    new-instance p0, Lcom/yandex/passport/common/time/a;

    .line 65
    .line 66
    invoke-direct {p0, v1, v2}, Lcom/yandex/passport/common/time/a;-><init>(J)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lkotlin/Pair;

    .line 70
    .line 71
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    new-instance p0, Lcom/yandex/passport/common/time/a;

    .line 76
    .line 77
    const-wide/16 v1, 0x0

    .line 78
    .line 79
    invoke-direct {p0, v1, v2}, Lcom/yandex/passport/common/time/a;-><init>(J)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method

.method public static c(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x3e8

    .line 7
    .line 8
    div-long/2addr p0, v1

    .line 9
    long-to-int p0, p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x3a

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const-string p2, ""

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
