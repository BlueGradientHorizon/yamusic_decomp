.class public final Lnb1;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Ljo9;

.field public final l:Logr;

.field public final m:Lpmn;


# direct methods
.method public constructor <init>(Ljo9;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnb1;->k:Ljo9;

    .line 5
    .line 6
    iget-object p1, p1, Ljo9;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lc1s;

    .line 9
    .line 10
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Logr;

    .line 15
    .line 16
    iput-object v0, p0, Lnb1;->l:Logr;

    .line 17
    .line 18
    new-instance v1, Lcz;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {v1, v0, p0, v2}, Lcz;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Logr;

    .line 33
    .line 34
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lqd1;

    .line 39
    .line 40
    invoke-static {p1}, Lnb1;->a(Lqd1;)Llb1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, v0, p1}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lnb1;->m:Lpmn;

    .line 49
    .line 50
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Ljl;

    .line 55
    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v0, p0, v2, v1}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-static {p1, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static a(Lqd1;)Llb1;
    .locals 13

    .line 1
    instance-of v0, p0, Lod1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lod1;

    .line 6
    .line 7
    iget-object v0, p0, Lod1;->a:Lu51;

    .line 8
    .line 9
    iget-boolean p0, p0, Lod1;->b:Z

    .line 10
    .line 11
    new-instance v1, Ljb1;

    .line 12
    .line 13
    iget-object v0, v0, Lu51;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v0, p0}, Ljb1;-><init>(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    instance-of v0, p0, Lpd1;

    .line 20
    .line 21
    if-eqz v0, :cond_a

    .line 22
    .line 23
    check-cast p0, Lpd1;

    .line 24
    .line 25
    iget-object p0, p0, Lpd1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lo01;

    .line 28
    .line 29
    iget-object v0, p0, Lo01;->a:Lu51;

    .line 30
    .line 31
    iget-object v2, v0, Lu51;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lo01;->d:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    :goto_0
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v3, Lra1;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Lra1;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v5, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v5, v1

    .line 56
    :goto_1
    iget-object v0, p0, Lo01;->f:Ljava/util/List;

    .line 57
    .line 58
    check-cast v0, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    sget-object v0, Lta1;->a:Lta1;

    .line 67
    .line 68
    move-object v4, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v4, v1

    .line 71
    :goto_2
    iget-object v0, p0, Lo01;->b:Ljava/util/List;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    new-instance v3, Lsa1;

    .line 76
    .line 77
    invoke-direct {v3, v0}, Lsa1;-><init>(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object v3, v1

    .line 82
    :goto_3
    iget-object v0, p0, Lo01;->c:Lek1;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    new-instance v6, Lva1;

    .line 87
    .line 88
    new-instance v7, Ldb1;

    .line 89
    .line 90
    iget v8, v0, Lek1;->a:I

    .line 91
    .line 92
    iget-object v0, v0, Lek1;->b:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-direct {v7, v8, v0}, Ldb1;-><init>(ILjava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v6, v7}, Lva1;-><init>(Ldb1;)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move-object v6, v1

    .line 102
    :goto_4
    iget-object p0, p0, Lo01;->e:Ljava/util/List;

    .line 103
    .line 104
    move-object v0, p0

    .line 105
    check-cast v0, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    move-object p0, v1

    .line 115
    :goto_5
    if-eqz p0, :cond_9

    .line 116
    .line 117
    check-cast p0, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v7, 0xa

    .line 122
    .line 123
    invoke-static {p0, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_8

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lr8g;

    .line 145
    .line 146
    new-instance v8, Lc9g;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v9, v7, Lr8g;->d:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    sget-object v10, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v9, v10}, Lbyb;->B(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {}, Lztv;->b()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual {v9, v10}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    goto :goto_7

    .line 173
    :cond_7
    move-object v9, v1

    .line 174
    :goto_7
    new-instance v10, Lg9g;

    .line 175
    .line 176
    iget-object v11, v7, Lr8g;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v12, v7, Lr8g;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {v10, v11, v12, v9}, Lg9g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v9, Lw8g;

    .line 184
    .line 185
    iget-object v7, v7, Lr8g;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-direct {v9, v7}, Lw8g;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v8, v10, v9}, Lc9g;-><init>(Lg9g;Lw8g;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    new-instance v1, Lua1;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Lua1;-><init>(Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    move-object v7, v1

    .line 203
    new-instance v1, Lkb1;

    .line 204
    .line 205
    invoke-direct/range {v1 .. v7}, Lkb1;-><init>(Ljava/lang/String;Lsa1;Lta1;Lra1;Lva1;Lua1;)V

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 210
    .line 211
    .line 212
    const/4 p0, 0x0

    .line 213
    return-object p0
.end method
