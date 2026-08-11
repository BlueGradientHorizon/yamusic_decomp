.class public final Lah6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbf;


# instance fields
.field public final synthetic a:I

.field public final b:Ldbf;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lckp;


# direct methods
.method public constructor <init>(Ldbf;Ldbf;Ldbf;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lah6;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lah6;->b:Ldbf;

    .line 47
    iput-object p2, p0, Lah6;->c:Ljava/lang/Object;

    .line 48
    iput-object p3, p0, Lah6;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 49
    new-array p1, p1, [Lckp;

    new-instance p2, Lb0s;

    const/16 p3, 0xb

    invoke-direct {p2, p3, p0}, Lb0s;-><init>(ILjava/lang/Object;)V

    const-string p3, "kotlin.Triple"

    invoke-static {p3, p1, p2}, Lnag;->A(Ljava/lang/String;[Lckp;Lkotlin/jvm/functions/Function1;)Lekp;

    move-result-object p1

    iput-object p1, p0, Lah6;->e:Lckp;

    return-void
.end method

.method public constructor <init>(Lon4;Ldbf;[Ldbf;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lah6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lah6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lah6;->b:Ldbf;

    .line 10
    .line 11
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lah6;->d:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    new-array p2, p2, [Lckp;

    .line 22
    .line 23
    new-instance p3, Lbu5;

    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    invoke-direct {p3, v0, p0}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "kotlinx.serialization.ContextualSerializer"

    .line 30
    .line 31
    sget-object v1, Likp;->b:Likp;

    .line 32
    .line 33
    invoke-static {v0, v1, p2, p3}, Lnag;->C(Ljava/lang/String;Lmbg;[Lckp;Lkotlin/jvm/functions/Function1;)Lekp;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p3, Lag6;

    .line 38
    .line 39
    invoke-direct {p3, p2, p1}, Lag6;-><init>(Lekp;Lpaf;)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lah6;->e:Lckp;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lah6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lah6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldbf;

    .line 9
    .line 10
    iget-object v1, p0, Lah6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ldbf;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lah6;->e:Lckp;

    .line 18
    .line 19
    check-cast v2, Lekp;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Ljh7;->c(Lckp;)Lxr5;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lxr5;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    iget-object v8, p0, Lah6;->b:Ldbf;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    check-cast v8, Ldbf;

    .line 38
    .line 39
    invoke-interface {p1, v2, v4, v8, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v1, Ldbf;

    .line 44
    .line 45
    invoke-interface {p1, v2, v6, v1, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v0, Ldbf;

    .line 50
    .line 51
    invoke-interface {p1, v2, v5, v0, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, v2}, Lxr5;->b(Lckp;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lsdt;

    .line 59
    .line 60
    invoke-direct {p1, v3, v1, v0}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sget-object v3, Lg6x;->h:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v9, v3

    .line 67
    move-object v10, v9

    .line 68
    move-object v11, v10

    .line 69
    :goto_0
    invoke-interface {p1, v2}, Lxr5;->w(Lckp;)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    const/4 v13, -0x1

    .line 74
    if-eq v12, v13, :cond_4

    .line 75
    .line 76
    if-eqz v12, :cond_3

    .line 77
    .line 78
    if-eq v12, v6, :cond_2

    .line 79
    .line 80
    if-ne v12, v5, :cond_1

    .line 81
    .line 82
    move-object v11, v0

    .line 83
    check-cast v11, Ldbf;

    .line 84
    .line 85
    invoke-interface {p1, v2, v5, v11, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance p1, Lpkp;

    .line 91
    .line 92
    const-string v0, "Unexpected index "

    .line 93
    .line 94
    invoke-static {v12, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_2
    move-object v10, v1

    .line 103
    check-cast v10, Ldbf;

    .line 104
    .line 105
    invoke-interface {p1, v2, v6, v10, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move-object v9, v8

    .line 111
    check-cast v9, Ldbf;

    .line 112
    .line 113
    invoke-interface {p1, v2, v4, v9, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-interface {p1, v2}, Lxr5;->b(Lckp;)V

    .line 119
    .line 120
    .line 121
    if-eq v9, v3, :cond_7

    .line 122
    .line 123
    if-eq v10, v3, :cond_6

    .line 124
    .line 125
    if-eq v11, v3, :cond_5

    .line 126
    .line 127
    new-instance p1, Lsdt;

    .line 128
    .line 129
    invoke-direct {p1, v9, v10, v11}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-object p1

    .line 133
    :cond_5
    new-instance p1, Lpkp;

    .line 134
    .line 135
    const-string v0, "Element \'third\' is missing"

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_6
    new-instance p1, Lpkp;

    .line 142
    .line 143
    const-string v0, "Element \'second\' is missing"

    .line 144
    .line 145
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_7
    new-instance p1, Lpkp;

    .line 150
    .line 151
    const-string v0, "Element \'first\' is missing"

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-interface {p1}, Ljh7;->a()Lkkp;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, p0, Lah6;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lon4;

    .line 167
    .line 168
    iget-object v2, p0, Lah6;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Ljava/util/List;

    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Lkkp;->b(Lpaf;Ljava/util/List;)Ldbf;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_9

    .line 177
    .line 178
    iget-object v0, p0, Lah6;->b:Ldbf;

    .line 179
    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_8
    new-instance p1, Lpkp;

    .line 184
    .line 185
    invoke-static {v1}, Lbb7;->C(Lpaf;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_9
    :goto_2
    check-cast v0, Ldbf;

    .line 194
    .line 195
    invoke-interface {p1, v0}, Ljh7;->e(Ldbf;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    return-object p1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    iget v0, p0, Lah6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lah6;->e:Lckp;

    .line 7
    .line 8
    check-cast v0, Lekp;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lah6;->e:Lckp;

    .line 12
    .line 13
    check-cast v0, Lag6;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lah6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lsdt;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lah6;->e:Lckp;

    .line 15
    .line 16
    check-cast v0, Lekp;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v1, p0, Lah6;->b:Ldbf;

    .line 23
    .line 24
    check-cast v1, Ldbf;

    .line 25
    .line 26
    iget-object v2, p2, Lsdt;->a:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lah6;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ldbf;

    .line 35
    .line 36
    check-cast v1, Ldbf;

    .line 37
    .line 38
    iget-object v2, p2, Lsdt;->b:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lah6;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ldbf;

    .line 47
    .line 48
    check-cast v1, Ldbf;

    .line 49
    .line 50
    iget-object p2, p2, Lsdt;->c:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Lr7b;->a()Lkkp;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lah6;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lon4;

    .line 73
    .line 74
    iget-object v2, p0, Lah6;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lkkp;->b(Lpaf;Ljava/util/List;)Ldbf;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lah6;->b:Ldbf;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance p1, Lpkp;

    .line 90
    .line 91
    invoke-static {v1}, Lbb7;->C(Lpaf;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_1
    :goto_0
    check-cast v0, Ldbf;

    .line 100
    .line 101
    invoke-interface {p1, v0, p2}, Lr7b;->v(Ldbf;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
