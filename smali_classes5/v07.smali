.class public final Lv07;
.super Ls0;
.source "SourceFile"


# instance fields
.field public a:Ln0;

.field public b:Lj0;

.field public c:Ls0;

.field public d:I

.field public e:Ls0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 192
    const/4 v0, 0x0

    iput v0, p0, Lv07;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv0;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lv07;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lv07;->B(Lv0;I)Ls0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Ln0;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Ln0;

    .line 18
    .line 19
    iput-object v1, p0, Lv07;->a:Ln0;

    .line 20
    .line 21
    invoke-static {p1, v3}, Lv07;->B(Lv0;I)Ls0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v0

    .line 28
    :goto_0
    instance-of v4, v1, Lj0;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    check-cast v1, Lj0;

    .line 33
    .line 34
    iput-object v1, p0, Lv07;->b:Lj0;

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    invoke-static {p1, v2}, Lv07;->B(Lv0;I)Ls0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    instance-of v4, v1, Lz0;

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    iput-object v1, p0, Lv07;->c:Ls0;

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    invoke-static {p1, v2}, Lv07;->B(Lv0;I)Ls0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_2
    invoke-virtual {p1}, Lv0;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/2addr v2, v3

    .line 59
    if-ne p1, v2, :cond_b

    .line 60
    .line 61
    instance-of p1, v1, Lz0;

    .line 62
    .line 63
    if-eqz p1, :cond_a

    .line 64
    .line 65
    check-cast v1, Lz0;

    .line 66
    .line 67
    iget p1, v1, Lz0;->c:I

    .line 68
    .line 69
    if-ltz p1, :cond_9

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    if-gt p1, v2, :cond_9

    .line 73
    .line 74
    iput p1, p0, Lv07;->d:I

    .line 75
    .line 76
    iget v4, v1, Lz0;->b:I

    .line 77
    .line 78
    const/16 v5, 0x80

    .line 79
    .line 80
    const-string v6, "invalid tag: "

    .line 81
    .line 82
    if-ne v5, v4, :cond_8

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    if-eq p1, v3, :cond_4

    .line 87
    .line 88
    if-ne p1, v2, :cond_3

    .line 89
    .line 90
    sget-object p1, Lz;->b:Ly;

    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Lb1;->f(Lz0;Z)Ls0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lz;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {v4, p1}, Ltye;->I(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    throw p1

    .line 112
    :cond_4
    sget-object p1, Lo0;->b:Ly;

    .line 113
    .line 114
    invoke-virtual {p1, v1, v0}, Lb1;->f(Lz0;Z)Ls0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lo0;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual {v1}, Lz0;->B()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    iget-object p1, v1, Lz0;->d:Ld0;

    .line 128
    .line 129
    instance-of v0, p1, Lk0;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    check-cast p1, Lk0;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    invoke-interface {p1}, Ld0;->m()Ls0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_1
    invoke-interface {p1}, Ld0;->m()Ls0;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_2
    iput-object p1, p0, Lv07;->e:Ls0;

    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    const-string p1, "object implicit - explicit expected."

    .line 148
    .line 149
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    throw p1

    .line 154
    :cond_8
    invoke-static {v4, p1}, Ltye;->I(II)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    throw p1

    .line 167
    :cond_9
    const-string v0, "invalid encoding value: "

    .line 168
    .line 169
    invoke-static {p1, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x0

    .line 177
    throw p1

    .line 178
    :cond_a
    const-string p1, "No tagged object found in sequence. Structure doesn\'t seem to be of type External"

    .line 179
    .line 180
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    throw p1

    .line 185
    :cond_b
    const-string p1, "input sequence too large"

    .line 186
    .line 187
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/4 p1, 0x0

    .line 191
    throw p1
.end method

.method public static B(Lv0;I)Ls0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv0;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lv0;->E(I)Ld0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ld0;->m()Ls0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "too few objects in input sequence"

    .line 17
    .line 18
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final A()Lv0;
    .locals 6

    .line 1
    iget v0, p0, Lv07;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le0;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1}, Le0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lv07;->a:Ln0;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lv07;->b:Lj0;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lv07;->c:Ls0;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Ls0;->z()Ls0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    new-instance v1, Lpi2;

    .line 38
    .line 39
    iget v2, p0, Lv07;->d:I

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v3, 0x0

    .line 46
    :goto_0
    iget-object v4, p0, Lv07;->e:Ls0;

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    invoke-direct {v1, v3, v2, v4, v5}, Lpi2;-><init>(ZILd0;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Li77;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lv0;-><init>(Le0;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    iput v0, v1, Li77;->c:I

    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_0
    new-instance v0, Le0;

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-direct {v0, v1}, Le0;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lv07;->a:Ln0;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v1, p0, Lv07;->b:Lj0;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v1, p0, Lv07;->c:Ls0;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    invoke-virtual {v1}, Ls0;->y()Ls0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    new-instance v1, Lpi2;

    .line 96
    .line 97
    iget v2, p0, Lv07;->d:I

    .line 98
    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_7
    const/4 v3, 0x0

    .line 104
    :goto_1
    iget-object v4, p0, Lv07;->e:Ls0;

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-direct {v1, v3, v2, v4, v5}, Lpi2;-><init>(ZILd0;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lf17;

    .line 114
    .line 115
    invoke-direct {v1, v0}, Lv0;-><init>(Le0;)V

    .line 116
    .line 117
    .line 118
    const/4 v0, -0x1

    .line 119
    iput v0, v1, Lf17;->c:I

    .line 120
    .line 121
    return-object v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lv07;->a:Ln0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ln0;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object v2, p0, Lv07;->b:Lj0;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    move v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v2}, Lj0;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_1
    xor-int/2addr v0, v2

    .line 23
    iget-object v2, p0, Lv07;->c:Ls0;

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {v2}, Ls0;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_2
    xor-int/2addr v0, v1

    .line 33
    iget v1, p0, Lv07;->d:I

    .line 34
    .line 35
    xor-int/2addr v0, v1

    .line 36
    iget-object v1, p0, Lv07;->e:Ls0;

    .line 37
    .line 38
    invoke-virtual {v1}, Ls0;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    xor-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public final s(Ls0;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_3

    .line 4
    :cond_0
    instance-of v0, p1, Lv07;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_1
    check-cast p1, Lv07;

    .line 11
    .line 12
    iget-object v0, p0, Lv07;->a:Ln0;

    .line 13
    .line 14
    iget-object v2, p1, Lv07;->a:Ln0;

    .line 15
    .line 16
    if-eq v0, v2, :cond_3

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ls0;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1

    .line 30
    :cond_3
    :goto_0
    iget-object v0, p0, Lv07;->b:Lj0;

    .line 31
    .line 32
    iget-object v2, p1, Lv07;->b:Lj0;

    .line 33
    .line 34
    if-eq v0, v2, :cond_5

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ls0;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    return v1

    .line 48
    :cond_5
    :goto_1
    iget-object v0, p0, Lv07;->c:Ls0;

    .line 49
    .line 50
    iget-object v2, p1, Lv07;->c:Ls0;

    .line 51
    .line 52
    if-eq v0, v2, :cond_7

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ls0;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    return v1

    .line 66
    :cond_7
    :goto_2
    iget v0, p0, Lv07;->d:I

    .line 67
    .line 68
    iget v2, p1, Lv07;->d:I

    .line 69
    .line 70
    if-ne v0, v2, :cond_8

    .line 71
    .line 72
    iget-object v0, p0, Lv07;->e:Ls0;

    .line 73
    .line 74
    iget-object p1, p1, Lv07;->e:Ls0;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ls0;->w(Ls0;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    :goto_3
    const/4 p1, 0x1

    .line 83
    return p1

    .line 84
    :cond_8
    :goto_4
    return v1
.end method

.method public final t(Le0q;Z)V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Le0q;->H(IZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lv07;->A()Lv0;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, p1, v0}, Ls0;->t(Le0q;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final u()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final v(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv07;->A()Lv0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ls0;->v(Z)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public y()Ls0;
    .locals 6

    .line 1
    iget v0, p0, Lv07;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv07;

    .line 7
    .line 8
    iget-object v1, p0, Lv07;->a:Ln0;

    .line 9
    .line 10
    iget-object v2, p0, Lv07;->b:Lj0;

    .line 11
    .line 12
    iget-object v3, p0, Lv07;->c:Ls0;

    .line 13
    .line 14
    iget v4, p0, Lv07;->d:I

    .line 15
    .line 16
    iget-object v5, p0, Lv07;->e:Ls0;

    .line 17
    .line 18
    invoke-direct {v0}, Lv07;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lv07;->a:Ln0;

    .line 22
    .line 23
    iput-object v2, v0, Lv07;->b:Lj0;

    .line 24
    .line 25
    iput-object v3, v0, Lv07;->c:Ls0;

    .line 26
    .line 27
    if-ltz v4, :cond_4

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-gt v4, v1, :cond_4

    .line 31
    .line 32
    iput v4, v0, Lv07;->d:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const-string v3, "unexpected object: "

    .line 36
    .line 37
    if-eq v4, v2, :cond_2

    .line 38
    .line 39
    if-eq v4, v1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-class v1, Lz;

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    const/4 v0, 0x0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const-class v1, Lo0;

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    :goto_1
    iput-object v5, v0, Lv07;->e:Ls0;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const-string v0, "invalid encoding value: "

    .line 96
    .line 97
    invoke-static {v4, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_2
    return-object v0

    .line 106
    :pswitch_0
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z()Ls0;
    .locals 1

    .line 1
    iget v0, p0, Lv07;->f:I

    return-object p0
.end method
