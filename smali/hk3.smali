.class public final Lhk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj8f;


# static fields
.field public static final m:Lno3;

.field public static final n:Lno3;

.field public static final o:Lno3;


# instance fields
.field public final a:Lgk3;

.field public final b:Lfj3;

.field public c:I

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public final g:[I

.field public h:I

.field public final i:[Ljava/lang/String;

.field public final j:[I

.field public final k:[I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lno3;->d:Lno3;

    .line 2
    .line 3
    const-string v0, "\'\\"

    .line 4
    .line 5
    invoke-static {v0}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lhk3;->m:Lno3;

    .line 10
    .line 11
    const-string v0, "\"\\"

    .line 12
    .line 13
    invoke-static {v0}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lhk3;->n:Lno3;

    .line 18
    .line 19
    const-string v0, "{}[]:, \n\t\r/\\;#="

    .line 20
    .line 21
    invoke-static {v0}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lhk3;->o:Lno3;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lgk3;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhk3;->a:Lgk3;

    .line 8
    .line 9
    invoke-interface {p1}, Lgk3;->h()Lfj3;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lhk3;->b:Lfj3;

    .line 14
    .line 15
    const/16 p1, 0x100

    .line 16
    .line 17
    new-array v0, p1, [I

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    const/4 v2, 0x0

    .line 21
    aput v1, v0, v2

    .line 22
    .line 23
    iput-object v0, p0, Lhk3;->g:[I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lhk3;->h:I

    .line 27
    .line 28
    new-array v1, p1, [Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lhk3;->i:[Ljava/lang/String;

    .line 31
    .line 32
    new-array v1, p1, [I

    .line 33
    .line 34
    iput-object v1, p0, Lhk3;->j:[I

    .line 35
    .line 36
    new-array p1, p1, [I

    .line 37
    .line 38
    aput v2, p1, v2

    .line 39
    .line 40
    iput-object p1, p0, Lhk3;->k:[I

    .line 41
    .line 42
    iput v0, p0, Lhk3;->l:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lhk3;->a:Lgk3;

    .line 2
    .line 3
    sget-object v1, Lhk3;->o:Lno3;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lgk3;->C(Lno3;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    iget-object v3, p0, Lhk3;->b:Lfj3;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {v3, v0, v1, v2}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-virtual {v3}, Lfj3;->G0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final H(I)V
    .locals 3

    .line 1
    iget v0, p0, Lhk3;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lhk3;->g:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    add-int/lit8 v2, v0, 0x1

    .line 9
    .line 10
    iput v2, p0, Lhk3;->h:I

    .line 11
    .line 12
    aput p1, v1, v0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Llp0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lhk3;->getPath()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Nesting too deep at "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p1, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final I()C
    .locals 9

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    iget-object v2, p0, Lhk3;->a:Lgk3;

    .line 4
    .line 5
    invoke-interface {v2, v0, v1}, Lgk3;->request(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_10

    .line 11
    .line 12
    iget-object v0, p0, Lhk3;->b:Lfj3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lfj3;->readByte()B

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    int-to-char v3, v3

    .line 19
    const/16 v4, 0x75

    .line 20
    .line 21
    const/16 v5, 0x66

    .line 22
    .line 23
    if-ne v3, v4, :cond_5

    .line 24
    .line 25
    const-wide/16 v3, 0x4

    .line 26
    .line 27
    invoke-interface {v2, v3, v4}, Lgk3;->request(J)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    move v6, v2

    .line 35
    :goto_0
    const/4 v7, 0x4

    .line 36
    if-ge v2, v7, :cond_3

    .line 37
    .line 38
    int-to-long v7, v2

    .line 39
    invoke-virtual {v0, v7, v8}, Lfj3;->P(J)B

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    shl-int/lit8 v6, v6, 0x4

    .line 44
    .line 45
    int-to-char v6, v6

    .line 46
    const/16 v8, 0x30

    .line 47
    .line 48
    if-lt v7, v8, :cond_0

    .line 49
    .line 50
    const/16 v8, 0x39

    .line 51
    .line 52
    if-gt v7, v8, :cond_0

    .line 53
    .line 54
    add-int/lit8 v7, v7, -0x30

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/16 v8, 0x61

    .line 58
    .line 59
    if-lt v7, v8, :cond_1

    .line 60
    .line 61
    if-gt v7, v5, :cond_1

    .line 62
    .line 63
    add-int/lit8 v7, v7, -0x57

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v8, 0x41

    .line 67
    .line 68
    if-lt v7, v8, :cond_2

    .line 69
    .line 70
    const/16 v8, 0x46

    .line 71
    .line 72
    if-gt v7, v8, :cond_2

    .line 73
    .line 74
    add-int/lit8 v7, v7, -0x37

    .line 75
    .line 76
    :goto_1
    add-int/2addr v6, v7

    .line 77
    int-to-char v6, v6

    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 82
    .line 83
    invoke-virtual {v0, v3, v4, v2}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v2, "\\u"

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0}, Lhk3;->P(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_3
    invoke-virtual {v0, v3, v4}, Lfj3;->skip(J)V

    .line 98
    .line 99
    .line 100
    return v6

    .line 101
    :cond_4
    new-instance v0, Ljava/io/EOFException;

    .line 102
    .line 103
    invoke-virtual {p0}, Lhk3;->getPath()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v3, "Unterminated escape sequence at path "

    .line 110
    .line 111
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_5
    const/16 v0, 0x74

    .line 126
    .line 127
    if-ne v3, v0, :cond_6

    .line 128
    .line 129
    const/16 v0, 0x9

    .line 130
    .line 131
    return v0

    .line 132
    :cond_6
    const/16 v0, 0x62

    .line 133
    .line 134
    if-ne v3, v0, :cond_7

    .line 135
    .line 136
    const/16 v0, 0x8

    .line 137
    .line 138
    return v0

    .line 139
    :cond_7
    const/16 v0, 0x6e

    .line 140
    .line 141
    const/16 v2, 0xa

    .line 142
    .line 143
    if-ne v3, v0, :cond_8

    .line 144
    .line 145
    return v2

    .line 146
    :cond_8
    const/16 v0, 0x72

    .line 147
    .line 148
    if-ne v3, v0, :cond_9

    .line 149
    .line 150
    const/16 v0, 0xd

    .line 151
    .line 152
    return v0

    .line 153
    :cond_9
    if-ne v3, v5, :cond_a

    .line 154
    .line 155
    const/16 v0, 0xc

    .line 156
    .line 157
    return v0

    .line 158
    :cond_a
    if-ne v3, v2, :cond_b

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_b
    const/16 v0, 0x27

    .line 162
    .line 163
    if-ne v3, v0, :cond_c

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_c
    const/16 v0, 0x22

    .line 167
    .line 168
    if-ne v3, v0, :cond_d

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_d
    const/16 v0, 0x5c

    .line 172
    .line 173
    if-ne v3, v0, :cond_e

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_e
    const/16 v0, 0x2f

    .line 177
    .line 178
    if-ne v3, v0, :cond_f

    .line 179
    .line 180
    :goto_2
    return v3

    .line 181
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v2, "Invalid escape sequence: \\"

    .line 184
    .line 185
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p0, v0}, Lhk3;->P(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :cond_10
    const-string v0, "Unterminated escape sequence"

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lhk3;->P(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1
.end method

.method public final L()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lhk3;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lhk3;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lhk3;->peek()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lhk3;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "Expected a name but was "

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    invoke-virtual {p0}, Lhk3;->D()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :pswitch_1
    sget-object v0, Lhk3;->n:Lno3;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lhk3;->z(Lno3;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :pswitch_2
    sget-object v0, Lhk3;->m:Lno3;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lhk3;->z(Lno3;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    const/4 v1, 0x0

    .line 62
    iput v1, p0, Lhk3;->c:I

    .line 63
    .line 64
    iget v1, p0, Lhk3;->h:I

    .line 65
    .line 66
    add-int/lit8 v1, v1, -0x1

    .line 67
    .line 68
    iget-object v2, p0, Lhk3;->i:[Ljava/lang/String;

    .line 69
    .line 70
    aput-object v0, v2, v1

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final N(Lno3;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lhk3;->a:Lgk3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgk3;->C(Lno3;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lhk3;->b:Lfj3;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lfj3;->P(J)B

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x5c

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    add-long/2addr v0, v5

    .line 26
    invoke-virtual {v2, v0, v1}, Lfj3;->skip(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lhk3;->I()C

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    add-long/2addr v0, v5

    .line 34
    invoke-virtual {v2, v0, v1}, Lfj3;->skip(J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p1, "Unterminated string"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lhk3;->P(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method

.method public final P(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Llp0;

    .line 2
    .line 3
    const-string v1, " at path "

    .line 4
    .line 5
    invoke-static {p1, v1}, Lejm;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lhk3;->getPath()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final a()I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhk3;->h:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sub-int/2addr v1, v2

    .line 7
    iget-object v3, v0, Lhk3;->g:[I

    .line 8
    .line 9
    aget v4, v3, v1

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x5d

    .line 13
    .line 14
    const/16 v7, 0x22

    .line 15
    .line 16
    const-string v8, "Malformed JSON"

    .line 17
    .line 18
    const/16 v9, 0x2c

    .line 19
    .line 20
    const/4 v10, 0x7

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x2

    .line 23
    const/4 v13, 0x4

    .line 24
    const/4 v14, 0x5

    .line 25
    iget-object v15, v0, Lhk3;->b:Lfj3;

    .line 26
    .line 27
    packed-switch v4, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    if-eq v4, v1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    const-string v1, "JsonReader is closed"

    .line 37
    .line 38
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    return v1

    .line 43
    :pswitch_0
    invoke-virtual {v0, v11}, Lhk3;->n(Z)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, -0x1

    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    const/16 v1, 0x11

    .line 51
    .line 52
    iput v1, v0, Lhk3;->c:I

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    invoke-virtual {v0, v8}, Lhk3;->P(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v5

    .line 59
    :pswitch_1
    aput v10, v3, v1

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :pswitch_2
    aput v14, v3, v1

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lhk3;->n(Z)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v15}, Lfj3;->readByte()B

    .line 70
    .line 71
    .line 72
    int-to-char v1, v1

    .line 73
    const/16 v3, 0x3a

    .line 74
    .line 75
    if-ne v1, v3, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string v1, "Expected \':\'"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lhk3;->P(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v5

    .line 84
    :pswitch_3
    aput v13, v3, v1

    .line 85
    .line 86
    const/16 v1, 0x7d

    .line 87
    .line 88
    if-ne v4, v14, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lhk3;->n(Z)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v15}, Lfj3;->readByte()B

    .line 95
    .line 96
    .line 97
    int-to-char v3, v3

    .line 98
    if-ne v3, v1, :cond_3

    .line 99
    .line 100
    iput v12, v0, Lhk3;->c:I

    .line 101
    .line 102
    return v12

    .line 103
    :cond_3
    if-ne v3, v9, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const-string v1, "Unterminated object"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lhk3;->P(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v5

    .line 112
    :cond_5
    :goto_0
    invoke-virtual {v0, v2}, Lhk3;->n(Z)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-char v2, v2

    .line 117
    if-ne v2, v7, :cond_6

    .line 118
    .line 119
    invoke-virtual {v15}, Lfj3;->readByte()B

    .line 120
    .line 121
    .line 122
    const/16 v1, 0xd

    .line 123
    .line 124
    iput v1, v0, Lhk3;->c:I

    .line 125
    .line 126
    return v1

    .line 127
    :cond_6
    if-ne v2, v1, :cond_8

    .line 128
    .line 129
    if-eq v4, v14, :cond_7

    .line 130
    .line 131
    invoke-virtual {v15}, Lfj3;->readByte()B

    .line 132
    .line 133
    .line 134
    iput v12, v0, Lhk3;->c:I

    .line 135
    .line 136
    return v12

    .line 137
    :cond_7
    const-string v1, "Expected name"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lhk3;->P(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v5

    .line 143
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v3, "Unexpected character: "

    .line 146
    .line 147
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lhk3;->P(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v5

    .line 161
    :pswitch_4
    invoke-virtual {v0, v2}, Lhk3;->n(Z)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {v15}, Lfj3;->readByte()B

    .line 166
    .line 167
    .line 168
    int-to-char v1, v1

    .line 169
    if-ne v1, v6, :cond_9

    .line 170
    .line 171
    iput v13, v0, Lhk3;->c:I

    .line 172
    .line 173
    return v13

    .line 174
    :cond_9
    if-ne v1, v9, :cond_a

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_a
    const-string v1, "Unterminated array"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lhk3;->P(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v5

    .line 183
    :pswitch_5
    aput v12, v3, v1

    .line 184
    .line 185
    :goto_1
    invoke-virtual {v0, v2}, Lhk3;->n(Z)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    int-to-char v1, v1

    .line 190
    const-string v3, "Unexpected value"

    .line 191
    .line 192
    if-ne v1, v6, :cond_c

    .line 193
    .line 194
    if-ne v4, v2, :cond_b

    .line 195
    .line 196
    invoke-virtual {v15}, Lfj3;->readByte()B

    .line 197
    .line 198
    .line 199
    iput v13, v0, Lhk3;->c:I

    .line 200
    .line 201
    return v13

    .line 202
    :cond_b
    invoke-virtual {v0, v3}, Lhk3;->P(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v5

    .line 206
    :cond_c
    const/16 v4, 0x3b

    .line 207
    .line 208
    if-eq v1, v4, :cond_38

    .line 209
    .line 210
    if-eq v1, v9, :cond_38

    .line 211
    .line 212
    const/16 v4, 0x27

    .line 213
    .line 214
    if-eq v1, v4, :cond_38

    .line 215
    .line 216
    if-ne v1, v7, :cond_d

    .line 217
    .line 218
    invoke-virtual {v15}, Lfj3;->readByte()B

    .line 219
    .line 220
    .line 221
    const/16 v1, 0x9

    .line 222
    .line 223
    iput v1, v0, Lhk3;->c:I

    .line 224
    .line 225
    return v1

    .line 226
    :cond_d
    const/16 v3, 0x5b

    .line 227
    .line 228
    const/4 v4, 0x3

    .line 229
    if-ne v1, v3, :cond_e

    .line 230
    .line 231
    invoke-virtual {v15}, Lfj3;->readByte()B

    .line 232
    .line 233
    .line 234
    iput v4, v0, Lhk3;->c:I

    .line 235
    .line 236
    return v4

    .line 237
    :cond_e
    const/16 v3, 0x7b

    .line 238
    .line 239
    if-ne v1, v3, :cond_f

    .line 240
    .line 241
    invoke-virtual {v15}, Lfj3;->readByte()B

    .line 242
    .line 243
    .line 244
    iput v2, v0, Lhk3;->c:I

    .line 245
    .line 246
    return v2

    .line 247
    :cond_f
    const-wide/16 v6, 0x0

    .line 248
    .line 249
    invoke-virtual {v15, v6, v7}, Lfj3;->P(J)B

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const/16 v3, 0x74

    .line 254
    .line 255
    iget-object v9, v0, Lhk3;->a:Lgk3;

    .line 256
    .line 257
    move-object/from16 v16, v5

    .line 258
    .line 259
    const-wide/16 v17, 0x1

    .line 260
    .line 261
    if-ne v1, v3, :cond_10

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_10
    const/16 v3, 0x54

    .line 265
    .line 266
    if-ne v1, v3, :cond_11

    .line 267
    .line 268
    :goto_2
    const-string v1, "true"

    .line 269
    .line 270
    const-string v3, "TRUE"

    .line 271
    .line 272
    move-wide/from16 v19, v6

    .line 273
    .line 274
    move v11, v14

    .line 275
    goto :goto_5

    .line 276
    :cond_11
    const/16 v3, 0x66

    .line 277
    .line 278
    if-ne v1, v3, :cond_12

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_12
    const/16 v3, 0x46

    .line 282
    .line 283
    if-ne v1, v3, :cond_13

    .line 284
    .line 285
    :goto_3
    const-string v1, "false"

    .line 286
    .line 287
    const-string v3, "FALSE"

    .line 288
    .line 289
    move-wide/from16 v19, v6

    .line 290
    .line 291
    const/4 v11, 0x6

    .line 292
    goto :goto_5

    .line 293
    :cond_13
    const/16 v3, 0x6e

    .line 294
    .line 295
    if-ne v1, v3, :cond_14

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_14
    const/16 v3, 0x4e

    .line 299
    .line 300
    if-ne v1, v3, :cond_19

    .line 301
    .line 302
    :goto_4
    const-string v1, "null"

    .line 303
    .line 304
    const-string v3, "NULL"

    .line 305
    .line 306
    move-wide/from16 v19, v6

    .line 307
    .line 308
    move v11, v10

    .line 309
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    move v7, v2

    .line 314
    :goto_6
    if-ge v7, v6, :cond_17

    .line 315
    .line 316
    int-to-long v4, v7

    .line 317
    add-long v12, v4, v17

    .line 318
    .line 319
    invoke-interface {v9, v12, v13}, Lgk3;->request(J)Z

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    if-nez v12, :cond_15

    .line 324
    .line 325
    :goto_7
    const/4 v11, 0x0

    .line 326
    goto :goto_8

    .line 327
    :cond_15
    invoke-virtual {v15, v4, v5}, Lfj3;->P(J)B

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    int-to-byte v5, v5

    .line 336
    if-eq v4, v5, :cond_16

    .line 337
    .line 338
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    int-to-byte v5, v5

    .line 343
    if-eq v4, v5, :cond_16

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 347
    .line 348
    const/4 v4, 0x3

    .line 349
    const/4 v12, 0x2

    .line 350
    const/4 v13, 0x4

    .line 351
    goto :goto_6

    .line 352
    :cond_17
    int-to-long v3, v6

    .line 353
    add-long v5, v3, v17

    .line 354
    .line 355
    invoke-interface {v9, v5, v6}, Lgk3;->request(J)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_18

    .line 360
    .line 361
    invoke-virtual {v15, v3, v4}, Lfj3;->P(J)B

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    int-to-char v1, v1

    .line 366
    invoke-virtual {v0, v1}, Lhk3;->g(C)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_18

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_18
    invoke-virtual {v15, v3, v4}, Lfj3;->skip(J)V

    .line 374
    .line 375
    .line 376
    iput v11, v0, Lhk3;->c:I

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_19
    move-wide/from16 v19, v6

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :goto_8
    if-eqz v11, :cond_1a

    .line 383
    .line 384
    return v11

    .line 385
    :cond_1a
    move v7, v2

    .line 386
    move-wide/from16 v4, v19

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    const/4 v3, 0x0

    .line 390
    const/4 v6, 0x0

    .line 391
    :goto_9
    int-to-long v11, v1

    .line 392
    move/from16 v22, v3

    .line 393
    .line 394
    add-long v2, v11, v17

    .line 395
    .line 396
    invoke-interface {v9, v2, v3}, Lgk3;->request(J)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_30

    .line 401
    .line 402
    invoke-virtual {v15, v11, v12}, Lfj3;->P(J)B

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    int-to-char v3, v2

    .line 407
    const/16 v13, 0x2d

    .line 408
    .line 409
    if-ne v3, v13, :cond_1f

    .line 410
    .line 411
    if-eqz v22, :cond_1e

    .line 412
    .line 413
    move/from16 v13, v22

    .line 414
    .line 415
    if-eq v13, v14, :cond_1d

    .line 416
    .line 417
    :cond_1b
    :goto_a
    move-object v2, v15

    .line 418
    :cond_1c
    :goto_b
    const/4 v11, 0x0

    .line 419
    goto/16 :goto_1a

    .line 420
    .line 421
    :cond_1d
    :goto_c
    move v3, v14

    .line 422
    move-object/from16 v23, v15

    .line 423
    .line 424
    const/4 v13, 0x6

    .line 425
    goto/16 :goto_13

    .line 426
    .line 427
    :cond_1e
    move v3, v14

    .line 428
    move-object/from16 v23, v15

    .line 429
    .line 430
    const/4 v6, 0x1

    .line 431
    const/4 v13, 0x1

    .line 432
    goto/16 :goto_13

    .line 433
    .line 434
    :cond_1f
    move/from16 v13, v22

    .line 435
    .line 436
    const/16 v10, 0x2b

    .line 437
    .line 438
    if-ne v3, v10, :cond_20

    .line 439
    .line 440
    if-ne v13, v14, :cond_1b

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_20
    const/16 v10, 0x65

    .line 444
    .line 445
    if-ne v3, v10, :cond_21

    .line 446
    .line 447
    :goto_d
    const/4 v10, 0x2

    .line 448
    goto :goto_e

    .line 449
    :cond_21
    const/16 v10, 0x45

    .line 450
    .line 451
    if-ne v3, v10, :cond_23

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :goto_e
    if-eq v13, v10, :cond_22

    .line 455
    .line 456
    const/4 v2, 0x4

    .line 457
    if-eq v13, v2, :cond_22

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_22
    move v3, v14

    .line 461
    move v13, v3

    .line 462
    :goto_f
    move-object/from16 v23, v15

    .line 463
    .line 464
    goto/16 :goto_13

    .line 465
    .line 466
    :cond_23
    const/4 v10, 0x2

    .line 467
    const/16 v14, 0x2e

    .line 468
    .line 469
    if-ne v3, v14, :cond_24

    .line 470
    .line 471
    if-ne v13, v10, :cond_1b

    .line 472
    .line 473
    move-object/from16 v23, v15

    .line 474
    .line 475
    const/4 v3, 0x5

    .line 476
    const/4 v13, 0x3

    .line 477
    goto/16 :goto_13

    .line 478
    .line 479
    :cond_24
    const/16 v14, 0x30

    .line 480
    .line 481
    if-lt v2, v14, :cond_25

    .line 482
    .line 483
    const/16 v14, 0x39

    .line 484
    .line 485
    if-le v2, v14, :cond_26

    .line 486
    .line 487
    :cond_25
    move-object/from16 v23, v15

    .line 488
    .line 489
    goto/16 :goto_14

    .line 490
    .line 491
    :cond_26
    if-eqz v13, :cond_2e

    .line 492
    .line 493
    const/4 v14, 0x1

    .line 494
    if-eq v13, v14, :cond_2e

    .line 495
    .line 496
    if-eq v13, v10, :cond_29

    .line 497
    .line 498
    const/4 v10, 0x3

    .line 499
    if-eq v13, v10, :cond_28

    .line 500
    .line 501
    const/4 v3, 0x5

    .line 502
    const/4 v11, 0x6

    .line 503
    if-eq v13, v3, :cond_27

    .line 504
    .line 505
    if-eq v13, v11, :cond_27

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_27
    move-object/from16 v23, v15

    .line 509
    .line 510
    const/4 v13, 0x7

    .line 511
    goto :goto_13

    .line 512
    :cond_28
    const/4 v3, 0x5

    .line 513
    move-object/from16 v23, v15

    .line 514
    .line 515
    const/4 v13, 0x4

    .line 516
    goto :goto_13

    .line 517
    :cond_29
    const/4 v3, 0x5

    .line 518
    const/4 v10, 0x3

    .line 519
    const/4 v11, 0x6

    .line 520
    cmp-long v12, v4, v19

    .line 521
    .line 522
    if-nez v12, :cond_2a

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_2a
    const/16 v12, 0xa

    .line 526
    .line 527
    int-to-long v10, v12

    .line 528
    mul-long/2addr v10, v4

    .line 529
    add-int/lit8 v2, v2, -0x30

    .line 530
    .line 531
    move-object/from16 v23, v15

    .line 532
    .line 533
    int-to-long v14, v2

    .line 534
    sub-long/2addr v10, v14

    .line 535
    const-wide v14, -0xcccccccccccccccL

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    cmp-long v2, v4, v14

    .line 541
    .line 542
    if-lez v2, :cond_2b

    .line 543
    .line 544
    const/4 v12, 0x1

    .line 545
    goto :goto_10

    .line 546
    :cond_2b
    const/4 v12, 0x0

    .line 547
    :goto_10
    and-int/2addr v7, v12

    .line 548
    if-nez v7, :cond_2d

    .line 549
    .line 550
    if-nez v2, :cond_2c

    .line 551
    .line 552
    cmp-long v2, v10, v4

    .line 553
    .line 554
    if-gez v2, :cond_2c

    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_2c
    const/4 v7, 0x0

    .line 558
    goto :goto_12

    .line 559
    :cond_2d
    :goto_11
    const/4 v7, 0x1

    .line 560
    :goto_12
    move-wide v4, v10

    .line 561
    goto :goto_13

    .line 562
    :cond_2e
    move-object/from16 v23, v15

    .line 563
    .line 564
    const/4 v3, 0x5

    .line 565
    add-int/lit8 v2, v2, -0x30

    .line 566
    .line 567
    int-to-long v4, v2

    .line 568
    neg-long v4, v4

    .line 569
    const/4 v13, 0x2

    .line 570
    :goto_13
    add-int/lit8 v1, v1, 0x1

    .line 571
    .line 572
    move v14, v3

    .line 573
    move v3, v13

    .line 574
    move-object/from16 v15, v23

    .line 575
    .line 576
    const/4 v2, 0x1

    .line 577
    const/4 v10, 0x7

    .line 578
    goto/16 :goto_9

    .line 579
    .line 580
    :goto_14
    invoke-virtual {v0, v3}, Lhk3;->g(C)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-nez v2, :cond_2f

    .line 585
    .line 586
    :goto_15
    const/4 v10, 0x2

    .line 587
    goto :goto_16

    .line 588
    :cond_2f
    move-object/from16 v2, v23

    .line 589
    .line 590
    goto/16 :goto_b

    .line 591
    .line 592
    :cond_30
    move-object/from16 v23, v15

    .line 593
    .line 594
    move/from16 v13, v22

    .line 595
    .line 596
    goto :goto_15

    .line 597
    :goto_16
    if-ne v13, v10, :cond_34

    .line 598
    .line 599
    if-eqz v7, :cond_31

    .line 600
    .line 601
    const-wide/high16 v2, -0x8000000000000000L

    .line 602
    .line 603
    cmp-long v2, v4, v2

    .line 604
    .line 605
    if-nez v2, :cond_32

    .line 606
    .line 607
    if-eqz v6, :cond_31

    .line 608
    .line 609
    goto :goto_17

    .line 610
    :cond_31
    move-object/from16 v2, v23

    .line 611
    .line 612
    const/4 v10, 0x2

    .line 613
    goto :goto_19

    .line 614
    :cond_32
    :goto_17
    if-eqz v6, :cond_33

    .line 615
    .line 616
    goto :goto_18

    .line 617
    :cond_33
    neg-long v4, v4

    .line 618
    :goto_18
    iput-wide v4, v0, Lhk3;->d:J

    .line 619
    .line 620
    move-object/from16 v2, v23

    .line 621
    .line 622
    invoke-virtual {v2, v11, v12}, Lfj3;->skip(J)V

    .line 623
    .line 624
    .line 625
    const/16 v11, 0xf

    .line 626
    .line 627
    iput v11, v0, Lhk3;->c:I

    .line 628
    .line 629
    goto :goto_1a

    .line 630
    :cond_34
    move-object/from16 v2, v23

    .line 631
    .line 632
    :goto_19
    if-eq v13, v10, :cond_35

    .line 633
    .line 634
    const/4 v3, 0x4

    .line 635
    if-eq v13, v3, :cond_35

    .line 636
    .line 637
    const/4 v3, 0x7

    .line 638
    if-ne v13, v3, :cond_1c

    .line 639
    .line 640
    :cond_35
    iput v1, v0, Lhk3;->e:I

    .line 641
    .line 642
    const/16 v11, 0x10

    .line 643
    .line 644
    iput v11, v0, Lhk3;->c:I

    .line 645
    .line 646
    :goto_1a
    if-eqz v11, :cond_36

    .line 647
    .line 648
    return v11

    .line 649
    :cond_36
    move-wide/from16 v3, v19

    .line 650
    .line 651
    invoke-virtual {v2, v3, v4}, Lfj3;->P(J)B

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    int-to-char v1, v1

    .line 656
    invoke-virtual {v0, v1}, Lhk3;->g(C)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-nez v1, :cond_37

    .line 661
    .line 662
    const-string v1, "Expected value"

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Lhk3;->P(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw v16

    .line 668
    :cond_37
    invoke-virtual {v0, v8}, Lhk3;->P(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v16

    .line 672
    :cond_38
    move-object/from16 v16, v5

    .line 673
    .line 674
    invoke-virtual {v0, v3}, Lhk3;->P(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    throw v16

    .line 678
    nop

    .line 679
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lhk3;->getPath()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/16 v5, 0x3e

    .line 7
    .line 8
    const-string v1, "."

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhk3;->c:I

    .line 3
    .line 4
    iget-object v1, p0, Lhk3;->g:[I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lhk3;->h:I

    .line 12
    .line 13
    iget-object v0, p0, Lhk3;->b:Lfj3;

    .line 14
    .line 15
    invoke-virtual {v0}, Lfj3;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lhk3;->a:Lgk3;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f0()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lhk3;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v1, v2

    .line 11
    :cond_0
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lhk3;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    const/16 v1, 0xf

    .line 23
    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lhk3;->peek()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lhk3;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "Expected a string but was "

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0

    .line 52
    :pswitch_0
    iget-object v0, p0, Lhk3;->f:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iput-object v2, p0, Lhk3;->f:Ljava/lang/String;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    goto :goto_1

    .line 60
    :pswitch_1
    invoke-virtual {p0}, Lhk3;->D()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    sget-object v0, Lhk3;->n:Lno3;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lhk3;->z(Lno3;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_3
    sget-object v0, Lhk3;->m:Lno3;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lhk3;->z(Lno3;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget v0, p0, Lhk3;->e:I

    .line 80
    .line 81
    int-to-long v0, v0

    .line 82
    iget-object v2, p0, Lhk3;->b:Lfj3;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 88
    .line 89
    invoke-virtual {v2, v0, v1, v3}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-wide v0, p0, Lhk3;->d:J

    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 101
    iput v0, p0, Lhk3;->c:I

    .line 102
    .line 103
    iget v0, p0, Lhk3;->h:I

    .line 104
    .line 105
    add-int/lit8 v0, v0, -0x1

    .line 106
    .line 107
    iget-object v1, p0, Lhk3;->j:[I

    .line 108
    .line 109
    aget v3, v1, v0

    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    aput v3, v1, v0

    .line 114
    .line 115
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(C)Z
    .locals 2

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    if-eq p1, v0, :cond_a

    .line 4
    .line 5
    const/16 v0, 0x5c

    .line 6
    .line 7
    if-eq p1, v0, :cond_a

    .line 8
    .line 9
    const/16 v0, 0x3b

    .line 10
    .line 11
    if-eq p1, v0, :cond_a

    .line 12
    .line 13
    const/16 v0, 0x23

    .line 14
    .line 15
    if-eq p1, v0, :cond_a

    .line 16
    .line 17
    const/16 v0, 0x3d

    .line 18
    .line 19
    if-eq p1, v0, :cond_a

    .line 20
    .line 21
    const/16 v0, 0x7b

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x7d

    .line 28
    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v0, 0x5b

    .line 33
    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/16 v0, 0x5d

    .line 38
    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/16 v0, 0x3a

    .line 43
    .line 44
    if-ne p1, v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const/16 v0, 0x2c

    .line 48
    .line 49
    if-ne p1, v0, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    const/16 v0, 0x20

    .line 53
    .line 54
    if-ne p1, v0, :cond_6

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_6
    const/16 v0, 0x9

    .line 58
    .line 59
    if-ne p1, v0, :cond_7

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_7
    const/16 v0, 0xd

    .line 63
    .line 64
    if-ne p1, v0, :cond_8

    .line 65
    .line 66
    :goto_0
    move p1, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_8
    const/16 v0, 0xa

    .line 69
    .line 70
    if-ne p1, v0, :cond_9

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_9
    const/4 p1, 0x0

    .line 74
    :goto_1
    xor-int/2addr p1, v1

    .line 75
    return p1

    .line 76
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v1, "Unexpected character: "

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lhk3;->P(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    throw p1
.end method

.method public final getPath()Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget v0, p0, Lhk3;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lhk3;->g:[I

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lhk3;->i:[Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lhk3;->j:[I

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_0
    if-ge v5, v0, :cond_3

    .line 25
    .line 26
    aget v6, v1, v5

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v6, v7, :cond_1

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    if-eq v6, v7, :cond_1

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    if-eq v6, v7, :cond_0

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    if-eq v6, v7, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x5

    .line 41
    if-eq v6, v7, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    aget-object v6, v2, v5

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    aget v6, v3, v5

    .line 53
    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-object v4
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lhk3;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lhk3;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final j()Lj8f;
    .locals 3

    .line 1
    iget v0, p0, Lhk3;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lhk3;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p0, v0}, Lhk3;->H(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lhk3;->c:I

    .line 30
    .line 31
    iget v1, p0, Lhk3;->l:I

    .line 32
    .line 33
    add-int/lit8 v2, v1, 0x1

    .line 34
    .line 35
    iput v2, p0, Lhk3;->l:I

    .line 36
    .line 37
    iget-object v2, p0, Lhk3;->k:[I

    .line 38
    .line 39
    aput v0, v2, v1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-virtual {p0}, Lhk3;->peek()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lhk3;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "Expected BEGIN_OBJECT but was "

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0
.end method

.method public final k()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "BufferedSourceJsonReader cannot rewind."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final l()Lj8f;
    .locals 3

    .line 1
    iget v0, p0, Lhk3;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lhk3;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    const/4 v1, 0x4

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iget v0, p0, Lhk3;->h:I

    .line 25
    .line 26
    add-int/lit8 v1, v0, -0x1

    .line 27
    .line 28
    iput v1, p0, Lhk3;->h:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x2

    .line 31
    .line 32
    iget-object v1, p0, Lhk3;->j:[I

    .line 33
    .line 34
    aget v2, v1, v0

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    aput v2, v1, v0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lhk3;->c:I

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lhk3;->peek()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lhk3;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "Expected END_ARRAY but was "

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0
.end method

.method public final m()Lj8f;
    .locals 3

    .line 1
    iget v0, p0, Lhk3;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lhk3;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    const/4 v1, 0x3

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lhk3;->H(I)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lhk3;->h:I

    .line 29
    .line 30
    sub-int/2addr v1, v0

    .line 31
    iget-object v0, p0, Lhk3;->j:[I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput v2, v0, v1

    .line 35
    .line 36
    iput v2, p0, Lhk3;->c:I

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lhk3;->peek()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lhk3;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "Expected BEGIN_ARRAY but was "

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0
.end method

.method public final n(Z)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    int-to-long v1, v0

    .line 3
    const-wide/16 v3, 0x1

    .line 4
    .line 5
    add-long v5, v1, v3

    .line 6
    .line 7
    iget-object v7, p0, Lhk3;->a:Lgk3;

    .line 8
    .line 9
    invoke-interface {v7, v5, v6}, Lgk3;->request(J)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_4

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iget-object v5, p0, Lhk3;->b:Lfj3;

    .line 18
    .line 19
    invoke-virtual {v5, v1, v2}, Lfj3;->P(J)B

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x9

    .line 24
    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0xd

    .line 32
    .line 33
    if-eq v1, v2, :cond_0

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    int-to-long v8, v0

    .line 40
    sub-long/2addr v8, v3

    .line 41
    invoke-virtual {v5, v8, v9}, Lfj3;->skip(J)V

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x23

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    const-string v2, "Malformed JSON"

    .line 48
    .line 49
    if-eq v1, p1, :cond_3

    .line 50
    .line 51
    const/16 p1, 0x2f

    .line 52
    .line 53
    if-eq v1, p1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-wide/16 v3, 0x2

    .line 57
    .line 58
    invoke-interface {v7, v3, v4}, Lgk3;->request(J)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    :goto_0
    return v1

    .line 65
    :cond_2
    invoke-virtual {p0, v2}, Lhk3;->P(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_3
    invoke-virtual {p0, v2}, Lhk3;->P(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_4
    if-nez p1, :cond_5

    .line 74
    .line 75
    const/4 p1, -0x1

    .line 76
    return p1

    .line 77
    :cond_5
    new-instance p1, Ljava/io/EOFException;

    .line 78
    .line 79
    const-string v0, "End of input"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final nextBoolean()Z
    .locals 5

    .line 1
    iget v0, p0, Lhk3;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lhk3;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    const/4 v1, 0x5

    .line 22
    iget-object v2, p0, Lhk3;->j:[I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    iput v3, p0, Lhk3;->c:I

    .line 32
    .line 33
    iget v0, p0, Lhk3;->h:I

    .line 34
    .line 35
    sub-int/2addr v0, v4

    .line 36
    aget v1, v2, v0

    .line 37
    .line 38
    add-int/2addr v1, v4

    .line 39
    aput v1, v2, v0

    .line 40
    .line 41
    return v3

    .line 42
    :cond_2
    invoke-virtual {p0}, Lhk3;->peek()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lhk3;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "Expected a boolean but was "

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return v0

    .line 61
    :cond_3
    iput v3, p0, Lhk3;->c:I

    .line 62
    .line 63
    iget v0, p0, Lhk3;->h:I

    .line 64
    .line 65
    sub-int/2addr v0, v4

    .line 66
    aget v1, v2, v0

    .line 67
    .line 68
    add-int/2addr v1, v4

    .line 69
    aput v1, v2, v0

    .line 70
    .line 71
    return v4
.end method

.method public final nextDouble()D
    .locals 9

    .line 1
    iget v0, p0, Lhk3;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v1, v2

    .line 11
    :cond_0
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lhk3;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    const/16 v1, 0xf

    .line 23
    .line 24
    iget-object v3, p0, Lhk3;->j:[I

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iput v4, p0, Lhk3;->c:I

    .line 30
    .line 31
    iget v0, p0, Lhk3;->h:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    aget v1, v3, v0

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    aput v1, v3, v0

    .line 40
    .line 41
    iget-wide v0, p0, Lhk3;->d:J

    .line 42
    .line 43
    long-to-double v0, v0

    .line 44
    return-wide v0

    .line 45
    :cond_2
    const/16 v1, 0x10

    .line 46
    .line 47
    const-string v5, "Expected a double but was "

    .line 48
    .line 49
    const/16 v6, 0xb

    .line 50
    .line 51
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    iget v0, p0, Lhk3;->e:I

    .line 54
    .line 55
    int-to-long v0, v0

    .line 56
    iget-object v7, p0, Lhk3;->b:Lfj3;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 62
    .line 63
    invoke-virtual {v7, v0, v1, v8}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lhk3;->f:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/16 v1, 0x9

    .line 71
    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    sget-object v0, Lhk3;->n:Lno3;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lhk3;->z(Lno3;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lhk3;->f:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/16 v1, 0x8

    .line 84
    .line 85
    if-ne v0, v1, :cond_5

    .line 86
    .line 87
    sget-object v0, Lhk3;->m:Lno3;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lhk3;->z(Lno3;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lhk3;->f:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const/16 v1, 0xa

    .line 97
    .line 98
    if-ne v0, v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0}, Lhk3;->D()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lhk3;->f:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    if-ne v0, v6, :cond_8

    .line 108
    .line 109
    :goto_1
    iput v6, p0, Lhk3;->c:I

    .line 110
    .line 111
    :try_start_0
    iget-object v0, p0, Lhk3;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 117
    .line 118
    .line 119
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_7

    .line 125
    .line 126
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_7

    .line 131
    .line 132
    iput-object v2, p0, Lhk3;->f:Ljava/lang/String;

    .line 133
    .line 134
    iput v4, p0, Lhk3;->c:I

    .line 135
    .line 136
    iget v2, p0, Lhk3;->h:I

    .line 137
    .line 138
    add-int/lit8 v2, v2, -0x1

    .line 139
    .line 140
    aget v4, v3, v2

    .line 141
    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    aput v4, v3, v2

    .line 145
    .line 146
    return-wide v0

    .line 147
    :cond_7
    new-instance v3, Llp0;

    .line 148
    .line 149
    invoke-virtual {p0}, Lhk3;->b()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v6, "JSON forbids NaN and infinities: "

    .line 156
    .line 157
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, " at path "

    .line 164
    .line 165
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {v3, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    throw v3

    .line 179
    :catch_0
    iget-object v0, p0, Lhk3;->f:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p0}, Lhk3;->b()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v0, v1, v5}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-wide/16 v0, 0x0

    .line 189
    .line 190
    return-wide v0

    .line 191
    :cond_8
    invoke-virtual {p0}, Lhk3;->peek()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p0}, Lhk3;->b()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v0, v1, v5}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-wide/16 v0, 0x0

    .line 207
    .line 208
    return-wide v0
.end method

.method public final nextInt()I
    .locals 9

    .line 1
    iget v0, p0, Lhk3;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v1, v2

    .line 11
    :cond_0
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lhk3;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    const/16 v1, 0xf

    .line 23
    .line 24
    iget-object v3, p0, Lhk3;->j:[I

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const-string v5, "Expected an int but was "

    .line 28
    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    iget-wide v0, p0, Lhk3;->d:J

    .line 32
    .line 33
    long-to-int v6, v0

    .line 34
    int-to-long v7, v6

    .line 35
    cmp-long v0, v0, v7

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iput v4, p0, Lhk3;->c:I

    .line 40
    .line 41
    iget v0, p0, Lhk3;->h:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    aget v1, v3, v0

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    aput v1, v3, v0

    .line 50
    .line 51
    return v6

    .line 52
    :cond_2
    new-instance v0, Llp0;

    .line 53
    .line 54
    iget-wide v3, p0, Lhk3;->d:J

    .line 55
    .line 56
    invoke-virtual {p0}, Lhk3;->getPath()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v3, " at path "

    .line 69
    .line 70
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_3
    const/16 v1, 0x10

    .line 85
    .line 86
    const/16 v6, 0xb

    .line 87
    .line 88
    if-ne v0, v1, :cond_4

    .line 89
    .line 90
    iget v0, p0, Lhk3;->e:I

    .line 91
    .line 92
    int-to-long v0, v0

    .line 93
    iget-object v7, p0, Lhk3;->b:Lfj3;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    invoke-virtual {v7, v0, v1, v8}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lhk3;->f:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_4
    const/16 v1, 0x9

    .line 108
    .line 109
    if-eq v0, v1, :cond_7

    .line 110
    .line 111
    const/16 v7, 0x8

    .line 112
    .line 113
    if-ne v0, v7, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    if-ne v0, v6, :cond_6

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    invoke-virtual {p0}, Lhk3;->peek()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0}, Lhk3;->b()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0, v1, v5}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    const/4 v0, 0x0

    .line 135
    return v0

    .line 136
    :cond_7
    :goto_2
    if-ne v0, v1, :cond_8

    .line 137
    .line 138
    sget-object v0, Lhk3;->n:Lno3;

    .line 139
    .line 140
    :goto_3
    invoke-virtual {p0, v0}, Lhk3;->z(Lno3;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_4

    .line 145
    :cond_8
    sget-object v0, Lhk3;->m:Lno3;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :goto_4
    iput-object v0, p0, Lhk3;->f:Ljava/lang/String;

    .line 149
    .line 150
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v4, p0, Lhk3;->c:I

    .line 155
    .line 156
    iget v1, p0, Lhk3;->h:I

    .line 157
    .line 158
    add-int/lit8 v1, v1, -0x1

    .line 159
    .line 160
    aget v7, v3, v1

    .line 161
    .line 162
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    aput v7, v3, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    return v0

    .line 167
    :catch_0
    :goto_5
    iput v6, p0, Lhk3;->c:I

    .line 168
    .line 169
    :try_start_1
    iget-object v0, p0, Lhk3;->f:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 175
    .line 176
    .line 177
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 178
    double-to-int v6, v0

    .line 179
    int-to-double v7, v6

    .line 180
    cmpg-double v0, v7, v0

    .line 181
    .line 182
    if-nez v0, :cond_9

    .line 183
    .line 184
    iput-object v2, p0, Lhk3;->f:Ljava/lang/String;

    .line 185
    .line 186
    iput v4, p0, Lhk3;->c:I

    .line 187
    .line 188
    iget v0, p0, Lhk3;->h:I

    .line 189
    .line 190
    add-int/lit8 v0, v0, -0x1

    .line 191
    .line 192
    aget v1, v3, v0

    .line 193
    .line 194
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    aput v1, v3, v0

    .line 197
    .line 198
    return v6

    .line 199
    :cond_9
    iget-object v0, p0, Lhk3;->f:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p0}, Lhk3;->b()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v0, v1, v5}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catch_1
    iget-object v0, p0, Lhk3;->f:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p0}, Lhk3;->b()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v0, v1, v5}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1
.end method

.method public final nextLong()J
    .locals 11

    .line 1
    iget v0, p0, Lhk3;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v1, v2

    .line 11
    :cond_0
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lhk3;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    const/16 v1, 0xf

    .line 23
    .line 24
    iget-object v3, p0, Lhk3;->j:[I

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iput v4, p0, Lhk3;->c:I

    .line 30
    .line 31
    iget v0, p0, Lhk3;->h:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    aget v1, v3, v0

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    aput v1, v3, v0

    .line 40
    .line 41
    iget-wide v0, p0, Lhk3;->d:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_2
    const/16 v1, 0x10

    .line 45
    .line 46
    const/16 v5, 0xb

    .line 47
    .line 48
    const-string v6, "Expected a long but was "

    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    iget v0, p0, Lhk3;->e:I

    .line 53
    .line 54
    int-to-long v0, v0

    .line 55
    iget-object v7, p0, Lhk3;->b:Lfj3;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 61
    .line 62
    invoke-virtual {v7, v0, v1, v8}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lhk3;->f:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    const/16 v1, 0x9

    .line 70
    .line 71
    if-eq v0, v1, :cond_6

    .line 72
    .line 73
    const/16 v7, 0x8

    .line 74
    .line 75
    if-ne v0, v7, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-ne v0, v5, :cond_5

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    invoke-virtual {p0}, Lhk3;->peek()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Lhk3;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1, v6}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v0, 0x0

    .line 97
    .line 98
    return-wide v0

    .line 99
    :cond_6
    :goto_1
    if-ne v0, v1, :cond_7

    .line 100
    .line 101
    sget-object v0, Lhk3;->n:Lno3;

    .line 102
    .line 103
    :goto_2
    invoke-virtual {p0, v0}, Lhk3;->z(Lno3;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    sget-object v0, Lhk3;->m:Lno3;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_3
    iput-object v0, p0, Lhk3;->f:Ljava/lang/String;

    .line 112
    .line 113
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iput v4, p0, Lhk3;->c:I

    .line 118
    .line 119
    iget v7, p0, Lhk3;->h:I

    .line 120
    .line 121
    add-int/lit8 v7, v7, -0x1

    .line 122
    .line 123
    aget v8, v3, v7

    .line 124
    .line 125
    add-int/lit8 v8, v8, 0x1

    .line 126
    .line 127
    aput v8, v3, v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    return-wide v0

    .line 130
    :catch_0
    :goto_4
    iput v5, p0, Lhk3;->c:I

    .line 131
    .line 132
    :try_start_1
    iget-object v0, p0, Lhk3;->f:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 138
    .line 139
    .line 140
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    double-to-long v7, v0

    .line 142
    long-to-double v9, v7

    .line 143
    cmpg-double v0, v9, v0

    .line 144
    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    iput-object v2, p0, Lhk3;->f:Ljava/lang/String;

    .line 148
    .line 149
    iput v4, p0, Lhk3;->c:I

    .line 150
    .line 151
    iget v0, p0, Lhk3;->h:I

    .line 152
    .line 153
    add-int/lit8 v0, v0, -0x1

    .line 154
    .line 155
    aget v1, v3, v0

    .line 156
    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    aput v1, v3, v0

    .line 160
    .line 161
    return-wide v7

    .line 162
    :cond_8
    iget-object v0, p0, Lhk3;->f:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0}, Lhk3;->b()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v0, v1, v6}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-wide/16 v0, 0x0

    .line 172
    .line 173
    return-wide v0

    .line 174
    :catch_1
    iget-object v0, p0, Lhk3;->f:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0}, Lhk3;->b()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0, v1, v6}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-wide/16 v0, 0x0

    .line 184
    .line 185
    return-wide v0
.end method

.method public final p()Lj8f;
    .locals 4

    .line 1
    iget v0, p0, Lhk3;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v1, v2

    .line 11
    :cond_0
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lhk3;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lhk3;->h:I

    .line 26
    .line 27
    add-int/lit8 v1, v0, -0x1

    .line 28
    .line 29
    iput v1, p0, Lhk3;->h:I

    .line 30
    .line 31
    iget-object v3, p0, Lhk3;->i:[Ljava/lang/String;

    .line 32
    .line 33
    aput-object v2, v3, v1

    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x2

    .line 36
    .line 37
    iget-object v1, p0, Lhk3;->j:[I

    .line 38
    .line 39
    aget v2, v1, v0

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    aput v2, v1, v0

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lhk3;->c:I

    .line 47
    .line 48
    iget v0, p0, Lhk3;->l:I

    .line 49
    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    iput v0, p0, Lhk3;->l:I

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-virtual {p0}, Lhk3;->peek()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Lhk3;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "Expected END_OBJECT but was "

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0
.end method

.method public final peek()I
    .locals 2

    .line 1
    iget v0, p0, Lhk3;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lhk3;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lhls;->b()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :pswitch_0
    const/16 v0, 0xb

    .line 30
    .line 31
    return v0

    .line 32
    :pswitch_1
    const/4 v0, 0x7

    .line 33
    return v0

    .line 34
    :pswitch_2
    const/16 v0, 0x8

    .line 35
    .line 36
    return v0

    .line 37
    :pswitch_3
    const/4 v0, 0x5

    .line 38
    return v0

    .line 39
    :pswitch_4
    const/4 v0, 0x6

    .line 40
    return v0

    .line 41
    :pswitch_5
    const/16 v0, 0xa

    .line 42
    .line 43
    return v0

    .line 44
    :pswitch_6
    const/16 v0, 0x9

    .line 45
    .line 46
    return v0

    .line 47
    :pswitch_7
    const/4 v0, 0x2

    .line 48
    return v0

    .line 49
    :pswitch_8
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :pswitch_9
    const/4 v0, 0x4

    .line 52
    return v0

    .line 53
    :pswitch_a
    const/4 v0, 0x3

    .line 54
    return v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u0()V
    .locals 3

    .line 1
    iget v0, p0, Lhk3;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lhk3;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    const/4 v1, 0x7

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lhk3;->c:I

    .line 26
    .line 27
    iget v0, p0, Lhk3;->h:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    iget-object v1, p0, Lhk3;->j:[I

    .line 32
    .line 33
    aget v2, v1, v0

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    aput v2, v1, v0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Lhk3;->peek()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lhk3;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "Expected null but was "

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final w()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    iget v2, p0, Lhk3;->c:I

    .line 4
    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :cond_1
    if-eqz v3, :cond_2

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p0}, Lhk3;->a()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    iget-object v3, p0, Lhk3;->b:Lfj3;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    :pswitch_0
    goto :goto_4

    .line 30
    :pswitch_1
    iget v2, p0, Lhk3;->e:I

    .line 31
    .line 32
    int-to-long v5, v2

    .line 33
    invoke-virtual {v3, v5, v6}, Lfj3;->skip(J)V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :pswitch_2
    iget-object v2, p0, Lhk3;->a:Lgk3;

    .line 38
    .line 39
    sget-object v5, Lhk3;->o:Lno3;

    .line 40
    .line 41
    invoke-interface {v2, v5}, Lgk3;->C(Lno3;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const-wide/16 v7, -0x1

    .line 46
    .line 47
    cmp-long v2, v5, v7

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-wide v5, v3, Lfj3;->b:J

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v3, v5, v6}, Lfj3;->skip(J)V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :pswitch_3
    sget-object v2, Lhk3;->n:Lno3;

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lhk3;->N(Lno3;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :pswitch_4
    sget-object v2, Lhk3;->m:Lno3;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lhk3;->N(Lno3;)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :pswitch_5
    iget v2, p0, Lhk3;->h:I

    .line 71
    .line 72
    add-int/lit8 v2, v2, -0x1

    .line 73
    .line 74
    iput v2, p0, Lhk3;->h:I

    .line 75
    .line 76
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :pswitch_6
    invoke-virtual {p0, v4}, Lhk3;->H(I)V

    .line 80
    .line 81
    .line 82
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :pswitch_7
    iget v2, p0, Lhk3;->h:I

    .line 86
    .line 87
    add-int/lit8 v2, v2, -0x1

    .line 88
    .line 89
    iput v2, p0, Lhk3;->h:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_8
    const/4 v2, 0x3

    .line 93
    invoke-virtual {p0, v2}, Lhk3;->H(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :goto_4
    iput v0, p0, Lhk3;->c:I

    .line 98
    .line 99
    if-nez v1, :cond_0

    .line 100
    .line 101
    iget v0, p0, Lhk3;->h:I

    .line 102
    .line 103
    sub-int/2addr v0, v4

    .line 104
    iget-object v1, p0, Lhk3;->j:[I

    .line 105
    .line 106
    aget v2, v1, v0

    .line 107
    .line 108
    add-int/2addr v2, v4

    .line 109
    aput v2, v1, v0

    .line 110
    .line 111
    iget-object v1, p0, Lhk3;->i:[Ljava/lang/String;

    .line 112
    .line 113
    const-string v2, "null"

    .line 114
    .line 115
    aput-object v2, v1, v0

    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final y0()Lx6f;
    .locals 2

    .line 1
    new-instance v0, Lx6f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhk3;->f0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lx6f;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final z(Lno3;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lhk3;->a:Lgk3;

    .line 4
    .line 5
    invoke-interface {v2, p1}, Lgk3;->C(Lno3;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    cmp-long v4, v2, v4

    .line 12
    .line 13
    if-eqz v4, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Lhk3;->b:Lfj3;

    .line 16
    .line 17
    invoke-virtual {v4, v2, v3}, Lfj3;->P(J)B

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v6, 0x5c

    .line 22
    .line 23
    if-ne v5, v6, :cond_1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-virtual {v4, v2, v3, v5}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lfj3;->readByte()B

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lhk3;->I()C

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-nez v1, :cond_2

    .line 53
    .line 54
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-virtual {v4, v2, v3, p1}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v4}, Lfj3;->readByte()B

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-virtual {v4, v2, v3, p1}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lfj3;->readByte()B

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_3
    const-string p1, "Unterminated string"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lhk3;->P(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public final z0(Ljava/util/List;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lhk3;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    invoke-virtual {p0}, Lhk3;->L()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v2, p0, Lhk3;->l:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    iget-object v3, p0, Lhk3;->k:[I

    .line 27
    .line 28
    aget v2, v3, v2

    .line 29
    .line 30
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lhk3;->l:I

    .line 42
    .line 43
    add-int/lit8 v1, v0, -0x1

    .line 44
    .line 45
    add-int/lit8 v4, v2, 0x1

    .line 46
    .line 47
    aput v4, v3, v1

    .line 48
    .line 49
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    aget v0, v3, v0

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne v0, p1, :cond_1

    .line 58
    .line 59
    iget p1, p0, Lhk3;->l:I

    .line 60
    .line 61
    add-int/lit8 p1, p1, -0x1

    .line 62
    .line 63
    aput v5, v3, p1

    .line 64
    .line 65
    :cond_1
    return v2

    .line 66
    :cond_2
    move v4, v2

    .line 67
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-ne v4, v6, :cond_4

    .line 74
    .line 75
    move v4, v5

    .line 76
    :cond_4
    if-ne v4, v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Lhk3;->w()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    iget v0, p0, Lhk3;->l:I

    .line 93
    .line 94
    add-int/lit8 v1, v0, -0x1

    .line 95
    .line 96
    add-int/lit8 v2, v4, 0x1

    .line 97
    .line 98
    aput v2, v3, v1

    .line 99
    .line 100
    add-int/lit8 v0, v0, -0x1

    .line 101
    .line 102
    aget v0, v3, v0

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ne v0, p1, :cond_6

    .line 109
    .line 110
    iget p1, p0, Lhk3;->l:I

    .line 111
    .line 112
    add-int/lit8 p1, p1, -0x1

    .line 113
    .line 114
    aput v5, v3, p1

    .line 115
    .line 116
    :cond_6
    return v4

    .line 117
    :cond_7
    return v1
.end method
