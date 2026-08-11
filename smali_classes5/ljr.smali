.class public final Lljr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/List;

.field public static final e:Lljr;

.field public static final f:Lljr;

.field public static final g:Lljr;

.field public static final h:Lljr;

.field public static final i:Lljr;

.field public static final j:Lljr;

.field public static final k:Lljr;

.field public static final l:Lljr;

.field public static final m:Lljr;

.field public static final n:Lljr;

.field public static final o:Lljr;

.field public static final p:Lc5i;

.field public static final q:Lc5i;


# instance fields
.field public final a:Lkjr;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkjr;->values()[Lkjr;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    aget-object v5, v1, v4

    .line 16
    .line 17
    iget v6, v5, Lkjr;->a:I

    .line 18
    .line 19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance v7, Lljr;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-direct {v7, v5, v8, v8}, Lljr;-><init>(Lkjr;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lljr;

    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, v6, Lljr;->a:Lkjr;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, " & "

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "Code value duplication between "

    .line 53
    .line 54
    invoke-static {v3, v0, v1, v2}, Lg6o;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lljr;->d:Ljava/util/List;

    .line 72
    .line 73
    sget-object v0, Lkjr;->c:Lkjr;

    .line 74
    .line 75
    invoke-virtual {v0}, Lkjr;->a()Lljr;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lljr;->e:Lljr;

    .line 80
    .line 81
    sget-object v0, Lkjr;->d:Lkjr;

    .line 82
    .line 83
    invoke-virtual {v0}, Lkjr;->a()Lljr;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lljr;->f:Lljr;

    .line 88
    .line 89
    sget-object v0, Lkjr;->e:Lkjr;

    .line 90
    .line 91
    invoke-virtual {v0}, Lkjr;->a()Lljr;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lljr;->g:Lljr;

    .line 96
    .line 97
    sget-object v0, Lkjr;->f:Lkjr;

    .line 98
    .line 99
    invoke-virtual {v0}, Lkjr;->a()Lljr;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lljr;->h:Lljr;

    .line 104
    .line 105
    sget-object v0, Lkjr;->g:Lkjr;

    .line 106
    .line 107
    invoke-virtual {v0}, Lkjr;->a()Lljr;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lljr;->i:Lljr;

    .line 112
    .line 113
    sget-object v0, Lkjr;->h:Lkjr;

    .line 114
    .line 115
    invoke-virtual {v0}, Lkjr;->a()Lljr;

    .line 116
    .line 117
    .line 118
    sget-object v0, Lkjr;->i:Lkjr;

    .line 119
    .line 120
    invoke-virtual {v0}, Lkjr;->a()Lljr;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lkjr;->j:Lkjr;

    .line 124
    .line 125
    invoke-virtual {v0}, Lkjr;->a()Lljr;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lljr;->j:Lljr;

    .line 130
    .line 131
    sget-object v0, Lkjr;->s:Lkjr;

    .line 132
    .line 133
    invoke-virtual {v0}, Lkjr;->a()Lljr;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lljr;->k:Lljr;

    .line 138
    .line 139
    sget-object v0, Lkjr;->k:Lkjr;

    .line 140
    .line 141
    invoke-virtual {v0}, Lkjr;->a()Lljr;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Lljr;->l:Lljr;

    .line 146
    .line 147
    sget-object v0, Lkjr;->l:Lkjr;

    .line 148
    .line 149
    invoke-virtual {v0}, Lkjr;->a()Lljr;

    .line 150
    .line 151
    .line 152
    sget-object v0, Lkjr;->m:Lkjr;

    .line 153
    .line 154
    invoke-virtual {v0}, Lkjr;->a()Lljr;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lkjr;->n:Lkjr;

    .line 158
    .line 159
    invoke-virtual {v0}, Lkjr;->a()Lljr;

    .line 160
    .line 161
    .line 162
    sget-object v0, Lkjr;->o:Lkjr;

    .line 163
    .line 164
    invoke-virtual {v0}, Lkjr;->a()Lljr;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lljr;->m:Lljr;

    .line 169
    .line 170
    sget-object v0, Lkjr;->p:Lkjr;

    .line 171
    .line 172
    invoke-virtual {v0}, Lkjr;->a()Lljr;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lljr;->n:Lljr;

    .line 177
    .line 178
    sget-object v0, Lkjr;->q:Lkjr;

    .line 179
    .line 180
    invoke-virtual {v0}, Lkjr;->a()Lljr;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lljr;->o:Lljr;

    .line 185
    .line 186
    sget-object v0, Lkjr;->r:Lkjr;

    .line 187
    .line 188
    invoke-virtual {v0}, Lkjr;->a()Lljr;

    .line 189
    .line 190
    .line 191
    new-instance v0, Lyfl;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lc5i;

    .line 197
    .line 198
    const-string v2, "grpc-status"

    .line 199
    .line 200
    invoke-direct {v1, v2, v3, v0}, Lc5i;-><init>(Ljava/lang/String;ZLd5i;)V

    .line 201
    .line 202
    .line 203
    sput-object v1, Lljr;->p:Lc5i;

    .line 204
    .line 205
    new-instance v0, Lx5s;

    .line 206
    .line 207
    const/16 v1, 0x8

    .line 208
    .line 209
    invoke-direct {v0, v1}, Lx5s;-><init>(I)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lc5i;

    .line 213
    .line 214
    const-string v2, "grpc-message"

    .line 215
    .line 216
    invoke-direct {v1, v2, v3, v0}, Lc5i;-><init>(Ljava/lang/String;ZLd5i;)V

    .line 217
    .line 218
    .line 219
    sput-object v1, Lljr;->q:Lc5i;

    .line 220
    .line 221
    return-void
.end method

.method public constructor <init>(Lkjr;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "code"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lljr;->a:Lkjr;

    .line 10
    .line 11
    iput-object p2, p0, Lljr;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lljr;->c:Ljava/lang/Throwable;

    .line 14
    .line 15
    return-void
.end method

.method public static d(Lljr;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lljr;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lljr;->a:Lkjr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ": "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lljr;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static e(I)Lljr;
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lljr;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt p0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lljr;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "Unknown code "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Lljr;->g:Lljr;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static f(Ljava/lang/Throwable;)Lljr;
    .locals 2

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    :goto_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    instance-of v1, v0, Lmjr;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lmjr;

    .line 14
    .line 15
    iget-object p0, v0, Lmjr;->a:Lljr;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of v1, v0, Lpjr;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lpjr;

    .line 23
    .line 24
    iget-object p0, v0, Lpjr;->a:Lljr;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v0, Lljr;->g:Lljr;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lljr;->h(Ljava/lang/Throwable;)Lljr;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a()Lmjr;
    .locals 2

    .line 1
    new-instance v0, Lmjr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lmjr;-><init>(Lljr;Le5i;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final b()Lpjr;
    .locals 2

    .line 1
    new-instance v0, Lpjr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lpjr;-><init>(Lljr;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lljr;
    .locals 5

    .line 1
    iget-object v0, p0, Lljr;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, Lljr;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lljr;->a:Lkjr;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lljr;

    .line 10
    .line 11
    invoke-direct {v1, v2, p1, v0}, Lljr;-><init>(Lkjr;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v3, Lljr;

    .line 16
    .line 17
    const-string v4, "\n"

    .line 18
    .line 19
    invoke-static {v1, v4, p1}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v3, v2, p1, v0}, Lljr;-><init>(Lkjr;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-object v3
.end method

.method public final g()Z
    .locals 2

    .line 1
    sget-object v0, Lkjr;->c:Lkjr;

    .line 2
    .line 3
    iget-object v1, p0, Lljr;->a:Lkjr;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final h(Ljava/lang/Throwable;)Lljr;
    .locals 3

    .line 1
    iget-object v0, p0, Lljr;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lmbg;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lljr;

    .line 11
    .line 12
    iget-object v1, p0, Lljr;->a:Lkjr;

    .line 13
    .line 14
    iget-object v2, p0, Lljr;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p1}, Lljr;-><init>(Lkjr;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final i(Ljava/lang/String;)Lljr;
    .locals 3

    .line 1
    iget-object v0, p0, Lljr;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lmbg;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lljr;

    .line 11
    .line 12
    iget-object v1, p0, Lljr;->a:Lkjr;

    .line 13
    .line 14
    iget-object v2, p0, Lljr;->c:Ljava/lang/Throwable;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, v2}, Lljr;-><init>(Lkjr;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lnwg;->O(Ljava/lang/Object;)Lp3j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lljr;->a:Lkjr;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "code"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "description"

    .line 17
    .line 18
    iget-object v2, p0, Lljr;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lljr;->c:Ljava/lang/Throwable;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v2, Lbjs;->a:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v2, Ljava/io/StringWriter;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/io/PrintWriter;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_0
    const-string v2, "cause"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lp3j;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
