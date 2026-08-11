.class public abstract Ltr5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luuj;

.field public static final b:Luuj;

.field public static final c:Luuj;

.field public static final d:Luuj;

.field public static final e:Luuj;

.field public static final f:Loj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luuj;

    .line 2
    .line 3
    const-string v1, "provider"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luuj;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltr5;->a:Luuj;

    .line 9
    .line 10
    new-instance v0, Luuj;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Luuj;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltr5;->b:Luuj;

    .line 16
    .line 17
    new-instance v0, Luuj;

    .line 18
    .line 19
    const-string v1, "compositionLocalMap"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Luuj;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ltr5;->c:Luuj;

    .line 25
    .line 26
    new-instance v0, Luuj;

    .line 27
    .line 28
    const-string v1, "providers"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Luuj;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ltr5;->d:Luuj;

    .line 34
    .line 35
    new-instance v0, Luuj;

    .line 36
    .line 37
    const-string v1, "reference"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Luuj;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Ltr5;->e:Luuj;

    .line 43
    .line 44
    new-instance v0, Loj;

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-direct {v0, v1}, Loj;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ltr5;->f:Loj;

    .line 51
    .line 52
    return-void
.end method

.method public static final a(IILjava/util/List;)V
    .locals 1

    .line 1
    invoke-static {p2, p0}, Ltr5;->g(Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    neg-int p0, p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p0, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lnze;

    .line 21
    .line 22
    iget v0, v0, Lnze;->b:I

    .line 23
    .line 24
    if-ge v0, p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public static final b(Lzzq;Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lzzq;->j(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lzzq;->b:[I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lzzq;->l(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 18
    .line 19
    mul-int/lit8 v2, p2, 0x5

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x3

    .line 22
    .line 23
    aget v2, v1, v2

    .line 24
    .line 25
    add-int/2addr v2, p2

    .line 26
    :goto_0
    if-ge v0, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p0, p1, v0}, Ltr5;->b(Lzzq;Ljava/util/ArrayList;I)V

    .line 29
    .line 30
    .line 31
    mul-int/lit8 p2, v0, 0x5

    .line 32
    .line 33
    add-int/lit8 p2, p2, 0x3

    .line 34
    .line 35
    aget p2, v1, p2

    .line 36
    .line 37
    add-int/2addr v0, p2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ltq5;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ltq5;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ltq5;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ltq5;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final e(Lj0r;Lcom/yandex/passport/sloth/ui/dependencies/m;)V
    .locals 7

    .line 1
    iget v0, p0, Lj0r;->t:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj0r;->q(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lj0r;->b:[I

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lj0r;->f([II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lj0r;->b:[I

    .line 14
    .line 15
    iget v2, p0, Lj0r;->t:I

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lj0r;->s(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v2

    .line 22
    invoke-virtual {p0, v3}, Lj0r;->q(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v1, v2}, Lj0r;->f([II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    if-ge v0, v1, :cond_4

    .line 31
    .line 32
    iget-object v2, p0, Lj0r;->c:[Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lj0r;->g(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    aget-object v2, v2, v3

    .line 39
    .line 40
    instance-of v3, v2, Lsq5;

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lj0r;->o()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int/2addr v3, v0

    .line 50
    check-cast v2, Lsq5;

    .line 51
    .line 52
    invoke-virtual {p1, v3, v4, v2, v4}, Lcom/yandex/passport/sloth/ui/dependencies/m;->D(IILjava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    instance-of v3, v2, Lswn;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Lswn;

    .line 62
    .line 63
    iget-object v5, v3, Lswn;->a:Lrwn;

    .line 64
    .line 65
    instance-of v5, v5, Lpr5;

    .line 66
    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    invoke-static {p0, v0, v2}, Ltr5;->j(Lj0r;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lj0r;->o()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-int/2addr v2, v0

    .line 77
    iget-object v5, v3, Lswn;->b:Lw80;

    .line 78
    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    invoke-virtual {v5}, Lw80;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0, v5}, Lj0r;->c(Lw80;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {p0}, Lj0r;->o()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {p0, v4}, Lj0r;->O(I)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    sub-int/2addr v5, v6

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move v5, v4

    .line 102
    :goto_1
    invoke-virtual {p1, v2, v4, v3, v5}, Lcom/yandex/passport/sloth/ui/dependencies/m;->D(IILjava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    instance-of v3, v2, Ljpn;

    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-static {p0, v0, v2}, Ltr5;->j(Lj0r;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    check-cast v2, Ljpn;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljpn;->c()V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    return-void
.end method

.method public static final f(Lat5;Lbii;Lj0r;Low0;)Laii;
    .locals 11

    .line 1
    sget-object v0, Lkr5;->a:Luln;

    .line 2
    .line 3
    new-instance v1, La0r;

    .line 4
    .line 5
    invoke-direct {v1}, La0r;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p2, Lj0r;->e:Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, La0r;->g()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, p2, Lj0r;->f:Lfri;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    new-instance v2, Lfri;

    .line 20
    .line 21
    invoke-direct {v2}, Lfri;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, La0r;->k:Lfri;

    .line 25
    .line 26
    :cond_1
    iget v2, p2, Lj0r;->t:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz p3, :cond_7

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Lj0r;->D(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-lez v5, :cond_7

    .line 37
    .line 38
    iget v5, p2, Lj0r;->v:I

    .line 39
    .line 40
    :goto_0
    if-lez v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v5}, Lj0r;->w(I)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    iget-object v6, p2, Lj0r;->b:[I

    .line 49
    .line 50
    invoke-virtual {p2, v6, v5}, Lj0r;->E([II)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-ltz v5, :cond_7

    .line 56
    .line 57
    invoke-virtual {p2, v5}, Lj0r;->w(I)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_7

    .line 62
    .line 63
    invoke-virtual {p2, v5}, Lj0r;->C(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    add-int/lit8 v7, v5, 0x1

    .line 68
    .line 69
    invoke-virtual {p2, v5}, Lj0r;->s(I)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    add-int/2addr v8, v5

    .line 74
    move v5, v3

    .line 75
    :goto_1
    if-ge v7, v8, :cond_5

    .line 76
    .line 77
    invoke-virtual {p2, v7}, Lj0r;->s(I)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    add-int/2addr v9, v7

    .line 82
    if-le v9, v2, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {p2, v7}, Lj0r;->w(I)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    move v7, v4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {p2, v7}, Lj0r;->D(I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    :goto_2
    add-int/2addr v5, v7

    .line 98
    move v7, v9

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    :goto_3
    invoke-virtual {p2, v2}, Lj0r;->w(I)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_6

    .line 105
    .line 106
    move v2, v4

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    invoke-virtual {p2, v2}, Lj0r;->D(I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :goto_4
    invoke-interface {p3, v6}, Low0;->j(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p3, v5, v2}, Low0;->e(II)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p3}, Low0;->m()V

    .line 119
    .line 120
    .line 121
    :cond_7
    invoke-virtual {v1}, La0r;->n()Lj0r;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    :try_start_0
    invoke-virtual {p3}, Lj0r;->d()V

    .line 126
    .line 127
    .line 128
    iget-object v2, p1, Lbii;->a:Lyhi;

    .line 129
    .line 130
    const v5, 0x78cc281

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v2, v0, v3, v5}, Lj0r;->Q(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 134
    .line 135
    .line 136
    invoke-static {p3}, Lj0r;->x(Lj0r;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p1, Lbii;->b:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {p3, v2}, Lj0r;->S(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p1, Lbii;->e:Lw80;

    .line 145
    .line 146
    invoke-virtual {p2, v2, p3}, Lj0r;->B(Lw80;Lj0r;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p3}, Lj0r;->K()I

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3}, Lj0r;->i()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3}, Lj0r;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, v4}, Lj0r;->e(Z)V

    .line 160
    .line 161
    .line 162
    new-instance p3, Laii;

    .line 163
    .line 164
    invoke-direct {p3, v1}, Laii;-><init>(La0r;)V

    .line 165
    .line 166
    .line 167
    move-object v2, p2

    .line 168
    check-cast v2, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_b

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    move v5, v3

    .line 181
    :goto_5
    if-ge v5, v2, :cond_b

    .line 182
    .line 183
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lw80;

    .line 188
    .line 189
    invoke-virtual {v1, v6}, La0r;->p(Lw80;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_a

    .line 194
    .line 195
    invoke-virtual {v1, v6}, La0r;->a(Lw80;)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    iget-object v7, v1, La0r;->a:[I

    .line 200
    .line 201
    invoke-static {v7, v6}, Lc0r;->b([II)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    add-int/2addr v6, v4

    .line 206
    iget v8, v1, La0r;->b:I

    .line 207
    .line 208
    if-ge v6, v8, :cond_8

    .line 209
    .line 210
    iget-object v8, v1, La0r;->a:[I

    .line 211
    .line 212
    mul-int/lit8 v6, v6, 0x5

    .line 213
    .line 214
    add-int/lit8 v6, v6, 0x4

    .line 215
    .line 216
    aget v6, v8, v6

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_8
    iget-object v6, v1, La0r;->c:[Ljava/lang/Object;

    .line 220
    .line 221
    array-length v6, v6

    .line 222
    :goto_6
    sub-int/2addr v6, v7

    .line 223
    if-lez v6, :cond_9

    .line 224
    .line 225
    iget-object v6, v1, La0r;->c:[Ljava/lang/Object;

    .line 226
    .line 227
    aget-object v6, v6, v7

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_9
    move-object v6, v0

    .line 231
    :goto_7
    instance-of v6, v6, Ljpn;

    .line 232
    .line 233
    if-eqz v6, :cond_a

    .line 234
    .line 235
    new-instance v0, Lfix;

    .line 236
    .line 237
    const/16 v2, 0xd

    .line 238
    .line 239
    invoke-direct {v0, v2, p0, p1}, Lfix;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, La0r;->n()Lj0r;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    :try_start_1
    invoke-static {p0, p2, v0}, Lxdg;->m(Lj0r;Ljava/util/List;Lkpn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v4}, Lj0r;->e(Z)V

    .line 250
    .line 251
    .line 252
    return-object p3

    .line 253
    :catchall_0
    move-exception p1

    .line 254
    invoke-virtual {p0, v3}, Lj0r;->e(Z)V

    .line 255
    .line 256
    .line 257
    throw p1

    .line 258
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_b
    return-object p3

    .line 262
    :catchall_1
    move-exception p0

    .line 263
    invoke-virtual {p3, v3}, Lj0r;->e(Z)V

    .line 264
    .line 265
    .line 266
    throw p0
.end method

.method public static final g(Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-gt v1, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v1, v0

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lnze;

    .line 19
    .line 20
    iget v3, v3, Lnze;->b:I

    .line 21
    .line 22
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-gez v3, :cond_0

    .line 27
    .line 28
    add-int/lit8 v1, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-lez v3, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v2, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    neg-int p0, v1

    .line 40
    return p0
.end method

.method public static final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of v0, p0, Lw4f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lw4f;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v1, v0, Lw4f;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lw4f;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {v0, p1, p2}, Ltr5;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    invoke-static {v1, p1, p2}, Ltr5;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_2
    return-object p0

    .line 41
    :cond_3
    return-object v1
.end method

.method public static final i(Lj0r;Lcom/yandex/passport/sloth/ui/dependencies/m;)V
    .locals 8

    .line 1
    iget v0, p0, Lj0r;->t:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj0r;->q(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lj0r;->b:[I

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lj0r;->f([II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lj0r;->b:[I

    .line 14
    .line 15
    iget v2, p0, Lj0r;->t:I

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lj0r;->s(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v2

    .line 22
    invoke-virtual {p0, v3}, Lj0r;->q(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v1, v2}, Lj0r;->f([II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    if-ge v0, v1, :cond_5

    .line 31
    .line 32
    iget-object v2, p0, Lj0r;->c:[Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lj0r;->g(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    aget-object v2, v2, v3

    .line 39
    .line 40
    instance-of v3, v2, Lsq5;

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lj0r;->o()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int/2addr v3, v0

    .line 50
    move-object v5, v2

    .line 51
    check-cast v5, Lsq5;

    .line 52
    .line 53
    iget-object v6, p1, Lcom/yandex/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Lhsi;

    .line 56
    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    sget v6, Lqvo;->a:I

    .line 60
    .line 61
    new-instance v6, Lhsi;

    .line 62
    .line 63
    invoke-direct {v6}, Lhsi;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v6, p1, Lcom/yandex/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v6, v5}, Lhsi;->l(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3, v4, v5, v4}, Lcom/yandex/passport/sloth/ui/dependencies/m;->D(IILjava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    instance-of v3, v2, Lswn;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lj0r;->o()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sub-int/2addr v3, v0

    .line 83
    move-object v5, v2

    .line 84
    check-cast v5, Lswn;

    .line 85
    .line 86
    iget-object v6, v5, Lswn;->b:Lw80;

    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    invoke-virtual {v6}, Lw80;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0, v6}, Lj0r;->c(Lw80;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {p0}, Lj0r;->o()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {p0, v4}, Lj0r;->O(I)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    sub-int/2addr v6, v7

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move v6, v4

    .line 111
    :goto_1
    invoke-virtual {p1, v3, v4, v5, v6}, Lcom/yandex/passport/sloth/ui/dependencies/m;->D(IILjava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    instance-of v3, v2, Ljpn;

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    check-cast v2, Ljpn;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljpn;->c()V

    .line 121
    .line 122
    .line 123
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    invoke-virtual {p0}, Lj0r;->H()Z

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static final j(Lj0r;ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lj0r;->g(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lj0r;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    sget-object v1, Lkr5;->a:Luln;

    .line 10
    .line 11
    aput-object v1, p0, p1

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p1, "Slot table is out of sync (expected "

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ", got "

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x29

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Ltr5;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
