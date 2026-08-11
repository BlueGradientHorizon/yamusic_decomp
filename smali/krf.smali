.class public final Lkrf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq5;


# instance fields
.field public final a:Lxqf;

.field public b:Lxs5;

.field public c:Lypr;

.field public d:I

.field public e:I

.field public final f:Lgsi;

.field public final g:Lgsi;

.field public final h:Lfrf;

.field public final i:Lcrf;

.field public final j:Lgsi;

.field public final k:Lxpr;

.field public final l:Lgsi;

.field public final m:Lrsi;

.field public n:I

.field public o:I

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxqf;Lypr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkrf;->a:Lxqf;

    .line 5
    .line 6
    iput-object p2, p0, Lkrf;->c:Lypr;

    .line 7
    .line 8
    sget-object p1, Lovo;->a:[J

    .line 9
    .line 10
    new-instance p1, Lgsi;

    .line 11
    .line 12
    invoke-direct {p1}, Lgsi;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lkrf;->f:Lgsi;

    .line 16
    .line 17
    new-instance p1, Lgsi;

    .line 18
    .line 19
    invoke-direct {p1}, Lgsi;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lkrf;->g:Lgsi;

    .line 23
    .line 24
    new-instance p1, Lfrf;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lfrf;-><init>(Lkrf;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lkrf;->h:Lfrf;

    .line 30
    .line 31
    new-instance p1, Lcrf;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcrf;-><init>(Lkrf;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lkrf;->i:Lcrf;

    .line 37
    .line 38
    new-instance p1, Lgsi;

    .line 39
    .line 40
    invoke-direct {p1}, Lgsi;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lkrf;->j:Lgsi;

    .line 44
    .line 45
    new-instance p1, Lxpr;

    .line 46
    .line 47
    invoke-direct {p1}, Lxpr;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lkrf;->k:Lxpr;

    .line 51
    .line 52
    new-instance p1, Lgsi;

    .line 53
    .line 54
    invoke-direct {p1}, Lgsi;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lkrf;->l:Lgsi;

    .line 58
    .line 59
    new-instance p1, Lrsi;

    .line 60
    .line 61
    const/16 p2, 0x10

    .line 62
    .line 63
    new-array p2, p2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lkrf;->m:Lrsi;

    .line 69
    .line 70
    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    .line 71
    .line 72
    iput-object p1, p0, Lkrf;->p:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method

.method public static i(Lat5;Lxqf;ZLxs5;Lap5;)Lat5;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lat5;->t:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :cond_0
    sget-object p0, Lt8w;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    new-instance p0, Leit;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lk5;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lat5;

    .line 15
    .line 16
    invoke-direct {p1, p3, p0}, Lat5;-><init>(Lxs5;Lk5;)V

    .line 17
    .line 18
    .line 19
    move-object p0, p1

    .line 20
    :cond_1
    if-nez p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p4}, Lat5;->n(Lap5;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    iget-object p1, p0, Lat5;->s:Lsr5;

    .line 27
    .line 28
    const/16 p2, 0x64

    .line 29
    .line 30
    iput p2, p1, Lsr5;->y:I

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    iput-boolean p3, p1, Lsr5;->x:Z

    .line 34
    .line 35
    invoke-virtual {p0, p4}, Lat5;->n(Lap5;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p3, p1, Lsr5;->E:Z

    .line 39
    .line 40
    if-nez p3, :cond_3

    .line 41
    .line 42
    iget p3, p1, Lsr5;->y:I

    .line 43
    .line 44
    if-ne p3, p2, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-string p2, "Cannot disable reuse from root if it was caused by other groups"

    .line 48
    .line 49
    invoke-static {p2}, Lbom;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 p2, -0x1

    .line 53
    iput p2, p1, Lsr5;->y:I

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    iput-boolean p2, p1, Lsr5;->x:Z

    .line 57
    .line 58
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lkrf;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lkrf;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkrf;->n:I

    .line 3
    .line 4
    iget-object v1, p0, Lkrf;->a:Lxqf;

    .line 5
    .line 6
    invoke-virtual {v1}, Lxqf;->p()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lrri;

    .line 12
    .line 13
    iget-object v3, v2, Lrri;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lrsi;

    .line 16
    .line 17
    iget v3, v3, Lrsi;->c:I

    .line 18
    .line 19
    iget v4, p0, Lkrf;->o:I

    .line 20
    .line 21
    sub-int/2addr v3, v4

    .line 22
    const/4 v4, 0x1

    .line 23
    sub-int/2addr v3, v4

    .line 24
    if-gt p1, v3, :cond_7

    .line 25
    .line 26
    iget-object v5, p0, Lkrf;->k:Lxpr;

    .line 27
    .line 28
    invoke-virtual {v5}, Lxpr;->clear()V

    .line 29
    .line 30
    .line 31
    if-gt p1, v3, :cond_0

    .line 32
    .line 33
    move v5, p1

    .line 34
    :goto_0
    invoke-virtual {v2, v5}, Lrri;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lxqf;

    .line 39
    .line 40
    iget-object v7, p0, Lkrf;->f:Lgsi;

    .line 41
    .line 42
    invoke-virtual {v7, v6}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v6, Ldrf;

    .line 50
    .line 51
    iget-object v6, v6, Ldrf;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v7, p0, Lkrf;->k:Lxpr;

    .line 54
    .line 55
    iget-object v7, v7, Lxpr;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Luri;

    .line 58
    .line 59
    invoke-virtual {v7, v6}, Luri;->a(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    if-eq v5, v3, :cond_0

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v2, p0, Lkrf;->c:Lypr;

    .line 68
    .line 69
    iget-object v5, p0, Lkrf;->k:Lxpr;

    .line 70
    .line 71
    invoke-interface {v2, v5}, Lypr;->d(Lxpr;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v5, 0x0

    .line 86
    :goto_1
    invoke-static {v2}, Lkgg;->J(Lv4r;)Lv4r;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move v7, v0

    .line 91
    :goto_2
    if-lt v3, p1, :cond_6

    .line 92
    .line 93
    :try_start_0
    move-object v8, v1

    .line 94
    check-cast v8, Lrri;

    .line 95
    .line 96
    invoke-virtual {v8, v3}, Lrri;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lxqf;

    .line 101
    .line 102
    iget-object v9, p0, Lkrf;->f:Lgsi;

    .line 103
    .line 104
    invoke-virtual {v9, v8}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v9, Ldrf;

    .line 112
    .line 113
    iget-object v10, v9, Ldrf;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v11, p0, Lkrf;->k:Lxpr;

    .line 116
    .line 117
    iget-object v11, v11, Lxpr;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v11, Luri;

    .line 120
    .line 121
    invoke-virtual {v11, v10}, Luri;->c(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_3

    .line 126
    .line 127
    iget v11, p0, Lkrf;->n:I

    .line 128
    .line 129
    add-int/2addr v11, v4

    .line 130
    iput v11, p0, Lkrf;->n:I

    .line 131
    .line 132
    iget-object v11, v9, Ldrf;->f:Lt9k;

    .line 133
    .line 134
    invoke-virtual {v11}, Lt9k;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_5

    .line 145
    .line 146
    iget-object v7, v8, Lxqf;->G:Lbrf;

    .line 147
    .line 148
    iget-object v8, v7, Lbrf;->p:Luhh;

    .line 149
    .line 150
    sget-object v11, Lvqf;->c:Lvqf;

    .line 151
    .line 152
    iput-object v11, v8, Luhh;->l:Lvqf;

    .line 153
    .line 154
    iget-object v7, v7, Lbrf;->q:Lazg;

    .line 155
    .line 156
    if-eqz v7, :cond_2

    .line 157
    .line 158
    iput-object v11, v7, Lazg;->j:Lvqf;

    .line 159
    .line 160
    :cond_2
    iget-object v7, v9, Ldrf;->f:Lt9k;

    .line 161
    .line 162
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v7, v8}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move v7, v4

    .line 168
    goto :goto_3

    .line 169
    :catchall_0
    move-exception p1

    .line 170
    goto :goto_4

    .line 171
    :cond_3
    iget-object v11, p0, Lkrf;->a:Lxqf;

    .line 172
    .line 173
    iput-boolean v4, v11, Lxqf;->q:Z

    .line 174
    .line 175
    iget-object v12, p0, Lkrf;->f:Lgsi;

    .line 176
    .line 177
    invoke-virtual {v12, v8}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget-object v8, v9, Ldrf;->c:Lat5;

    .line 181
    .line 182
    if-eqz v8, :cond_4

    .line 183
    .line 184
    invoke-virtual {v8}, Lat5;->c()V

    .line 185
    .line 186
    .line 187
    :cond_4
    iget-object v8, p0, Lkrf;->a:Lxqf;

    .line 188
    .line 189
    invoke-virtual {v8, v3, v4}, Lxqf;->Q(II)V

    .line 190
    .line 191
    .line 192
    iput-boolean v0, v11, Lxqf;->q:Z

    .line 193
    .line 194
    :cond_5
    :goto_3
    iget-object v8, p0, Lkrf;->g:Lgsi;

    .line 195
    .line 196
    invoke-virtual {v8, v10}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    add-int/lit8 v3, v3, -0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :goto_4
    invoke-static {v2, v6, v5}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_6
    invoke-static {v2, v6, v5}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    move v7, v0

    .line 211
    :goto_5
    if-eqz v7, :cond_9

    .line 212
    .line 213
    sget-object p1, La5r;->b:Ljava/lang/Object;

    .line 214
    .line 215
    monitor-enter p1

    .line 216
    :try_start_1
    sget-object v1, La5r;->i:Ljnd;

    .line 217
    .line 218
    iget-object v1, v1, Llsi;->h:Lhsi;

    .line 219
    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    invoke-virtual {v1}, Lhsi;->i()Z

    .line 223
    .line 224
    .line 225
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 226
    if-ne v1, v4, :cond_8

    .line 227
    .line 228
    move v0, v4

    .line 229
    :cond_8
    monitor-exit p1

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    invoke-static {}, La5r;->a()V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    monitor-exit p1

    .line 238
    throw v0

    .line 239
    :cond_9
    :goto_6
    invoke-virtual {p0}, Lkrf;->d()V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkrf;->a:Lxqf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxqf;->p()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrri;

    .line 8
    .line 9
    iget-object v0, v0, Lrri;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lrsi;

    .line 12
    .line 13
    iget v0, v0, Lrsi;->c:I

    .line 14
    .line 15
    iget-object v1, p0, Lkrf;->f:Lgsi;

    .line 16
    .line 17
    iget v2, v1, Lgsi;->e:I

    .line 18
    .line 19
    if-ne v2, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v1, v1, Lgsi;->e:I

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ") and the children count on the SubcomposeLayout ("

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lzne;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget v1, p0, Lkrf;->n:I

    .line 55
    .line 56
    sub-int v1, v0, v1

    .line 57
    .line 58
    iget v2, p0, Lkrf;->o:I

    .line 59
    .line 60
    sub-int/2addr v1, v2

    .line 61
    if-ltz v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v1, "Incorrect state. Total children "

    .line 65
    .line 66
    const-string v2, ". Reusable children "

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v1, p0, Lkrf;->n:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ". Precomposed children "

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lkrf;->o:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lzne;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object v0, p0, Lkrf;->j:Lgsi;

    .line 95
    .line 96
    iget v1, v0, Lgsi;->e:I

    .line 97
    .line 98
    iget v2, p0, Lkrf;->o:I

    .line 99
    .line 100
    if-ne v1, v2, :cond_2

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "Incorrect state. Precomposed children "

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget v2, p0, Lkrf;->o:I

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, ". Map size "

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v0, v0, Lgsi;->e:I

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lzne;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final e()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Lkrf;->a:Lxqf;

    .line 5
    .line 6
    iput-boolean v1, v2, Lxqf;->q:Z

    .line 7
    .line 8
    iget-object v1, v0, Lkrf;->f:Lgsi;

    .line 9
    .line 10
    iget-object v3, v1, Lgsi;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v1, Lgsi;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-ltz v5, :cond_3

    .line 19
    .line 20
    move v7, v6

    .line 21
    :goto_0
    aget-wide v8, v4, v7

    .line 22
    .line 23
    not-long v10, v8

    .line 24
    const/4 v12, 0x7

    .line 25
    shl-long/2addr v10, v12

    .line 26
    and-long/2addr v10, v8

    .line 27
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v10, v12

    .line 33
    cmp-long v10, v10, v12

    .line 34
    .line 35
    if-eqz v10, :cond_2

    .line 36
    .line 37
    sub-int v10, v7, v5

    .line 38
    .line 39
    not-int v10, v10

    .line 40
    ushr-int/lit8 v10, v10, 0x1f

    .line 41
    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v10, v10, 0x8

    .line 45
    .line 46
    move v12, v6

    .line 47
    :goto_1
    if-ge v12, v10, :cond_1

    .line 48
    .line 49
    const-wide/16 v13, 0xff

    .line 50
    .line 51
    and-long/2addr v13, v8

    .line 52
    const-wide/16 v15, 0x80

    .line 53
    .line 54
    cmp-long v13, v13, v15

    .line 55
    .line 56
    if-gez v13, :cond_0

    .line 57
    .line 58
    shl-int/lit8 v13, v7, 0x3

    .line 59
    .line 60
    add-int/2addr v13, v12

    .line 61
    aget-object v13, v3, v13

    .line 62
    .line 63
    check-cast v13, Ldrf;

    .line 64
    .line 65
    iget-object v13, v13, Ldrf;->c:Lat5;

    .line 66
    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    invoke-virtual {v13}, Lat5;->c()V

    .line 70
    .line 71
    .line 72
    :cond_0
    shr-long/2addr v8, v11

    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-ne v10, v11, :cond_3

    .line 77
    .line 78
    :cond_2
    if-eq v7, v5, :cond_3

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v2}, Lxqf;->P()V

    .line 84
    .line 85
    .line 86
    iput-boolean v6, v2, Lxqf;->q:Z

    .line 87
    .line 88
    invoke-virtual {v1}, Lgsi;->a()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lkrf;->g:Lgsi;

    .line 92
    .line 93
    invoke-virtual {v1}, Lgsi;->a()V

    .line 94
    .line 95
    .line 96
    iput v6, v0, Lkrf;->o:I

    .line 97
    .line 98
    iput v6, v0, Lkrf;->n:I

    .line 99
    .line 100
    iget-object v1, v0, Lkrf;->j:Lgsi;

    .line 101
    .line 102
    invoke-virtual {v1}, Lgsi;->a()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lkrf;->d()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final f(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkrf;->o:I

    .line 3
    .line 4
    iget-object v1, p0, Lkrf;->j:Lgsi;

    .line 5
    .line 6
    invoke-virtual {v1}, Lgsi;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lkrf;->a:Lxqf;

    .line 10
    .line 11
    invoke-virtual {v1}, Lxqf;->p()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lrri;

    .line 17
    .line 18
    iget-object v2, v2, Lrri;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lrsi;

    .line 21
    .line 22
    iget v2, v2, Lrsi;->c:I

    .line 23
    .line 24
    iget v3, p0, Lkrf;->n:I

    .line 25
    .line 26
    if-eq v3, v2, :cond_6

    .line 27
    .line 28
    iput v2, p0, Lkrf;->n:I

    .line 29
    .line 30
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_0
    invoke-static {v3}, Lkgg;->J(Lv4r;)Lv4r;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :goto_1
    if-ge v0, v2, :cond_5

    .line 47
    .line 48
    :try_start_0
    move-object v6, v1

    .line 49
    check-cast v6, Lrri;

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Lrri;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lxqf;

    .line 56
    .line 57
    iget-object v7, p0, Lkrf;->f:Lgsi;

    .line 58
    .line 59
    invoke-virtual {v7, v6}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ldrf;

    .line 64
    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    iget-object v8, v7, Ldrf;->f:Lt9k;

    .line 68
    .line 69
    invoke-virtual {v8}, Lt9k;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    iget-object v6, v6, Lxqf;->G:Lbrf;

    .line 82
    .line 83
    iget-object v8, v6, Lbrf;->p:Luhh;

    .line 84
    .line 85
    sget-object v9, Lvqf;->c:Lvqf;

    .line 86
    .line 87
    iput-object v9, v8, Luhh;->l:Lvqf;

    .line 88
    .line 89
    iget-object v6, v6, Lbrf;->q:Lazg;

    .line 90
    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    iput-object v9, v6, Lazg;->j:Lvqf;

    .line 94
    .line 95
    :cond_1
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object v6, v7, Ldrf;->c:Lat5;

    .line 98
    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    invoke-virtual {v6}, Lat5;->o()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_4

    .line 107
    :cond_2
    :goto_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v6}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iput-object v6, v7, Ldrf;->f:Lt9k;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    iget-object v6, v7, Ldrf;->f:Lt9k;

    .line 117
    .line 118
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v6, v8}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object v6, Lihu;->f:Lzyl;

    .line 124
    .line 125
    iput-object v6, v7, Ldrf;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_4
    invoke-static {v3, v5, v4}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_5
    invoke-static {v3, v5, v4}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lkrf;->g:Lgsi;

    .line 138
    .line 139
    invoke-virtual {p1}, Lgsi;->a()V

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-virtual {p0}, Lkrf;->d()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final g(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ltpr;
    .locals 7

    .line 1
    iget-object v0, p0, Lkrf;->a:Lxqf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxqf;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lirf;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lkrf;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lkrf;->g:Lgsi;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lkrf;->l:Lgsi;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lkrf;->j:Lgsi;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lkrf;->j(Ljava/lang/Object;)Lxqf;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lxqf;->p()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lrri;

    .line 52
    .line 53
    iget-object v5, v5, Lrri;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lrsi;

    .line 56
    .line 57
    invoke-virtual {v5, v2}, Lrsi;->k(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v0}, Lxqf;->p()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lrri;

    .line 66
    .line 67
    iget-object v6, v6, Lrri;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lrsi;

    .line 70
    .line 71
    iget v6, v6, Lrsi;->c:I

    .line 72
    .line 73
    iput-boolean v4, v0, Lxqf;->q:Z

    .line 74
    .line 75
    invoke-virtual {v0, v5, v6, v4}, Lxqf;->K(III)V

    .line 76
    .line 77
    .line 78
    iput-boolean v3, v0, Lxqf;->q:Z

    .line 79
    .line 80
    iget v0, p0, Lkrf;->o:I

    .line 81
    .line 82
    add-int/2addr v0, v4

    .line 83
    iput v0, p0, Lkrf;->o:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v0}, Lxqf;->p()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lrri;

    .line 91
    .line 92
    iget-object v2, v2, Lrri;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lrsi;

    .line 95
    .line 96
    iget v2, v2, Lrsi;->c:I

    .line 97
    .line 98
    new-instance v5, Lxqf;

    .line 99
    .line 100
    const/4 v6, 0x2

    .line 101
    invoke-direct {v5, v6}, Lxqf;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-boolean v4, v0, Lxqf;->q:Z

    .line 105
    .line 106
    invoke-virtual {v0, v2, v5}, Lxqf;->A(ILxqf;)V

    .line 107
    .line 108
    .line 109
    iput-boolean v3, v0, Lxqf;->q:Z

    .line 110
    .line 111
    iget v0, p0, Lkrf;->o:I

    .line 112
    .line 113
    add-int/2addr v0, v4

    .line 114
    iput v0, p0, Lkrf;->o:I

    .line 115
    .line 116
    move-object v2, v5

    .line 117
    :goto_0
    invoke-virtual {v1, p1, v2}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    check-cast v2, Lxqf;

    .line 121
    .line 122
    invoke-virtual {p0, v2, p1, p2}, Lkrf;->h(Lxqf;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    new-instance p2, Ljrf;

    .line 126
    .line 127
    invoke-direct {p2, p0, p1}, Ljrf;-><init>(Lkrf;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object p2
.end method

.method public final h(Lxqf;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lkrf;->f:Lgsi;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ldrf;

    .line 11
    .line 12
    sget-object v3, Lcq5;->a:Lap5;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, v1, Ldrf;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v3, v1, Ldrf;->b:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iput-object v2, v1, Ldrf;->c:Lat5;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p2}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, v1, Ldrf;->f:Lt9k;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v1, Ldrf;

    .line 35
    .line 36
    iget-object p2, v1, Ldrf;->c:Lat5;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object v4, p2, Lat5;->d:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v4

    .line 45
    :try_start_0
    iget-object p2, p2, Lat5;->n:Lgsi;

    .line 46
    .line 47
    iget p2, p2, Lgsi;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    if-lez p2, :cond_1

    .line 50
    .line 51
    move p2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move p2, v0

    .line 54
    :goto_0
    monitor-exit v4

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit v4

    .line 58
    throw p1

    .line 59
    :cond_2
    move p2, v3

    .line 60
    :goto_1
    iget-object v4, v1, Ldrf;->b:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    if-ne v4, p3, :cond_4

    .line 63
    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    iget-boolean p2, v1, Ldrf;->d:Z

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    return-void

    .line 72
    :cond_4
    :goto_2
    iput-object p3, v1, Ldrf;->b:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    invoke-virtual {p2}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_5
    invoke-static {p2}, Lkgg;->J(Lv4r;)Lv4r;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    :try_start_1
    iget-object v4, p0, Lkrf;->a:Lxqf;

    .line 89
    .line 90
    iput-boolean v3, v4, Lxqf;->q:Z

    .line 91
    .line 92
    iget-object v5, v1, Ldrf;->b:Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    iget-object v6, v1, Ldrf;->c:Lat5;

    .line 95
    .line 96
    iget-object v7, p0, Lkrf;->b:Lxs5;

    .line 97
    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    iget-boolean v8, v1, Ldrf;->e:Z

    .line 101
    .line 102
    new-instance v9, Ls30;

    .line 103
    .line 104
    invoke-direct {v9, v1, v5}, Ls30;-><init>(Ldrf;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lap5;

    .line 108
    .line 109
    const v10, -0x68551fe9

    .line 110
    .line 111
    .line 112
    invoke-direct {v5, v9, v10, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6, p1, v8, v7, v5}, Lkrf;->i(Lat5;Lxqf;ZLxs5;Lap5;)Lat5;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, v1, Ldrf;->c:Lat5;

    .line 120
    .line 121
    iput-boolean v0, v1, Ldrf;->e:Z

    .line 122
    .line 123
    iput-boolean v0, v4, Lxqf;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    invoke-static {p2, p3, v2}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    iput-boolean v0, v1, Ldrf;->d:Z

    .line 129
    .line 130
    return-void

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    :try_start_2
    const-string p1, "parent composition reference not set"

    .line 134
    .line 135
    invoke-static {p1}, Lzne;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 136
    .line 137
    .line 138
    new-instance p1, Lqjf;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    :goto_3
    invoke-static {p2, p3, v2}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public final j(Ljava/lang/Object;)Lxqf;
    .locals 11

    .line 1
    iget v0, p0, Lkrf;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lkrf;->a:Lxqf;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxqf;->p()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lrri;

    .line 14
    .line 15
    iget-object v2, v1, Lrri;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lrsi;

    .line 18
    .line 19
    iget v2, v2, Lrsi;->c:I

    .line 20
    .line 21
    iget v3, p0, Lkrf;->o:I

    .line 22
    .line 23
    sub-int/2addr v2, v3

    .line 24
    iget v3, p0, Lkrf;->n:I

    .line 25
    .line 26
    sub-int v3, v2, v3

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    sub-int/2addr v2, v4

    .line 30
    move v5, v2

    .line 31
    :goto_0
    iget-object v6, p0, Lkrf;->f:Lgsi;

    .line 32
    .line 33
    const/4 v7, -0x1

    .line 34
    if-lt v5, v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Lrri;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lxqf;

    .line 41
    .line 42
    invoke-virtual {v6, v8}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v8, Ldrf;

    .line 50
    .line 51
    iget-object v8, v8, Ldrf;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    move v8, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v8, v7

    .line 65
    :goto_1
    if-ne v8, v7, :cond_6

    .line 66
    .line 67
    :goto_2
    if-lt v2, v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lrri;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lxqf;

    .line 74
    .line 75
    invoke-virtual {v6, v5}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v5, Ldrf;

    .line 83
    .line 84
    iget-object v9, v5, Ldrf;->a:Ljava/lang/Object;

    .line 85
    .line 86
    sget-object v10, Lihu;->f:Lzyl;

    .line 87
    .line 88
    if-eq v9, v10, :cond_4

    .line 89
    .line 90
    iget-object v10, p0, Lkrf;->c:Lypr;

    .line 91
    .line 92
    invoke-interface {v10, p1, v9}, Lypr;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_3
    iput-object p1, v5, Ldrf;->a:Ljava/lang/Object;

    .line 103
    .line 104
    move v5, v2

    .line 105
    move v8, v5

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v5, v2

    .line 108
    :cond_6
    :goto_4
    if-ne v8, v7, :cond_7

    .line 109
    .line 110
    :goto_5
    const/4 p1, 0x0

    .line 111
    return-object p1

    .line 112
    :cond_7
    if-eq v5, v3, :cond_8

    .line 113
    .line 114
    iput-boolean v4, v0, Lxqf;->q:Z

    .line 115
    .line 116
    invoke-virtual {v0, v5, v3, v4}, Lxqf;->K(III)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput-boolean p1, v0, Lxqf;->q:Z

    .line 121
    .line 122
    :cond_8
    iget p1, p0, Lkrf;->n:I

    .line 123
    .line 124
    add-int/2addr p1, v7

    .line 125
    iput p1, p0, Lkrf;->n:I

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lrri;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lxqf;

    .line 132
    .line 133
    invoke-virtual {v6, p1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v0, Ldrf;

    .line 141
    .line 142
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Ldrf;->f:Lt9k;

    .line 149
    .line 150
    iput-boolean v4, v0, Ldrf;->e:Z

    .line 151
    .line 152
    iput-boolean v4, v0, Ldrf;->d:Z

    .line 153
    .line 154
    return-object p1
.end method
