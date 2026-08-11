.class public final Laac;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lbac;

.field public final synthetic t:Lvwm;


# direct methods
.method public synthetic constructor <init>(Lbac;Lvwm;I)V
    .locals 0

    .line 1
    iput p3, p0, Laac;->r:I

    iput-object p1, p0, Laac;->s:Lbac;

    iput-object p2, p0, Laac;->t:Lvwm;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Laac;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laac;->s:Lbac;

    .line 7
    .line 8
    iget-object v1, p0, Laac;->t:Lvwm;

    .line 9
    .line 10
    sget-object v2, Lbac;->i:Lgaf;

    .line 11
    .line 12
    sget-boolean v3, Lgaf;->c:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    iget-object v2, v0, Lbac;->g:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lz9c;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget v2, v2, Lz9c;->a:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v4

    .line 31
    :goto_0
    iget-object v3, v0, Lbac;->g:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lz9c;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 43
    .line 44
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v1, Lz9c;->a:I

    .line 49
    .line 50
    :goto_1
    iget v1, v0, Lbac;->c:I

    .line 51
    .line 52
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lbac;->c:I

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_2
    iget-object v2, v2, Lgaf;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lwwk;

    .line 64
    .line 65
    monitor-enter v2

    .line 66
    :try_start_0
    iget-object v3, v0, Lbac;->g:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lz9c;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget v3, v3, Lz9c;->a:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_5

    .line 81
    :cond_3
    move v3, v4

    .line 82
    :goto_2
    iget-object v5, v0, Lbac;->g:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lz9c;

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 94
    .line 95
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iput v3, v1, Lz9c;->a:I

    .line 100
    .line 101
    :goto_3
    iget v1, v0, Lbac;->c:I

    .line 102
    .line 103
    add-int/lit8 v1, v1, -0x1

    .line 104
    .line 105
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, v0, Lbac;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    monitor-exit v2

    .line 112
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0

    .line 115
    :goto_5
    monitor-exit v2

    .line 116
    throw v0

    .line 117
    :pswitch_0
    iget-object v0, p0, Laac;->s:Lbac;

    .line 118
    .line 119
    iget-object v1, p0, Laac;->t:Lvwm;

    .line 120
    .line 121
    sget-object v2, Lbac;->i:Lgaf;

    .line 122
    .line 123
    sget-boolean v3, Lgaf;->c:Z

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x1

    .line 127
    if-eqz v3, :cond_8

    .line 128
    .line 129
    iget-object v2, v0, Lbac;->g:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lz9c;

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    iget v4, v2, Lz9c;->a:I

    .line 140
    .line 141
    :cond_5
    iget-object v2, v0, Lbac;->g:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lz9c;

    .line 148
    .line 149
    if-nez v1, :cond_6

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_6
    add-int/2addr v4, v5

    .line 153
    iput v4, v1, Lz9c;->a:I

    .line 154
    .line 155
    :goto_6
    iget v1, v0, Lbac;->c:I

    .line 156
    .line 157
    add-int/2addr v1, v5

    .line 158
    iput v1, v0, Lbac;->c:I

    .line 159
    .line 160
    iget-boolean v1, v0, Lbac;->d:Z

    .line 161
    .line 162
    if-nez v1, :cond_e

    .line 163
    .line 164
    iget-object v1, v0, Lbac;->h:Lzz2;

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    iget-boolean v1, v1, Lzz2;->b:Z

    .line 169
    .line 170
    if-ne v1, v5, :cond_7

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_7
    iput-boolean v5, v0, Lbac;->d:Z

    .line 174
    .line 175
    iget-object v1, v0, Lbac;->a:Lnn2;

    .line 176
    .line 177
    new-instance v2, Lci0;

    .line 178
    .line 179
    iget-object v1, v1, Lnn2;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lnml;

    .line 182
    .line 183
    invoke-direct {v2, v1}, Lci0;-><init>(Lnml;)V

    .line 184
    .line 185
    .line 186
    iput-object v2, v0, Lbac;->e:Lci0;

    .line 187
    .line 188
    iget-object v0, v0, Lbac;->h:Lzz2;

    .line 189
    .line 190
    if-eqz v0, :cond_e

    .line 191
    .line 192
    invoke-virtual {v0}, Lzz2;->L()V

    .line 193
    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_8
    iget-object v2, v2, Lgaf;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Lwwk;

    .line 199
    .line 200
    monitor-enter v2

    .line 201
    :try_start_1
    iget-object v3, v0, Lbac;->g:Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lz9c;

    .line 208
    .line 209
    if-eqz v3, :cond_9

    .line 210
    .line 211
    iget v4, v3, Lz9c;->a:I

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    goto :goto_b

    .line 216
    :cond_9
    :goto_7
    iget-object v3, v0, Lbac;->g:Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lz9c;

    .line 223
    .line 224
    if-nez v1, :cond_a

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_a
    add-int/2addr v4, v5

    .line 228
    iput v4, v1, Lz9c;->a:I

    .line 229
    .line 230
    :goto_8
    iget v1, v0, Lbac;->c:I

    .line 231
    .line 232
    add-int/2addr v1, v5

    .line 233
    iput v1, v0, Lbac;->c:I

    .line 234
    .line 235
    iget-boolean v1, v0, Lbac;->d:Z

    .line 236
    .line 237
    if-nez v1, :cond_d

    .line 238
    .line 239
    iget-object v1, v0, Lbac;->h:Lzz2;

    .line 240
    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    iget-boolean v1, v1, Lzz2;->b:Z

    .line 244
    .line 245
    if-ne v1, v5, :cond_b

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_b
    iput-boolean v5, v0, Lbac;->d:Z

    .line 249
    .line 250
    iget-object v1, v0, Lbac;->a:Lnn2;

    .line 251
    .line 252
    new-instance v3, Lci0;

    .line 253
    .line 254
    iget-object v1, v1, Lnn2;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lnml;

    .line 257
    .line 258
    invoke-direct {v3, v1}, Lci0;-><init>(Lnml;)V

    .line 259
    .line 260
    .line 261
    iput-object v3, v0, Lbac;->e:Lci0;

    .line 262
    .line 263
    iget-object v0, v0, Lbac;->h:Lzz2;

    .line 264
    .line 265
    if-eqz v0, :cond_c

    .line 266
    .line 267
    invoke-virtual {v0}, Lzz2;->L()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268
    .line 269
    .line 270
    :cond_c
    monitor-exit v2

    .line 271
    goto :goto_a

    .line 272
    :cond_d
    :goto_9
    monitor-exit v2

    .line 273
    :cond_e
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v0

    .line 276
    :goto_b
    monitor-exit v2

    .line 277
    throw v0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
