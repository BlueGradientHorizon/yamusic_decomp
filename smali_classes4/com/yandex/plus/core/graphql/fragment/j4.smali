.class public abstract Lcom/yandex/plus/core/graphql/fragment/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "commonOverlays"

    .line 2
    .line 3
    const-string v5, "actions"

    .line 4
    .line 5
    const-string v0, "name"

    .line 6
    .line 7
    const-string v1, "id"

    .line 8
    .line 9
    const-string v2, "textStyle"

    .line 10
    .line 11
    const-string v3, "background"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/j4;->a:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/c4;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v2, v0

    .line 9
    move-object v3, v2

    .line 10
    move-object v4, v3

    .line 11
    move-object v5, v4

    .line 12
    move-object v6, v5

    .line 13
    move-object v7, v6

    .line 14
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/j4;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_9

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    if-eq v1, v8, :cond_8

    .line 24
    .line 25
    const/4 v9, 0x2

    .line 26
    const/4 v10, 0x0

    .line 27
    const/16 v11, 0xa

    .line 28
    .line 29
    if-eq v1, v9, :cond_6

    .line 30
    .line 31
    const/4 v9, 0x3

    .line 32
    if-eq v1, v9, :cond_4

    .line 33
    .line 34
    const/4 v9, 0x4

    .line 35
    if-eq v1, v9, :cond_2

    .line 36
    .line 37
    const/4 v9, 0x5

    .line 38
    if-eq v1, v9, :cond_0

    .line 39
    .line 40
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/c4;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Lcom/yandex/plus/core/graphql/fragment/c4;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/b4;Lcom/yandex/plus/core/graphql/fragment/w3;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/e4;->a:Lcom/yandex/plus/core/graphql/fragment/e4;

    .line 56
    .line 57
    sget-object v7, Lwj;->a:Lvj;

    .line 58
    .line 59
    new-instance v7, Lgkj;

    .line 60
    .line 61
    invoke-direct {v7, v1, v8}, Lgkj;-><init>(Lrj;Z)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Lj8f;->m()Lj8f;

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    invoke-virtual {v7, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 87
    .line 88
    .line 89
    move-object v7, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/i4;->a:Lcom/yandex/plus/core/graphql/fragment/i4;

    .line 92
    .line 93
    sget-object v6, Lwj;->a:Lvj;

    .line 94
    .line 95
    new-instance v6, Lgkj;

    .line 96
    .line 97
    invoke-direct {v6, v1, v8}, Lgkj;-><init>(Lrj;Z)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lp9g;

    .line 101
    .line 102
    invoke-direct {v1, v6, v10}, Lp9g;-><init>(Lrj;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0}, Lj8f;->peek()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-ne v6, v11, :cond_3

    .line 110
    .line 111
    invoke-interface {p0}, Lj8f;->w()V

    .line 112
    .line 113
    .line 114
    move-object v6, v0

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {v1, p0, p1}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v6, v1

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/f4;->a:Lcom/yandex/plus/core/graphql/fragment/f4;

    .line 123
    .line 124
    sget-object v5, Lwj;->a:Lvj;

    .line 125
    .line 126
    new-instance v5, Lgkj;

    .line 127
    .line 128
    invoke-direct {v5, v1, v10}, Lgkj;-><init>(Lrj;Z)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p0}, Lj8f;->peek()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-ne v1, v11, :cond_5

    .line 136
    .line 137
    invoke-interface {p0}, Lj8f;->w()V

    .line 138
    .line 139
    .line 140
    move-object v1, v0

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-virtual {v5, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_2
    move-object v5, v1

    .line 147
    check-cast v5, Lcom/yandex/plus/core/graphql/fragment/w3;

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_6
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/l4;->a:Lcom/yandex/plus/core/graphql/fragment/l4;

    .line 152
    .line 153
    sget-object v4, Lwj;->a:Lvj;

    .line 154
    .line 155
    new-instance v4, Lgkj;

    .line 156
    .line 157
    invoke-direct {v4, v1, v10}, Lgkj;-><init>(Lrj;Z)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p0}, Lj8f;->peek()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ne v1, v11, :cond_7

    .line 165
    .line 166
    invoke-interface {p0}, Lj8f;->w()V

    .line 167
    .line 168
    .line 169
    move-object v1, v0

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :goto_3
    move-object v4, v1

    .line 176
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/b4;

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_8
    sget-object v1, Lwj;->a:Lvj;

    .line 181
    .line 182
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v3, v1

    .line 187
    check-cast v3, Ljava/lang/String;

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_9
    sget-object v1, Lwj;->a:Lvj;

    .line 192
    .line 193
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    move-object v2, v1

    .line 198
    check-cast v2, Ljava/lang/String;

    .line 199
    .line 200
    goto/16 :goto_0
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/c4;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "name"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lwj;->a:Lvj;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/c4;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "id"

    .line 23
    .line 24
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/c4;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "textStyle"

    .line 33
    .line 34
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/l4;->a:Lcom/yandex/plus/core/graphql/fragment/l4;

    .line 38
    .line 39
    new-instance v1, Lgkj;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p2, Lcom/yandex/plus/core/graphql/fragment/c4;->c:Lcom/yandex/plus/core/graphql/fragment/b4;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1, p0, p1, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const-string v0, "background"

    .line 57
    .line 58
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/f4;->a:Lcom/yandex/plus/core/graphql/fragment/f4;

    .line 62
    .line 63
    new-instance v1, Lgkj;

    .line 64
    .line 65
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p2, Lcom/yandex/plus/core/graphql/fragment/c4;->d:Lcom/yandex/plus/core/graphql/fragment/w3;

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v1, p0, p1, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    const-string v0, "commonOverlays"

    .line 80
    .line 81
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/i4;->a:Lcom/yandex/plus/core/graphql/fragment/i4;

    .line 85
    .line 86
    new-instance v1, Lgkj;

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lp9g;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {v0, v1, v2}, Lp9g;-><init>(Lrj;I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/c4;->e:Ljava/util/List;

    .line 99
    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 107
    .line 108
    invoke-virtual {v0, p0, p1, v1}, Lp9g;->e(La9f;Lhy6;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    const-string v0, "actions"

    .line 112
    .line 113
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/e4;->a:Lcom/yandex/plus/core/graphql/fragment/e4;

    .line 117
    .line 118
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/c4;->f:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-interface {p0}, La9f;->m()La9f;

    .line 121
    .line 122
    .line 123
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    instance-of v2, p0, Lqch;

    .line 138
    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    new-instance v2, Lqch;

    .line 142
    .line 143
    invoke-direct {v2}, Lqch;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lqch;->j()La9f;

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v2, p1, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lqch;->p()La9f;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lqch;->b()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v1}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    invoke-interface {p0}, La9f;->j()La9f;

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, p0, p1, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p0}, La9f;->p()La9f;

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    invoke-interface {p0}, La9f;->l()La9f;

    .line 177
    .line 178
    .line 179
    return-void
.end method
