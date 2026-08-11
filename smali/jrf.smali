.class public final Ljrf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltpr;


# instance fields
.field public final synthetic a:Lkrf;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkrf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljrf;->a:Lkrf;

    .line 5
    .line 6
    iput-object p2, p0, Ljrf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljrf;->a:Lkrf;

    .line 2
    .line 3
    iget-object v1, v0, Lkrf;->a:Lxqf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkrf;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lkrf;->j:Lgsi;

    .line 9
    .line 10
    iget-object v3, p0, Ljrf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lxqf;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget v3, v0, Lkrf;->o:I

    .line 21
    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v3, "No pre-composed items to dispose"

    .line 26
    .line 27
    invoke-static {v3}, Lzne;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Lxqf;->p()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lrri;

    .line 35
    .line 36
    iget-object v3, v3, Lrri;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lrsi;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lrsi;->k(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1}, Lxqf;->p()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lrri;

    .line 49
    .line 50
    iget-object v3, v3, Lrri;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lrsi;

    .line 53
    .line 54
    iget v3, v3, Lrsi;->c:I

    .line 55
    .line 56
    iget v4, v0, Lkrf;->o:I

    .line 57
    .line 58
    sub-int/2addr v3, v4

    .line 59
    if-lt v2, v3, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v3, "Item is not in pre-composed item range"

    .line 63
    .line 64
    invoke-static {v3}, Lzne;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget v3, v0, Lkrf;->n:I

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    add-int/2addr v3, v4

    .line 71
    iput v3, v0, Lkrf;->n:I

    .line 72
    .line 73
    iget v3, v0, Lkrf;->o:I

    .line 74
    .line 75
    add-int/lit8 v3, v3, -0x1

    .line 76
    .line 77
    iput v3, v0, Lkrf;->o:I

    .line 78
    .line 79
    invoke-virtual {v1}, Lxqf;->p()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lrri;

    .line 84
    .line 85
    iget-object v3, v3, Lrri;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lrsi;

    .line 88
    .line 89
    iget v3, v3, Lrsi;->c:I

    .line 90
    .line 91
    iget v5, v0, Lkrf;->o:I

    .line 92
    .line 93
    sub-int/2addr v3, v5

    .line 94
    iget v5, v0, Lkrf;->n:I

    .line 95
    .line 96
    sub-int/2addr v3, v5

    .line 97
    iput-boolean v4, v1, Lxqf;->q:Z

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3, v4}, Lxqf;->K(III)V

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    iput-boolean v2, v1, Lxqf;->q:Z

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lkrf;->c(I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public final b(Lne0;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ljrf;->a:Lkrf;

    .line 2
    .line 3
    iget-object v0, v0, Lkrf;->j:Lgsi;

    .line 4
    .line 5
    iget-object v1, p0, Ljrf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxqf;

    .line 12
    .line 13
    if-eqz v0, :cond_e

    .line 14
    .line 15
    iget-object v0, v0, Lxqf;->F:Lcr;

    .line 16
    .line 17
    if-eqz v0, :cond_e

    .line 18
    .line 19
    iget-object v0, v0, Lcr;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lmfi;

    .line 22
    .line 23
    if-eqz v0, :cond_e

    .line 24
    .line 25
    iget-object v1, v0, Lmfi;->a:Lmfi;

    .line 26
    .line 27
    iget-boolean v1, v1, Lmfi;->n:Z

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string v1, "visitSubtreeIf called on an unattached node"

    .line 32
    .line 33
    invoke-static {v1}, Lzne;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v1, Lrsi;

    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    new-array v3, v2, [Lmfi;

    .line 41
    .line 42
    invoke-direct {v1, v3}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lmfi;->a:Lmfi;

    .line 46
    .line 47
    iget-object v3, v0, Lmfi;->f:Lmfi;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-static {v1, v0}, Lm9k;->C(Lrsi;Lmfi;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, v3}, Lrsi;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    iget v0, v1, Lrsi;->c:I

    .line 59
    .line 60
    if-eqz v0, :cond_e

    .line 61
    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lrsi;->m(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lmfi;

    .line 69
    .line 70
    iget v3, v0, Lmfi;->d:I

    .line 71
    .line 72
    const/high16 v4, 0x40000

    .line 73
    .line 74
    and-int/2addr v3, v4

    .line 75
    if-eqz v3, :cond_d

    .line 76
    .line 77
    move-object v3, v0

    .line 78
    :goto_1
    if-eqz v3, :cond_d

    .line 79
    .line 80
    iget v5, v3, Lmfi;->c:I

    .line 81
    .line 82
    and-int/2addr v5, v4

    .line 83
    if-eqz v5, :cond_c

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v6, v3

    .line 87
    move-object v7, v5

    .line 88
    :goto_2
    if-eqz v6, :cond_c

    .line 89
    .line 90
    instance-of v8, v6, Ltct;

    .line 91
    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    check-cast v6, Ltct;

    .line 95
    .line 96
    invoke-interface {v6}, Ltct;->h()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const-string v9, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    .line 101
    .line 102
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1, v6}, Lne0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v6, Lsct;->b:Lsct;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    sget-object v6, Lsct;->a:Lsct;

    .line 115
    .line 116
    :goto_3
    sget-object v8, Lsct;->c:Lsct;

    .line 117
    .line 118
    if-ne v6, v8, :cond_4

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_4
    sget-object v8, Lsct;->b:Lsct;

    .line 122
    .line 123
    if-eq v6, v8, :cond_2

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_5
    iget v8, v6, Lmfi;->c:I

    .line 127
    .line 128
    and-int/2addr v8, v4

    .line 129
    if-eqz v8, :cond_b

    .line 130
    .line 131
    instance-of v8, v6, Lex7;

    .line 132
    .line 133
    if-eqz v8, :cond_b

    .line 134
    .line 135
    move-object v8, v6

    .line 136
    check-cast v8, Lex7;

    .line 137
    .line 138
    iget-object v8, v8, Lex7;->p:Lmfi;

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    :goto_4
    const/4 v10, 0x1

    .line 142
    if-eqz v8, :cond_a

    .line 143
    .line 144
    iget v11, v8, Lmfi;->c:I

    .line 145
    .line 146
    and-int/2addr v11, v4

    .line 147
    if-eqz v11, :cond_9

    .line 148
    .line 149
    add-int/lit8 v9, v9, 0x1

    .line 150
    .line 151
    if-ne v9, v10, :cond_6

    .line 152
    .line 153
    move-object v6, v8

    .line 154
    goto :goto_5

    .line 155
    :cond_6
    if-nez v7, :cond_7

    .line 156
    .line 157
    new-instance v7, Lrsi;

    .line 158
    .line 159
    new-array v10, v2, [Lmfi;

    .line 160
    .line 161
    invoke-direct {v7, v10}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    if-eqz v6, :cond_8

    .line 165
    .line 166
    invoke-virtual {v7, v6}, Lrsi;->d(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v6, v5

    .line 170
    :cond_8
    invoke-virtual {v7, v8}, Lrsi;->d(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    :goto_5
    iget-object v8, v8, Lmfi;->f:Lmfi;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_a
    if-ne v9, v10, :cond_b

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_b
    :goto_6
    invoke-static {v7}, Lm9k;->D(Lrsi;)Lmfi;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    goto :goto_2

    .line 184
    :cond_c
    iget-object v3, v3, Lmfi;->f:Lmfi;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_d
    invoke-static {v1, v0}, Lm9k;->C(Lrsi;Lmfi;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_e
    :goto_7
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljrf;->a:Lkrf;

    .line 2
    .line 3
    iget-object v0, v0, Lkrf;->j:Lgsi;

    .line 4
    .line 5
    iget-object v1, p0, Ljrf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxqf;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lxqf;->o()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lrri;

    .line 20
    .line 21
    iget-object v0, v0, Lrri;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lrsi;

    .line 24
    .line 25
    iget v0, v0, Lrsi;->c:I

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final d(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljrf;->a:Lkrf;

    .line 2
    .line 3
    iget-object v1, v0, Lkrf;->j:Lgsi;

    .line 4
    .line 5
    iget-object v2, p0, Ljrf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lxqf;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1}, Lxqf;->G()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1}, Lxqf;->o()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lrri;

    .line 26
    .line 27
    iget-object v2, v2, Lrri;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lrsi;

    .line 30
    .line 31
    iget v2, v2, Lrsi;->c:I

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    if-lt p1, v2, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "Index ("

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, ") is out of bound of [0, "

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x29

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lzne;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v1}, Lxqf;->H()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const-string v2, "Pre-measure called on node that is not placed"

    .line 74
    .line 75
    invoke-static {v2}, Lzne;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, v0, Lkrf;->a:Lxqf;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    iput-boolean v2, v0, Lxqf;->q:Z

    .line 82
    .line 83
    invoke-static {v1}, Larf;->a(Lxqf;)Lp2k;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1}, Lxqf;->o()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lrri;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Lrri;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lxqf;

    .line 98
    .line 99
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 100
    .line 101
    invoke-virtual {v2, p1, p2, p3}, Landroidx/compose/ui/platform/AndroidComposeView;->v(Lxqf;J)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    iput-boolean p1, v0, Lxqf;->q:Z

    .line 106
    .line 107
    :cond_3
    return-void
.end method
