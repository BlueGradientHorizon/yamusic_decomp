.class public final Lryo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv83;


# instance fields
.field public final a:Loud;


# direct methods
.method public constructor <init>(Loud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lryo;->a:Loud;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzqf;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    sget-object v1, Lpud;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lryo;->a:Loud;

    .line 6
    .line 7
    iget-object v2, v1, Loud;->G:Lyud;

    .line 8
    .line 9
    invoke-virtual {v2}, Lyud;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v4

    .line 18
    :goto_0
    if-nez v2, :cond_2

    .line 19
    .line 20
    iget-object v2, v1, Loud;->u:Lwud;

    .line 21
    .line 22
    iget-object v2, v2, Lwud;->e:Lyud;

    .line 23
    .line 24
    invoke-virtual {v2}, Lyud;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v2, v4

    .line 32
    :goto_1
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-object v2, v1, Loud;->t:Lwud;

    .line 35
    .line 36
    iget-object v2, v2, Lwud;->e:Lyud;

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v2}, Lyud;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object v2, v4

    .line 46
    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    if-nez v2, :cond_a

    .line 49
    .line 50
    invoke-static {v1}, Lpud;->c(Loud;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lyud;

    .line 59
    .line 60
    if-eqz v2, :cond_8

    .line 61
    .line 62
    iget-object v4, v2, Lyud;->c:Lyi3;

    .line 63
    .line 64
    invoke-static {v1}, Lpud;->b(Loud;)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/4 v5, 0x0

    .line 76
    int-to-float v5, v5

    .line 77
    :goto_3
    if-eqz v4, :cond_5

    .line 78
    .line 79
    move-object v4, v2

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_6

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    sget v5, Lnud;->a:F

    .line 89
    .line 90
    :goto_4
    iget-wide v6, v2, Lyud;->a:J

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    int-to-float v8, v8

    .line 94
    const/16 v9, 0x48

    .line 95
    .line 96
    int-to-float v9, v9

    .line 97
    div-float/2addr v5, v9

    .line 98
    add-float/2addr v5, v8

    .line 99
    invoke-static {v6, v7}, Le95;->d(J)F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    mul-float/2addr v8, v5

    .line 104
    cmpl-float v5, v8, v3

    .line 105
    .line 106
    if-lez v5, :cond_7

    .line 107
    .line 108
    move v8, v3

    .line 109
    :cond_7
    const/4 v11, 0x0

    .line 110
    const/16 v12, 0xe

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-static/range {v6 .. v12}, Le95;->b(JFFFFI)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    iget v2, v2, Lyud;->b:I

    .line 119
    .line 120
    new-instance v7, Lyud;

    .line 121
    .line 122
    invoke-direct {v7, v5, v6, v2, v4}, Lyud;-><init>(JILyi3;)V

    .line 123
    .line 124
    .line 125
    move-object v4, v7

    .line 126
    :cond_8
    :goto_5
    if-nez v4, :cond_9

    .line 127
    .line 128
    return-void

    .line 129
    :cond_9
    move-object v2, v4

    .line 130
    :cond_a
    iget v4, v1, Loud;->H:F

    .line 131
    .line 132
    cmpg-float v3, v4, v3

    .line 133
    .line 134
    if-nez v3, :cond_b

    .line 135
    .line 136
    iget-object v0, v1, Loud;->D:Ly6g;

    .line 137
    .line 138
    invoke-static {p1, v0, v2}, Llmd;->w(Lzqf;Ly6g;Lyud;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_b
    sget-object v3, Lr7k;->a:Lypb;

    .line 143
    .line 144
    invoke-static {v3}, Lr7k;->a(Lypb;)Lgh0;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iget-object v5, v4, Lgh0;->a:Landroid/graphics/Paint;

    .line 149
    .line 150
    :try_start_0
    iget v6, v1, Loud;->H:F

    .line 151
    .line 152
    invoke-virtual {v4, v6}, Lgh0;->c(F)V

    .line 153
    .line 154
    .line 155
    iget-object v6, v0, Lkv3;->b:Lbvh;

    .line 156
    .line 157
    invoke-virtual {v6}, Lbvh;->s()Liv3;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-interface {v0}, Lqqa;->d()J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    const-wide/16 v9, 0x0

    .line 166
    .line 167
    invoke-static {v9, v10, v7, v8}, Lueg;->h(JJ)Ljqn;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    :try_start_1
    invoke-interface {v6, v0, v4}, Liv3;->m(Ljqn;Lgh0;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v1, Loud;->D:Ly6g;

    .line 175
    .line 176
    invoke-static {p1, v0, v2}, Llmd;->w(Lzqf;Ly6g;Lyud;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    .line 178
    .line 179
    :try_start_2
    invoke-interface {v6}, Liv3;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Landroid/graphics/Paint;->reset()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4}, Lypb;->a(Lgh0;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object p1, v0

    .line 191
    goto :goto_6

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    move-object p1, v0

    .line 194
    :try_start_3
    invoke-interface {v6}, Liv3;->k()V

    .line 195
    .line 196
    .line 197
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    :goto_6
    invoke-virtual {v5}, Landroid/graphics/Paint;->reset()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Lypb;->a(Lgh0;)V

    .line 202
    .line 203
    .line 204
    throw p1
.end method
