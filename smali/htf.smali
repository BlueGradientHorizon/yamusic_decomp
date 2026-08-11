.class public final Lhtf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lruf;


# instance fields
.field public final a:Lduf;


# direct methods
.method public constructor <init>(Lduf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhtf;->a:Lduf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhtf;->a:Lduf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lduf;->h()Lutf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lutf;->o:I

    .line 8
    .line 9
    return v0
.end method

.method public final b()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhtf;->a:Lduf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lduf;->h()Lutf;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lutf;->l:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    invoke-virtual {v1}, Lduf;->h()Lutf;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v4, v2, Lutf;->p:Lwzj;

    .line 24
    .line 25
    sget-object v5, Lwzj;->a:Lwzj;

    .line 26
    .line 27
    const/16 v6, 0x20

    .line 28
    .line 29
    const-wide v7, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    if-ne v4, v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lutf;->g()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    and-long/2addr v9, v7

    .line 41
    :goto_0
    long-to-int v2, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v2}, Lutf;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    shr-long/2addr v9, v6

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {v1}, Lduf;->h()Lutf;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v4, v1, Lutf;->p:Lwzj;

    .line 54
    .line 55
    iget-object v9, v1, Lutf;->l:Ljava/util/List;

    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    if-ne v4, v5, :cond_2

    .line 59
    .line 60
    move v4, v10

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v4, v3

    .line 63
    :goto_2
    move v5, v3

    .line 64
    move v11, v5

    .line 65
    move v12, v11

    .line 66
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-ge v5, v13, :cond_8

    .line 71
    .line 72
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    check-cast v13, Lvtf;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    iget v13, v13, Lvtf;->u:I

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    iget v13, v13, Lvtf;->v:I

    .line 84
    .line 85
    :goto_4
    const/4 v14, -0x1

    .line 86
    if-ne v13, v14, :cond_4

    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v14, v3

    .line 92
    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-ge v5, v15, :cond_7

    .line 97
    .line 98
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    check-cast v15, Lvtf;

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    iget v15, v15, Lvtf;->u:I

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_5
    iget v15, v15, Lvtf;->v:I

    .line 110
    .line 111
    :goto_6
    if-ne v15, v13, :cond_7

    .line 112
    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    check-cast v15, Lvtf;

    .line 120
    .line 121
    move/from16 v16, v4

    .line 122
    .line 123
    iget-wide v3, v15, Lvtf;->s:J

    .line 124
    .line 125
    and-long/2addr v3, v7

    .line 126
    :goto_7
    long-to-int v3, v3

    .line 127
    goto :goto_8

    .line 128
    :cond_6
    move/from16 v16, v4

    .line 129
    .line 130
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lvtf;

    .line 135
    .line 136
    iget-wide v3, v3, Lvtf;->s:J

    .line 137
    .line 138
    shr-long/2addr v3, v6

    .line 139
    goto :goto_7

    .line 140
    :goto_8
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    move/from16 v4, v16

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move/from16 v16, v4

    .line 151
    .line 152
    add-int/2addr v11, v14

    .line 153
    add-int/lit8 v12, v12, 0x1

    .line 154
    .line 155
    move/from16 v4, v16

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    goto :goto_3

    .line 159
    :cond_8
    div-int/2addr v11, v12

    .line 160
    iget v1, v1, Lutf;->r:I

    .line 161
    .line 162
    add-int/2addr v11, v1

    .line 163
    if-nez v11, :cond_9

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_9
    div-int/2addr v2, v11

    .line 167
    if-ge v2, v10, :cond_a

    .line 168
    .line 169
    :goto_9
    return v10

    .line 170
    :cond_a
    return v2
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhtf;->a:Lduf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lduf;->h()Lutf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lutf;->l:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhtf;->a:Lduf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lduf;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhtf;->a:Lduf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lduf;->h()Lutf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lutf;->l:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lvtf;

    .line 14
    .line 15
    iget v0, v0, Lvtf;->a:I

    .line 16
    .line 17
    return v0
.end method
