.class public final Lcom/yandex/plus/core/graphql/fragment/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/b0;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/b0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/b0;->a:Lcom/yandex/plus/core/graphql/fragment/b0;

    .line 7
    .line 8
    const-string v0, "relativeRadius"

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    const-string v2, "angle"

    .line 13
    .line 14
    const-string v3, "colors"

    .line 15
    .line 16
    const-string v4, "relativeCenter"

    .line 17
    .line 18
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/b0;->b:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/w;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "angle"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lwj;->c:Lvj;

    .line 18
    .line 19
    iget-wide v1, p3, Lcom/yandex/plus/core/graphql/fragment/w;->a:D

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "colors"

    .line 29
    .line 30
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/d0;->a:Lcom/yandex/plus/core/graphql/fragment/d0;

    .line 34
    .line 35
    new-instance v1, Lgkj;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/w;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {p1}, La9f;->m()La9f;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v1, p1, p2, v3}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-interface {p1}, La9f;->l()La9f;

    .line 71
    .line 72
    .line 73
    const-string v0, "relativeCenter"

    .line 74
    .line 75
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/e0;->a:Lcom/yandex/plus/core/graphql/fragment/e0;

    .line 79
    .line 80
    new-instance v1, Lgkj;

    .line 81
    .line 82
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/w;->c:Lcom/yandex/plus/core/graphql/fragment/y;

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    const-string v0, "relativeRadius"

    .line 97
    .line 98
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/f0;->a:Lcom/yandex/plus/core/graphql/fragment/f0;

    .line 102
    .line 103
    new-instance v1, Lgkj;

    .line 104
    .line 105
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/w;->d:Lcom/yandex/plus/core/graphql/fragment/z;

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    const-string p2, "type"

    .line 120
    .line 121
    invoke-interface {p1, p2}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 122
    .line 123
    .line 124
    iget-object p2, p3, Lcom/yandex/plus/core/graphql/fragment/w;->e:Lcom/yandex/plus/core/graphql/type/c;

    .line 125
    .line 126
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/type/c;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {p1, p2}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v1, v0

    .line 9
    move-object v5, v1

    .line 10
    move-object v6, v5

    .line 11
    move-object v7, v6

    .line 12
    move-object v8, v7

    .line 13
    :goto_0
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/b0;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1, v2}, Lj8f;->z0(Ljava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_b

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eq v2, v9, :cond_8

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    if-eq v2, v9, :cond_6

    .line 29
    .line 30
    const/4 v9, 0x3

    .line 31
    if-eq v2, v9, :cond_4

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    new-instance v2, Lcom/yandex/plus/core/graphql/fragment/w;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v2 .. v8}, Lcom/yandex/plus/core/graphql/fragment/w;-><init>(DLjava/util/ArrayList;Lcom/yandex/plus/core/graphql/fragment/y;Lcom/yandex/plus/core/graphql/fragment/z;Lcom/yandex/plus/core/graphql/type/c;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_0
    invoke-interface {p1}, Lj8f;->f0()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v3, Lcom/yandex/plus/core/graphql/type/c;->b:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/c;->values()[Lcom/yandex/plus/core/graphql/type/c;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    array-length v8, v3

    .line 72
    :goto_1
    if-ge v4, v8, :cond_2

    .line 73
    .line 74
    aget-object v9, v3, v4

    .line 75
    .line 76
    iget-object v10, v9, Lcom/yandex/plus/core/graphql/type/c;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v9, v0

    .line 89
    :goto_2
    if-nez v9, :cond_3

    .line 90
    .line 91
    sget-object v2, Lcom/yandex/plus/core/graphql/type/c;->c:Lcom/yandex/plus/core/graphql/type/c;

    .line 92
    .line 93
    move-object v8, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object v8, v9

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/f0;->a:Lcom/yandex/plus/core/graphql/fragment/f0;

    .line 98
    .line 99
    sget-object v7, Lwj;->a:Lvj;

    .line 100
    .line 101
    new-instance v7, Lgkj;

    .line 102
    .line 103
    invoke-direct {v7, v2, v4}, Lgkj;-><init>(Lrj;Z)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Lj8f;->peek()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-ne v2, v3, :cond_5

    .line 111
    .line 112
    invoke-interface {p1}, Lj8f;->w()V

    .line 113
    .line 114
    .line 115
    move-object v2, v0

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-virtual {v7, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_3
    move-object v7, v2

    .line 122
    check-cast v7, Lcom/yandex/plus/core/graphql/fragment/z;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/e0;->a:Lcom/yandex/plus/core/graphql/fragment/e0;

    .line 126
    .line 127
    sget-object v6, Lwj;->a:Lvj;

    .line 128
    .line 129
    new-instance v6, Lgkj;

    .line 130
    .line 131
    invoke-direct {v6, v2, v4}, Lgkj;-><init>(Lrj;Z)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Lj8f;->peek()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ne v2, v3, :cond_7

    .line 139
    .line 140
    invoke-interface {p1}, Lj8f;->w()V

    .line 141
    .line 142
    .line 143
    move-object v2, v0

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    invoke-virtual {v6, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :goto_4
    move-object v6, v2

    .line 150
    check-cast v6, Lcom/yandex/plus/core/graphql/fragment/y;

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_8
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/d0;->a:Lcom/yandex/plus/core/graphql/fragment/d0;

    .line 155
    .line 156
    sget-object v5, Lwj;->a:Lvj;

    .line 157
    .line 158
    new-instance v5, Lgkj;

    .line 159
    .line 160
    invoke-direct {v5, v2, v4}, Lgkj;-><init>(Lrj;Z)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lejm;->o(Lj8f;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :goto_5
    invoke-interface {p1}, Lj8f;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_a

    .line 172
    .line 173
    invoke-interface {p1}, Lj8f;->peek()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-ne v4, v3, :cond_9

    .line 178
    .line 179
    invoke-interface {p1}, Lj8f;->w()V

    .line 180
    .line 181
    .line 182
    move-object v4, v0

    .line 183
    goto :goto_6

    .line 184
    :cond_9
    invoke-virtual {v5, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    :goto_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_a
    invoke-interface {p1}, Lj8f;->l()Lj8f;

    .line 193
    .line 194
    .line 195
    move-object v5, v2

    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_b
    sget-object v1, Lwj;->c:Lvj;

    .line 199
    .line 200
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/Double;

    .line 205
    .line 206
    goto/16 :goto_0
.end method
