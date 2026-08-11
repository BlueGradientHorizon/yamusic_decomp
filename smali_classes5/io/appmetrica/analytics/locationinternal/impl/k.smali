.class public final Lio/appmetrica/analytics/locationinternal/impl/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/locationinternal/impl/l0;


# instance fields
.field public final a:Lio/appmetrica/analytics/locationinternal/impl/y;

.field public final b:Lio/appmetrica/analytics/locationinternal/impl/v;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/y;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/appmetrica/analytics/locationinternal/impl/v;

    .line 7
    .line 8
    invoke-direct {v1}, Lio/appmetrica/analytics/locationinternal/impl/v;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/locationinternal/impl/k;-><init>(Lio/appmetrica/analytics/locationinternal/impl/y;Lio/appmetrica/analytics/locationinternal/impl/v;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/locationinternal/impl/y;Lio/appmetrica/analytics/locationinternal/impl/v;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/k;->a:Lio/appmetrica/analytics/locationinternal/impl/y;

    .line 17
    iput-object p2, p0, Lio/appmetrica/analytics/locationinternal/impl/k;->b:Lio/appmetrica/analytics/locationinternal/impl/v;

    return-void
.end method


# virtual methods
.method public final a(Landroid/telephony/CellInfo;)Lio/appmetrica/analytics/locationinternal/impl/m;
    .locals 19
    .param p1    # Landroid/telephony/CellInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lio/appmetrica/analytics/locationinternal/impl/l;

    .line 4
    .line 5
    invoke-direct {v1}, Lio/appmetrica/analytics/locationinternal/impl/l;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lio/appmetrica/analytics/locationinternal/impl/k;->a:Lio/appmetrica/analytics/locationinternal/impl/y;

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-virtual {v2, v3, v1}, Lio/appmetrica/analytics/locationinternal/impl/y;->a(Landroid/telephony/CellInfo;Lio/appmetrica/analytics/locationinternal/impl/l;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->a:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v3, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v4, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->c:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v5, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->d:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v6, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->e:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v7, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v9, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->h:Z

    .line 30
    .line 31
    iget v10, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->i:I

    .line 32
    .line 33
    iget-object v11, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->j:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v12, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->k:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v13, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->l:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v14, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->m:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v15, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->n:Ljava/lang/Integer;

    .line 42
    .line 43
    move-object/from16 p1, v15

    .line 44
    .line 45
    iget-object v15, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->o:Ljava/lang/Integer;

    .line 46
    .line 47
    move-object/from16 v16, v15

    .line 48
    .line 49
    iget-object v15, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->p:Ljava/lang/Integer;

    .line 50
    .line 51
    move-object/from16 v17, v15

    .line 52
    .line 53
    iget-object v15, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->q:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v1, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->r:Ljava/lang/Integer;

    .line 56
    .line 57
    move-object/from16 v18, v1

    .line 58
    .line 59
    iget-object v1, v0, Lio/appmetrica/analytics/locationinternal/impl/k;->b:Lio/appmetrica/analytics/locationinternal/impl/v;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lio/appmetrica/analytics/locationinternal/impl/l;

    .line 65
    .line 66
    invoke-direct {v1}, Lio/appmetrica/analytics/locationinternal/impl/l;-><init>()V

    .line 67
    .line 68
    .line 69
    iput v10, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->i:I

    .line 70
    .line 71
    invoke-static {v2}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_0

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const/4 v0, -0x1

    .line 82
    if-eq v10, v0, :cond_0

    .line 83
    .line 84
    iput-object v2, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->a:Ljava/lang/Integer;

    .line 85
    .line 86
    :cond_0
    invoke-static {v3}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iput-object v3, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->b:Ljava/lang/Integer;

    .line 93
    .line 94
    :cond_1
    invoke-static {v4}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iput-object v4, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->c:Ljava/lang/Integer;

    .line 101
    .line 102
    :cond_2
    invoke-static {v5}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iput-object v5, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->d:Ljava/lang/Integer;

    .line 109
    .line 110
    :cond_3
    invoke-static {v6}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    iput-object v6, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->e:Ljava/lang/Integer;

    .line 117
    .line 118
    :cond_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iput-object v7, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->f:Ljava/lang/String;

    .line 125
    .line 126
    :cond_5
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    iput-object v8, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->g:Ljava/lang/String;

    .line 133
    .line 134
    :cond_6
    iput-boolean v9, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->h:Z

    .line 135
    .line 136
    invoke-static {v11}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    iput-object v11, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->j:Ljava/lang/Integer;

    .line 143
    .line 144
    :cond_7
    iput-object v12, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->k:Ljava/lang/Long;

    .line 145
    .line 146
    invoke-static {v13}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iput-object v13, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->l:Ljava/lang/Integer;

    .line 153
    .line 154
    :cond_8
    invoke-static {v14}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    iput-object v14, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->m:Ljava/lang/Integer;

    .line 161
    .line 162
    :cond_9
    invoke-static/range {v16 .. v16}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    move-object/from16 v0, v16

    .line 169
    .line 170
    iput-object v0, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->o:Ljava/lang/Integer;

    .line 171
    .line 172
    :cond_a
    invoke-static/range {p1 .. p1}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    move-object/from16 v0, p1

    .line 179
    .line 180
    iput-object v0, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->n:Ljava/lang/Integer;

    .line 181
    .line 182
    :cond_b
    invoke-static/range {v17 .. v17}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_c

    .line 187
    .line 188
    move-object/from16 v0, v17

    .line 189
    .line 190
    iput-object v0, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->p:Ljava/lang/Integer;

    .line 191
    .line 192
    :cond_c
    invoke-static {v15}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_d

    .line 197
    .line 198
    iput-object v15, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->q:Ljava/lang/Integer;

    .line 199
    .line 200
    :cond_d
    invoke-static/range {v18 .. v18}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_e

    .line 205
    .line 206
    move-object/from16 v0, v18

    .line 207
    .line 208
    iput-object v0, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->r:Ljava/lang/Integer;

    .line 209
    .line 210
    :cond_e
    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/m;

    .line 211
    .line 212
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/locationinternal/impl/m;-><init>(Lio/appmetrica/analytics/locationinternal/impl/l;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method public final a()Lio/appmetrica/analytics/locationinternal/impl/v;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 216
    iget-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/k;->b:Lio/appmetrica/analytics/locationinternal/impl/v;

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/locationinternal/impl/c;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 217
    iget-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/k;->a:Lio/appmetrica/analytics/locationinternal/impl/y;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/locationinternal/impl/y;->a(Lio/appmetrica/analytics/locationinternal/impl/c;)V

    return-void
.end method
