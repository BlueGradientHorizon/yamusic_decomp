.class public final synthetic Li6u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6u;->a:Ljava/lang/String;

    iput-object p2, p0, Li6u;->b:Ljava/util/ArrayList;

    iput p3, p0, Li6u;->c:I

    iput p4, p0, Li6u;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Li6u;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v2, v1, Li6u;->c:I

    .line 6
    .line 7
    iget v3, v1, Li6u;->d:I

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lqmo;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Li6u;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v4, v5}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v5, 0x1

    .line 27
    move v6, v5

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    int-to-long v7, v7

    .line 45
    invoke-interface {v4, v6, v7, v8}, Lvmo;->bindLong(IJ)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_0
    add-int/2addr v2, v5

    .line 55
    int-to-long v5, v3

    .line 56
    invoke-interface {v4, v2, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 57
    .line 58
    .line 59
    const-string v0, "video_clip_id"

    .line 60
    .line 61
    invoke-static {v4, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const-string v2, "title"

    .line 66
    .line 67
    invoke-static {v4, v2}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const-string v3, "name_surrogate"

    .line 72
    .line 73
    invoke-static {v4, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const-string v5, "playerId"

    .line 78
    .line 79
    invoke-static {v4, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const-string v6, "thumbnail"

    .line 84
    .line 85
    invoke-static {v4, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const-string v7, "previewUrl"

    .line 90
    .line 91
    invoke-static {v4, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const-string v8, "duration"

    .line 96
    .line 97
    invoke-static {v4, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const-string v9, "disclaimers"

    .line 102
    .line 103
    invoke-static {v4, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    const-string v10, "like_status"

    .line 108
    .line 109
    invoke-static {v4, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    const-string v11, "timestamp"

    .line 114
    .line 115
    invoke-static {v4, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    new-instance v12, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-interface {v4}, Lvmo;->q()Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_4

    .line 129
    .line 130
    invoke-interface {v4, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-interface {v4, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    invoke-interface {v4, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    invoke-interface {v4, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    invoke-interface {v4, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    invoke-interface {v4, v7}, Lvmo;->isNull(I)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_1

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_1
    invoke-interface {v4, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    move-object/from16 v20, v13

    .line 164
    .line 165
    :goto_2
    invoke-interface {v4, v8}, Lvmo;->getLong(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v21

    .line 169
    invoke-interface {v4, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v23

    .line 173
    invoke-interface {v4, v10}, Lvmo;->isNull(I)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_2

    .line 178
    .line 179
    move-object/from16 p1, v15

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_2
    move-object/from16 p1, v15

    .line 185
    .line 186
    invoke-interface {v4, v10}, Lvmo;->getLong(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v14

    .line 190
    long-to-int v14, v14

    .line 191
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    move-object/from16 v24, v14

    .line 196
    .line 197
    :goto_3
    invoke-interface {v4, v11}, Lvmo;->isNull(I)Z

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    if-eqz v14, :cond_3

    .line 202
    .line 203
    const/16 v25, 0x0

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_3
    invoke-interface {v4, v11}, Lvmo;->x0(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    move-object/from16 v25, v14

    .line 211
    .line 212
    :goto_4
    new-instance v14, Lz6u;

    .line 213
    .line 214
    move-object/from16 v15, p1

    .line 215
    .line 216
    invoke-direct/range {v14 .. v25}, Lz6u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_4
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 224
    .line 225
    .line 226
    return-object v12

    .line 227
    :goto_5
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 228
    .line 229
    .line 230
    throw v0
.end method
