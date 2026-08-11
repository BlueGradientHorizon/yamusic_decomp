.class public final Lyl7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loyg;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:J

.field public g:J


# direct methods
.method public synthetic constructor <init>(JLv2o;Lfv2;Lvl3;JLra7;I)V
    .locals 0

    .line 26
    iput p9, p0, Lyl7;->a:I

    iput-wide p1, p0, Lyl7;->f:J

    iput-object p3, p0, Lyl7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyl7;->d:Ljava/lang/Object;

    iput-wide p6, p0, Lyl7;->g:J

    iput-object p5, p0, Lyl7;->b:Ljava/lang/Object;

    iput-object p8, p0, Lyl7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lyl7;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lyl7;->c:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lj8h;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lj8h;-><init>(Lyl7;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lyl7;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p1, p0, Lyl7;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iput-wide p2, p0, Lyl7;->f:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lgdn;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lyl7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lyl7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lgdn;->c(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lyl7;->c:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iput-object p1, p0, Lyl7;->d:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public b(JLv2o;)Lyl7;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyl7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lv2o;

    .line 6
    .line 7
    invoke-virtual {v1}, Lv2o;->b()Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    move-object v1, v9

    .line 12
    invoke-virtual/range {p3 .. p3}, Lv2o;->b()Lra7;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move-object v9, v1

    .line 19
    new-instance v1, Lyl7;

    .line 20
    .line 21
    iget-object v2, v0, Lyl7;->d:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v2

    .line 24
    check-cast v5, Lfv2;

    .line 25
    .line 26
    iget-object v2, v0, Lyl7;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Lvl3;

    .line 30
    .line 31
    iget-wide v7, v0, Lyl7;->g:J

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    move-wide/from16 v2, p1

    .line 35
    .line 36
    move-object/from16 v4, p3

    .line 37
    .line 38
    invoke-direct/range {v1 .. v10}, Lyl7;-><init>(JLv2o;Lfv2;Lvl3;JLra7;I)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    move-object/from16 v20, v9

    .line 43
    .line 44
    move-object v9, v1

    .line 45
    move-object/from16 v1, v20

    .line 46
    .line 47
    invoke-interface {v9}, Lra7;->N()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    move-object v9, v1

    .line 54
    new-instance v1, Lyl7;

    .line 55
    .line 56
    iget-object v2, v0, Lyl7;->d:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v5, v2

    .line 59
    check-cast v5, Lfv2;

    .line 60
    .line 61
    iget-object v2, v0, Lyl7;->b:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v6, v2

    .line 64
    check-cast v6, Lvl3;

    .line 65
    .line 66
    iget-wide v7, v0, Lyl7;->g:J

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    move-wide/from16 v2, p1

    .line 70
    .line 71
    move-object/from16 v4, p3

    .line 72
    .line 73
    invoke-direct/range {v1 .. v10}, Lyl7;-><init>(JLv2o;Lfv2;Lvl3;JLra7;I)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_1
    move-object v2, v9

    .line 78
    move-object v9, v1

    .line 79
    move-object v1, v2

    .line 80
    move-wide/from16 v2, p1

    .line 81
    .line 82
    invoke-interface {v1, v2, v3}, Lra7;->B(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    cmp-long v6, v4, v6

    .line 89
    .line 90
    if-nez v6, :cond_2

    .line 91
    .line 92
    new-instance v1, Lyl7;

    .line 93
    .line 94
    iget-object v4, v0, Lyl7;->d:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v5, v4

    .line 97
    check-cast v5, Lfv2;

    .line 98
    .line 99
    iget-object v4, v0, Lyl7;->b:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v6, v4

    .line 102
    check-cast v6, Lvl3;

    .line 103
    .line 104
    iget-wide v7, v0, Lyl7;->g:J

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    move-object/from16 v4, p3

    .line 108
    .line 109
    invoke-direct/range {v1 .. v10}, Lyl7;-><init>(JLv2o;Lfv2;Lvl3;JLra7;I)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_2
    invoke-static {v9}, Lyq1;->F(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Lra7;->P()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    invoke-interface {v1, v6, v7}, Lra7;->c(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    add-long/2addr v4, v6

    .line 125
    const-wide/16 v12, 0x1

    .line 126
    .line 127
    sub-long v12, v4, v12

    .line 128
    .line 129
    invoke-interface {v1, v12, v13}, Lra7;->c(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v14

    .line 133
    invoke-interface {v1, v12, v13, v2, v3}, Lra7;->f(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    add-long/2addr v12, v14

    .line 138
    invoke-interface {v9}, Lra7;->P()J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    move-wide/from16 v16, v4

    .line 143
    .line 144
    invoke-interface {v9, v14, v15}, Lra7;->c(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    move-wide/from16 v18, v6

    .line 149
    .line 150
    iget-wide v6, v0, Lyl7;->g:J

    .line 151
    .line 152
    cmp-long v8, v12, v4

    .line 153
    .line 154
    if-nez v8, :cond_3

    .line 155
    .line 156
    sub-long v4, v16, v14

    .line 157
    .line 158
    :goto_0
    add-long/2addr v4, v6

    .line 159
    :goto_1
    move-wide v7, v4

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    if-ltz v8, :cond_5

    .line 162
    .line 163
    cmp-long v8, v4, v10

    .line 164
    .line 165
    if-gez v8, :cond_4

    .line 166
    .line 167
    invoke-interface {v9, v10, v11, v2, v3}, Lra7;->m(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    sub-long v4, v4, v18

    .line 172
    .line 173
    sub-long v4, v6, v4

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    invoke-interface {v1, v4, v5, v2, v3}, Lra7;->m(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    sub-long/2addr v4, v14

    .line 181
    goto :goto_0

    .line 182
    :goto_2
    new-instance v1, Lyl7;

    .line 183
    .line 184
    iget-object v4, v0, Lyl7;->d:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v5, v4

    .line 187
    check-cast v5, Lfv2;

    .line 188
    .line 189
    iget-object v4, v0, Lyl7;->b:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v6, v4

    .line 192
    check-cast v6, Lvl3;

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    move-object/from16 v4, p3

    .line 196
    .line 197
    invoke-direct/range {v1 .. v10}, Lyl7;-><init>(JLv2o;Lfv2;Lvl3;JLra7;I)V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :cond_5
    new-instance v1, Lwz2;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 204
    .line 205
    .line 206
    throw v1
.end method

.method public c(JLv2o;)Lyl7;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyl7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lv2o;

    .line 6
    .line 7
    invoke-virtual {v1}, Lv2o;->b()Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    move-object v1, v9

    .line 12
    invoke-virtual/range {p3 .. p3}, Lv2o;->b()Lra7;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move-object v9, v1

    .line 19
    new-instance v1, Lyl7;

    .line 20
    .line 21
    iget-object v2, v0, Lyl7;->d:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v2

    .line 24
    check-cast v5, Lfv2;

    .line 25
    .line 26
    iget-object v2, v0, Lyl7;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Lvl3;

    .line 30
    .line 31
    iget-wide v7, v0, Lyl7;->g:J

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    move-wide/from16 v2, p1

    .line 35
    .line 36
    move-object/from16 v4, p3

    .line 37
    .line 38
    invoke-direct/range {v1 .. v10}, Lyl7;-><init>(JLv2o;Lfv2;Lvl3;JLra7;I)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    move-object/from16 v20, v9

    .line 43
    .line 44
    move-object v9, v1

    .line 45
    move-object/from16 v1, v20

    .line 46
    .line 47
    invoke-interface {v9}, Lra7;->N()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    move-object v9, v1

    .line 54
    new-instance v1, Lyl7;

    .line 55
    .line 56
    iget-object v2, v0, Lyl7;->d:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v5, v2

    .line 59
    check-cast v5, Lfv2;

    .line 60
    .line 61
    iget-object v2, v0, Lyl7;->b:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v6, v2

    .line 64
    check-cast v6, Lvl3;

    .line 65
    .line 66
    iget-wide v7, v0, Lyl7;->g:J

    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    move-wide/from16 v2, p1

    .line 70
    .line 71
    move-object/from16 v4, p3

    .line 72
    .line 73
    invoke-direct/range {v1 .. v10}, Lyl7;-><init>(JLv2o;Lfv2;Lvl3;JLra7;I)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_1
    move-object v2, v9

    .line 78
    move-object v9, v1

    .line 79
    move-object v1, v2

    .line 80
    move-wide/from16 v2, p1

    .line 81
    .line 82
    invoke-interface {v1, v2, v3}, Lra7;->B(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    cmp-long v6, v4, v6

    .line 89
    .line 90
    if-nez v6, :cond_2

    .line 91
    .line 92
    new-instance v1, Lyl7;

    .line 93
    .line 94
    iget-object v4, v0, Lyl7;->d:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v5, v4

    .line 97
    check-cast v5, Lfv2;

    .line 98
    .line 99
    iget-object v4, v0, Lyl7;->b:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v6, v4

    .line 102
    check-cast v6, Lvl3;

    .line 103
    .line 104
    iget-wide v7, v0, Lyl7;->g:J

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    move-object/from16 v4, p3

    .line 108
    .line 109
    invoke-direct/range {v1 .. v10}, Lyl7;-><init>(JLv2o;Lfv2;Lvl3;JLra7;I)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_2
    invoke-static {v9}, Lyq1;->F(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Lra7;->P()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    invoke-interface {v1, v6, v7}, Lra7;->c(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    add-long/2addr v4, v6

    .line 125
    const-wide/16 v12, 0x1

    .line 126
    .line 127
    sub-long v12, v4, v12

    .line 128
    .line 129
    invoke-interface {v1, v12, v13}, Lra7;->c(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v14

    .line 133
    invoke-interface {v1, v12, v13, v2, v3}, Lra7;->f(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    add-long/2addr v12, v14

    .line 138
    invoke-interface {v9}, Lra7;->P()J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    move-wide/from16 v16, v4

    .line 143
    .line 144
    invoke-interface {v9, v14, v15}, Lra7;->c(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    move-wide/from16 v18, v6

    .line 149
    .line 150
    iget-wide v6, v0, Lyl7;->g:J

    .line 151
    .line 152
    cmp-long v8, v12, v4

    .line 153
    .line 154
    if-nez v8, :cond_3

    .line 155
    .line 156
    sub-long v4, v16, v14

    .line 157
    .line 158
    :goto_0
    add-long/2addr v4, v6

    .line 159
    :goto_1
    move-wide v7, v4

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    if-ltz v8, :cond_5

    .line 162
    .line 163
    cmp-long v8, v4, v10

    .line 164
    .line 165
    if-gez v8, :cond_4

    .line 166
    .line 167
    invoke-interface {v9, v10, v11, v2, v3}, Lra7;->m(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    sub-long v4, v4, v18

    .line 172
    .line 173
    sub-long v4, v6, v4

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    invoke-interface {v1, v4, v5, v2, v3}, Lra7;->m(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    sub-long/2addr v4, v14

    .line 181
    goto :goto_0

    .line 182
    :goto_2
    new-instance v1, Lyl7;

    .line 183
    .line 184
    iget-object v4, v0, Lyl7;->d:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v5, v4

    .line 187
    check-cast v5, Lfv2;

    .line 188
    .line 189
    iget-object v4, v0, Lyl7;->b:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v6, v4

    .line 192
    check-cast v6, Lvl3;

    .line 193
    .line 194
    const/4 v10, 0x1

    .line 195
    move-object/from16 v4, p3

    .line 196
    .line 197
    invoke-direct/range {v1 .. v10}, Lyl7;-><init>(JLv2o;Lfv2;Lvl3;JLra7;I)V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :cond_5
    new-instance v1, Lwz2;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 204
    .line 205
    .line 206
    throw v1
.end method

.method public d(J)J
    .locals 3

    .line 1
    iget v0, p0, Lyl7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyl7;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lra7;

    .line 9
    .line 10
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lyl7;->f:J

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, p1, p2}, Lra7;->i(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iget-wide v0, p0, Lyl7;->g:J

    .line 20
    .line 21
    :goto_0
    add-long/2addr p1, v0

    .line 22
    return-wide p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lyl7;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lra7;

    .line 26
    .line 27
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lyl7;->f:J

    .line 31
    .line 32
    invoke-interface {v0, v1, v2, p1, p2}, Lra7;->i(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iget-wide v0, p0, Lyl7;->g:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(J)J
    .locals 5

    .line 1
    iget v0, p0, Lyl7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lyl7;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lyl7;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lra7;

    .line 13
    .line 14
    invoke-static {v2}, Lyq1;->F(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-wide v3, p0, Lyl7;->f:J

    .line 18
    .line 19
    invoke-interface {v2, v3, v4, p1, p2}, Lra7;->R(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    :goto_0
    add-long/2addr p1, v0

    .line 24
    const-wide/16 v0, 0x1

    .line 25
    .line 26
    sub-long/2addr p1, v0

    .line 27
    return-wide p1

    .line 28
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyl7;->d(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-object v2, p0, Lyl7;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lra7;

    .line 35
    .line 36
    invoke-static {v2}, Lyq1;->F(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-wide v3, p0, Lyl7;->f:J

    .line 40
    .line 41
    invoke-interface {v2, v3, v4, p1, p2}, Lra7;->R(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    goto :goto_0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()J
    .locals 3

    .line 1
    iget v0, p0, Lyl7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyl7;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lra7;

    .line 9
    .line 10
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lyl7;->f:J

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lra7;->B(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lyl7;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lra7;

    .line 23
    .line 24
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Lyl7;->f:J

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lra7;->B(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(J)J
    .locals 5

    .line 1
    iget v0, p0, Lyl7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lyl7;->h(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lyl7;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lra7;

    .line 13
    .line 14
    invoke-static {v2}, Lyq1;->F(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-wide v3, p0, Lyl7;->g:J

    .line 18
    .line 19
    sub-long/2addr p1, v3

    .line 20
    iget-wide v3, p0, Lyl7;->f:J

    .line 21
    .line 22
    invoke-interface {v2, p1, p2, v3, v4}, Lra7;->f(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    :goto_0
    add-long/2addr p1, v0

    .line 27
    return-wide p1

    .line 28
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyl7;->h(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-object v2, p0, Lyl7;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lra7;

    .line 35
    .line 36
    invoke-static {v2}, Lyq1;->F(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-wide v3, p0, Lyl7;->g:J

    .line 40
    .line 41
    sub-long/2addr p1, v3

    .line 42
    iget-wide v3, p0, Lyl7;->f:J

    .line 43
    .line 44
    invoke-interface {v2, p1, p2, v3, v4}, Lra7;->f(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    goto :goto_0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(J)J
    .locals 3

    .line 1
    iget v0, p0, Lyl7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyl7;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lra7;

    .line 9
    .line 10
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lyl7;->g:J

    .line 14
    .line 15
    sub-long/2addr p1, v1

    .line 16
    invoke-interface {v0, p1, p2}, Lra7;->c(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lyl7;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lra7;

    .line 24
    .line 25
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lyl7;->g:J

    .line 29
    .line 30
    sub-long/2addr p1, v1

    .line 31
    invoke-interface {v0, p1, p2}, Lra7;->c(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    return-wide p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(JJ)Z
    .locals 2

    .line 1
    iget v0, p0, Lyl7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyl7;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lra7;

    .line 9
    .line 10
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lra7;->N()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, p3, v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lyl7;->g(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    cmp-long p1, p1, p3

    .line 34
    .line 35
    if-gtz p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 41
    :goto_1
    return p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lyl7;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lra7;

    .line 45
    .line 46
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lra7;->N()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long v0, p3, v0

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lyl7;->g(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    cmp-long p1, p1, p3

    .line 70
    .line 71
    if-gtz p1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 p1, 0x0

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 77
    :goto_3
    return p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public start()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lyl7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Lyl7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/os/Looper;

    .line 11
    .line 12
    iget-object v1, p0, Lyl7;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lj8h;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyl7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Looper;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
