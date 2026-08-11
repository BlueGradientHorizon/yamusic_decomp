.class public Ld7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ltaf;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Ld7;->a:I

    iput-object p2, p0, Ld7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lueb;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld7;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p1, Lx7m;->c:I

    .line 10
    .line 11
    iput p1, p0, Ld7;->b:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld7;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Ld7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ld7;->b:I

    .line 7
    .line 8
    iget-object v1, p0, Ld7;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0

    .line 22
    :pswitch_0
    iget v0, p0, Ld7;->b:I

    .line 23
    .line 24
    iget-object v1, p0, Ld7;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, [S

    .line 27
    .line 28
    array-length v1, v1

    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    return v0

    .line 35
    :pswitch_1
    iget v0, p0, Ld7;->b:I

    .line 36
    .line 37
    iget-object v1, p0, Ld7;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, [J

    .line 40
    .line 41
    array-length v1, v1

    .line 42
    if-ge v0, v1, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_2
    return v0

    .line 48
    :pswitch_2
    iget v0, p0, Ld7;->b:I

    .line 49
    .line 50
    iget-object v1, p0, Ld7;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, [I

    .line 53
    .line 54
    array-length v1, v1

    .line 55
    if-ge v0, v1, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :goto_3
    return v0

    .line 61
    :pswitch_3
    iget v0, p0, Ld7;->b:I

    .line 62
    .line 63
    iget-object v1, p0, Ld7;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, [B

    .line 66
    .line 67
    array-length v1, v1

    .line 68
    if-ge v0, v1, :cond_4

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/4 v0, 0x0

    .line 73
    :goto_4
    return v0

    .line 74
    :pswitch_4
    iget-object v0, p0, Ld7;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lj7r;

    .line 77
    .line 78
    iget v0, v0, Lj7r;->c:I

    .line 79
    .line 80
    iget v1, p0, Ld7;->b:I

    .line 81
    .line 82
    if-le v0, v1, :cond_5

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/4 v0, 0x0

    .line 87
    :goto_5
    return v0

    .line 88
    :pswitch_5
    iget v0, p0, Ld7;->b:I

    .line 89
    .line 90
    if-lez v0, :cond_6

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    const/4 v0, 0x0

    .line 95
    :goto_6
    return v0

    .line 96
    :pswitch_6
    iget v0, p0, Ld7;->b:I

    .line 97
    .line 98
    iget-object v1, p0, Ld7;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, [Ljava/lang/Object;

    .line 101
    .line 102
    array-length v1, v1

    .line 103
    if-ge v0, v1, :cond_7

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    const/4 v0, 0x0

    .line 108
    :goto_7
    return v0

    .line 109
    :pswitch_7
    iget v0, p0, Ld7;->b:I

    .line 110
    .line 111
    iget-object v1, p0, Ld7;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lkotlin/collections/a;

    .line 114
    .line 115
    invoke-virtual {v1}, Lx5;->f()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ge v0, v1, :cond_8

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_8
    const/4 v0, 0x0

    .line 124
    :goto_8
    return v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ld7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget v1, p0, Ld7;->b:I

    .line 11
    .line 12
    add-int/lit8 v2, v1, 0x1

    .line 13
    .line 14
    iput v2, p0, Ld7;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lxk7;->l()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0

    .line 28
    :pswitch_0
    iget v0, p0, Ld7;->b:I

    .line 29
    .line 30
    iget-object v1, p0, Ld7;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, [S

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    if-ge v0, v2, :cond_1

    .line 36
    .line 37
    add-int/lit8 v2, v0, 0x1

    .line 38
    .line 39
    iput v2, p0, Ld7;->b:I

    .line 40
    .line 41
    aget-short v0, v1, v0

    .line 42
    .line 43
    new-instance v1, Lsht;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lsht;-><init>(S)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lhls;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_1
    return-object v1

    .line 58
    :pswitch_1
    iget v0, p0, Ld7;->b:I

    .line 59
    .line 60
    iget-object v1, p0, Ld7;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, [J

    .line 63
    .line 64
    array-length v2, v1

    .line 65
    if-ge v0, v2, :cond_2

    .line 66
    .line 67
    add-int/lit8 v2, v0, 0x1

    .line 68
    .line 69
    iput v2, p0, Ld7;->b:I

    .line 70
    .line 71
    aget-wide v0, v1, v0

    .line 72
    .line 73
    new-instance v2, Llht;

    .line 74
    .line 75
    invoke-direct {v2, v0, v1}, Llht;-><init>(J)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lhls;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    :goto_2
    return-object v2

    .line 88
    :pswitch_2
    iget v0, p0, Ld7;->b:I

    .line 89
    .line 90
    iget-object v1, p0, Ld7;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, [I

    .line 93
    .line 94
    array-length v2, v1

    .line 95
    if-ge v0, v2, :cond_3

    .line 96
    .line 97
    add-int/lit8 v2, v0, 0x1

    .line 98
    .line 99
    iput v2, p0, Ld7;->b:I

    .line 100
    .line 101
    aget v0, v1, v0

    .line 102
    .line 103
    new-instance v1, Lfht;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lfht;-><init>(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lhls;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    :goto_3
    return-object v1

    .line 118
    :pswitch_3
    iget v0, p0, Ld7;->b:I

    .line 119
    .line 120
    iget-object v1, p0, Ld7;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, [B

    .line 123
    .line 124
    array-length v2, v1

    .line 125
    if-ge v0, v2, :cond_4

    .line 126
    .line 127
    add-int/lit8 v2, v0, 0x1

    .line 128
    .line 129
    iput v2, p0, Ld7;->b:I

    .line 130
    .line 131
    aget-byte v0, v1, v0

    .line 132
    .line 133
    new-instance v1, Lygt;

    .line 134
    .line 135
    invoke-direct {v1, v0}, Lygt;-><init>(B)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lhls;->h(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    :goto_4
    return-object v1

    .line 148
    :pswitch_4
    iget-object v0, p0, Ld7;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lj7r;

    .line 151
    .line 152
    iget v1, p0, Ld7;->b:I

    .line 153
    .line 154
    add-int/lit8 v2, v1, 0x1

    .line 155
    .line 156
    iput v2, p0, Ld7;->b:I

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lj7r;->f(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_5
    iget-object v0, p0, Ld7;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lueb;

    .line 166
    .line 167
    iget v1, v0, Lx7m;->c:I

    .line 168
    .line 169
    iget v2, p0, Ld7;->b:I

    .line 170
    .line 171
    add-int/lit8 v3, v2, -0x1

    .line 172
    .line 173
    iput v3, p0, Ld7;->b:I

    .line 174
    .line 175
    sub-int/2addr v1, v2

    .line 176
    iget-object v0, v0, Lx7m;->e:[Ljava/lang/String;

    .line 177
    .line 178
    aget-object v0, v0, v1

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_6
    :try_start_0
    iget-object v0, p0, Ld7;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, [Ljava/lang/Object;

    .line 184
    .line 185
    iget v1, p0, Ld7;->b:I

    .line 186
    .line 187
    add-int/lit8 v2, v1, 0x1

    .line 188
    .line 189
    iput v2, p0, Ld7;->b:I

    .line 190
    .line 191
    aget-object v0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :catch_0
    move-exception v0

    .line 195
    iget v1, p0, Ld7;->b:I

    .line 196
    .line 197
    add-int/lit8 v1, v1, -0x1

    .line 198
    .line 199
    iput v1, p0, Ld7;->b:I

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lhls;->h(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    :goto_5
    return-object v0

    .line 210
    :pswitch_7
    invoke-virtual {p0}, Ld7;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    iget-object v0, p0, Ld7;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lkotlin/collections/a;

    .line 219
    .line 220
    iget v1, p0, Ld7;->b:I

    .line 221
    .line 222
    add-int/lit8 v2, v1, 0x1

    .line 223
    .line 224
    iput v2, p0, Ld7;->b:I

    .line 225
    .line 226
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_6

    .line 231
    :cond_5
    invoke-static {}, Lhls;->m()V

    .line 232
    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    :goto_6
    return-object v0

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget v0, p0, Ld7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget v1, p0, Ld7;->b:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    iput v1, p0, Ld7;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const-string v1, "Operation is not supported for read-only collection"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 29
    .line 30
    const-string v1, "Operation is not supported for read-only collection"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :pswitch_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 37
    .line 38
    const-string v1, "Operation is not supported for read-only collection"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 45
    .line 46
    const-string v1, "Operation is not supported for read-only collection"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :pswitch_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 53
    .line 54
    const-string v1, "Operation is not supported for read-only collection"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :pswitch_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 61
    .line 62
    const-string v1, "Operation is not supported for read-only collection"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :pswitch_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 69
    .line 70
    const-string v1, "Operation is not supported for read-only collection"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :pswitch_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 77
    .line 78
    const-string v1, "Operation is not supported for read-only collection"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
