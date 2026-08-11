.class public final Luel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljdu;


# static fields
.field public static a:Luel;


# direct methods
.method public static a(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr20;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lr20;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lr20;->d:Ljava/lang/Enum;

    .line 11
    .line 12
    check-cast v1, Lq20;

    .line 13
    .line 14
    iget-object v1, v1, Lq20;->b:Ljava/lang/String;

    .line 15
    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, p0, v1}, Laun;->a(Ljava/lang/String;Z)Lhv2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ls20;

    .line 30
    .line 31
    invoke-virtual {p0}, Lhv2;->l()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lgzh;)Lb3o;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lgzh;->e:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v1}, Lgzh;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, "; charset=utf-8"

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :try_start_0
    invoke-static {p1}, Lz3h;->f0(Ljava/lang/String;)Lgzh;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-object p1, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v2

    .line 42
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    array-length v0, p0

    .line 50
    array-length v1, p0

    .line 51
    int-to-long v2, v1

    .line 52
    const/4 v1, 0x0

    .line 53
    int-to-long v4, v1

    .line 54
    int-to-long v6, v0

    .line 55
    invoke-static/range {v2 .. v7}, Lyxt;->c(JJJ)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lb3o;

    .line 59
    .line 60
    invoke-direct {v1, p1, v0, p0}, Lb3o;-><init>(Lgzh;I[B)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public static d(Lbaq;Lfup;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sget-object v0, Lb0f;->a:Lb0f;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq p1, v2, :cond_5

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq p1, v2, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Lbaq;->b()Lfzk;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lrcw;->e:Lrcw;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    sget-object p1, Lfup;->b:Lfup;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p1, Lfup;->c:Lfup;

    .line 47
    .line 48
    :goto_0
    sget-object v0, Lfup;->a:Lfup;

    .line 49
    .line 50
    invoke-static {p0, v0}, Luel;->d(Lbaq;Lfup;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-static {p0, p1}, Luel;->d(Lbaq;Lfup;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0

    .line 80
    :cond_2
    sget-object p1, Lorp;->d:Lorp;

    .line 81
    .line 82
    sget-object v2, Luln;->e:Luln;

    .line 83
    .line 84
    invoke-static {p0, v2}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object p1, v1

    .line 98
    :goto_1
    sget-object v2, Lorp;->f:Lorp;

    .line 99
    .line 100
    invoke-static {p0, v0}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    move-object v1, v2

    .line 113
    :cond_4
    filled-new-array {p1, v1}, [Lorp;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_5
    sget-object p1, Lorp;->d:Lorp;

    .line 123
    .line 124
    sget-object v2, Lorp;->e:Lorp;

    .line 125
    .line 126
    sget-object v3, Lorp;->f:Lorp;

    .line 127
    .line 128
    invoke-static {p0, v0}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    move-object v1, v3

    .line 141
    :cond_6
    filled-new-array {p1, v2, v1}, [Lorp;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_7
    sget-object p1, Lorp;->a:Lorp;

    .line 151
    .line 152
    invoke-interface {p0}, Lbaq;->b()Lfzk;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v3, Lgvr;->a:Lgvr;

    .line 160
    .line 161
    invoke-static {v2, v3}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    move-object p1, v1

    .line 175
    :goto_2
    invoke-interface {p0}, Lbaq;->b()Lfzk;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v3, Lv7c;->k:Lv7c;

    .line 183
    .line 184
    invoke-static {v2, v3}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lorp;

    .line 189
    .line 190
    sget-object v3, Lorp;->b:Lorp;

    .line 191
    .line 192
    invoke-static {p0, v0}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_9

    .line 203
    .line 204
    move-object v1, v3

    .line 205
    :cond_9
    if-nez v1, :cond_a

    .line 206
    .line 207
    sget-object v1, Lorp;->f:Lorp;

    .line 208
    .line 209
    :cond_a
    filled-new-array {p1, v2, v1}, [Lorp;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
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
    new-instance v0, Lb30;

    .line 8
    .line 9
    sget-object v1, Lq6m;->c:Lq6m;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lb30;-><init>(Lq6m;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Lq6m;->b:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    filled-new-array {p0, p1, v2}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {v0, p0, p1}, Laun;->a(Ljava/lang/String;Z)Lhv2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lr6m;

    .line 32
    .line 33
    invoke-virtual {p0}, Lhv2;->l()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static h(La9v;Ljava/util/List;Lv80;Lx1v;Z)Lsvu;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p0, p4}, Ll9g;->N(Ljava/util/List;Lv80;La9v;Z)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object p0, p3, Lx1v;->a:Ldfr;

    .line 15
    .line 16
    sget-object p2, Lafr;->a:Lafr;

    .line 17
    .line 18
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of p4, p0, Lbfr;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of p4, p0, Lcfr;

    .line 34
    .line 35
    if-eqz p4, :cond_8

    .line 36
    .line 37
    :goto_0
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 p4, 0x0

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    new-instance p0, Lovu;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-direct {p0, v1, p1, v0}, Lovu;-><init>(IILjava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    move-object v4, p0

    .line 54
    goto :goto_4

    .line 55
    :cond_2
    instance-of p2, p0, Lbfr;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    new-instance p1, Lovu;

    .line 60
    .line 61
    check-cast p0, Lbfr;

    .line 62
    .line 63
    iget p0, p0, Lbfr;->a:I

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-direct {p1, p0, p2, v0}, Lovu;-><init>(IILjava/lang/Long;)V

    .line 70
    .line 71
    .line 72
    move-object v4, p1

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    instance-of p2, p0, Lcfr;

    .line 75
    .line 76
    if-eqz p2, :cond_7

    .line 77
    .line 78
    check-cast p0, Lcfr;

    .line 79
    .line 80
    iget-object p0, p0, Lcfr;->a:Lits;

    .line 81
    .line 82
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/4 v5, -0x1

    .line 91
    if-eq p2, v5, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v4, p4

    .line 95
    :goto_2
    if-eqz v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v4, "No track "

    .line 105
    .line 106
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p0, " found in "

    .line 113
    .line 114
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const/4 p1, 0x3

    .line 125
    const-string p2, "WithMetaPlayableConverter"

    .line 126
    .line 127
    invoke-static {p1, p2, p0, p4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    new-instance p0, Lovu;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-direct {p0, v1, p1, v0}, Lovu;-><init>(IILjava/lang/Long;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :goto_4
    new-instance v1, Lsvu;

    .line 141
    .line 142
    move p0, v3

    .line 143
    sget-object v3, Lh6b;->a:Lh6b;

    .line 144
    .line 145
    iget-object p1, p3, Lx1v;->b:Ljava/lang/Boolean;

    .line 146
    .line 147
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    new-instance p1, Lehq;

    .line 156
    .line 157
    invoke-direct {p1, p4, p0}, Lehq;-><init>(Ljava/util/List;Z)V

    .line 158
    .line 159
    .line 160
    :goto_5
    move-object v5, p1

    .line 161
    goto :goto_6

    .line 162
    :cond_6
    sget-object p1, Ldhq;->a:Ldhq;

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :goto_6
    const/4 v6, 0x0

    .line 166
    invoke-direct/range {v1 .. v6}, Lsvu;-><init>(Ljava/util/List;Ljava/util/List;Lrvu;Lfhq;Z)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 171
    .line 172
    .line 173
    :goto_7
    const/4 p0, 0x0

    .line 174
    return-object p0

    .line 175
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 176
    .line 177
    .line 178
    goto :goto_7
.end method


# virtual methods
.method public c(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    new-instance v0, Lidu;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Lidu;-><init>(Ljava/nio/ByteBuffer;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    new-instance v0, Lidu;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Lidu;-><init>(Ljava/nio/ByteBuffer;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f()Lbvh;
    .locals 3

    .line 1
    sget-object v0, Lbvh;->n:Lbvh;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lbvh;->n:Lbvh;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lp4c;->b()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcjg;->a(Landroid/content/Context;)Lcjg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lbvh;

    .line 22
    .line 23
    new-instance v2, Lewm;

    .line 24
    .line 25
    invoke-direct {v2}, Lewm;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, Lbvh;-><init>(Lcjg;Lewm;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lbvh;->n:Lbvh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit p0

    .line 37
    goto :goto_2

    .line 38
    :goto_1
    monitor-exit p0

    .line 39
    throw v0

    .line 40
    :cond_1
    :goto_2
    sget-object v0, Lbvh;->n:Lbvh;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    const-string v0, "Required value was null."

    .line 46
    .line 47
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method
