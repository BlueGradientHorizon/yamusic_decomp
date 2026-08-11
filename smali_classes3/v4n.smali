.class public final Lv4n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4n;


# instance fields
.field public final a:Lrab;

.field public final b:Ljava/util/List;

.field public final c:Lru/yandex/music/common/media/context/c;

.field public final d:Ljava/lang/String;

.field public final e:Lzzi;


# direct methods
.method public constructor <init>(Lrab;Ljava/util/List;Lru/yandex/music/common/media/context/c;Ljava/lang/String;Lzzi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lv4n;->a:Lrab;

    .line 17
    .line 18
    iput-object p2, p0, Lv4n;->b:Ljava/util/List;

    .line 19
    .line 20
    iput-object p3, p0, Lv4n;->c:Lru/yandex/music/common/media/context/c;

    .line 21
    .line 22
    iput-object p4, p0, Lv4n;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p5, p0, Lv4n;->e:Lzzi;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lfhw;
    .locals 7

    .line 1
    sget-object v0, Lfhw;->a:Lchw;

    .line 2
    .line 3
    iget-object v1, p0, Lv4n;->e:Lzzi;

    .line 4
    .line 5
    iget-object v1, v1, Lzzi;->a:Ljob;

    .line 6
    .line 7
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lv4n;->a:Lrab;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lv4n;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v3, Lw8l;

    .line 28
    .line 29
    new-instance v4, Lgyc;

    .line 30
    .line 31
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-direct {v4, v1, v5}, Lgyc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v3, v4, v1}, Lw8l;-><init>(Lgyc;Lhj;)V

    .line 40
    .line 41
    .line 42
    instance-of v4, v0, Lits;

    .line 43
    .line 44
    iget-object v5, p0, Lv4n;->c:Lru/yandex/music/common/media/context/c;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v5, v0, v3}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_0
    instance-of v4, v0, Lpq;

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    check-cast v1, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    xor-int/2addr v1, v6

    .line 71
    if-ne v1, v6, :cond_1

    .line 72
    .line 73
    invoke-static {v5, v2, v3}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v1, Le0q;

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Lpq;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Le0q;-><init>(Lpq;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v1, v3}, Lg6l;->f(Lru/yandex/music/common/media/context/c;Lc2f;Lw8l;)Lsf5;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_0
    check-cast v0, Lpq;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lsf5;->a(Lpq;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    move-object v0, v1

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    instance-of v4, v0, Ld01;

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    move-object v1, v2

    .line 102
    check-cast v1, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    xor-int/2addr v1, v6

    .line 109
    if-ne v1, v6, :cond_3

    .line 110
    .line 111
    invoke-static {v5, v2, v3}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    new-instance v1, Lzgd;

    .line 117
    .line 118
    check-cast v0, Ld01;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Lzgd;-><init>(Ld01;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v1, v3}, Lg6l;->f(Lru/yandex/music/common/media/context/c;Lc2f;Lw8l;)Lsf5;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    instance-of v4, v0, Ltxl;

    .line 129
    .line 130
    if-eqz v4, :cond_6

    .line 131
    .line 132
    move-object v1, v2

    .line 133
    check-cast v1, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    xor-int/2addr v1, v6

    .line 140
    if-ne v1, v6, :cond_5

    .line 141
    .line 142
    invoke-static {v5, v2, v3}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    new-instance v1, Lb6m;

    .line 148
    .line 149
    move-object v2, v0

    .line 150
    check-cast v2, Ltxl;

    .line 151
    .line 152
    invoke-direct {v1, v2}, Lb6m;-><init>(Ltxl;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v1, v3}, Lg6l;->f(Lru/yandex/music/common/media/context/c;Lc2f;Lw8l;)Lsf5;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :goto_2
    check-cast v0, Ltxl;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lsf5;->c(Ltxl;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :goto_3
    new-instance v1, Lehw;

    .line 166
    .line 167
    invoke-virtual {v0}, Lsf5;->b()Luf5;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {v1, v0}, Lehw;-><init>(Luf5;)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_6
    sget-object v2, Lchw;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    new-instance v4, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v3, "("

    .line 198
    .line 199
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v0, ")"

    .line 206
    .line 207
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v3, ": not supported as Ynison cast target "

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/4 v3, 0x6

    .line 221
    invoke-static {v3, v2, v0, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    return-object v1
.end method

.method public final b()Lyhd;
    .locals 8

    .line 1
    iget-object v0, p0, Lv4n;->a:Lrab;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, Lv4n;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    instance-of v1, v0, Lits;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lits;

    .line 17
    .line 18
    new-instance v1, Lbid;

    .line 19
    .line 20
    iget-object v3, v0, Lits;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v6, v0, Lits;->e:J

    .line 23
    .line 24
    invoke-direct {v1, v6, v7, v2, v3}, Lbid;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lwhd;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    invoke-static {v1, v2, v3, v4}, Lxfe;->T(Lbid;ZD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-direct {v0, v1, v2, v3, v5}, Lwhd;-><init>(Lbid;DLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    instance-of v1, v0, Lpq;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Lshd;

    .line 46
    .line 47
    sget-object v2, Lqhd;->d:Lqhd;

    .line 48
    .line 49
    check-cast v0, Lpq;

    .line 50
    .line 51
    iget-object v3, v0, Lpq;->a:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct/range {v1 .. v6}, Lshd;-><init>(Lqhd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    instance-of v1, v0, Ld01;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    new-instance v1, Lshd;

    .line 63
    .line 64
    sget-object v2, Lqhd;->e:Lqhd;

    .line 65
    .line 66
    check-cast v0, Ld01;

    .line 67
    .line 68
    iget-object v3, v0, Ld01;->a:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-direct/range {v1 .. v6}, Lshd;-><init>(Lqhd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    instance-of v1, v0, Ltxl;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    new-instance v1, Lshd;

    .line 80
    .line 81
    sget-object v2, Lqhd;->f:Lqhd;

    .line 82
    .line 83
    check-cast v0, Ltxl;

    .line 84
    .line 85
    invoke-virtual {v0}, Ltxl;->e()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-direct/range {v1 .. v6}, Lshd;-><init>(Lqhd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, " is not supported by Glagol"

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v1, 0x5

    .line 120
    invoke-static {v1, v2, v0, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    return-object v2
.end method
