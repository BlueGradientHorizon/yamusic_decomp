.class public final Le1n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Ljak;

.field public final b:Li2i;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le1n;->d:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Li2i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "defaultInstance cannot be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le1n;->b:Li2i;

    .line 10
    .line 11
    invoke-interface {p1}, Li2i;->getParserForType()Ljak;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Le1n;->a:Ljak;

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Le1n;->c:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)Li2i;
    .locals 6

    .line 1
    instance-of v0, p1, Ld1n;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld1n;

    .line 7
    .line 8
    iget-object v0, v0, Ld1n;->b:Ljak;

    .line 9
    .line 10
    iget-object v1, p0, Le1n;->a:Ljak;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    :try_start_0
    move-object v0, p1

    .line 15
    check-cast v0, Ld1n;

    .line 16
    .line 17
    iget-object v0, v0, Ld1n;->a:Li2i;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "message not available"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    :cond_1
    :try_start_1
    instance-of v0, p1, Lnjf;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_8

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_7

    .line 40
    .line 41
    const/high16 v2, 0x400000

    .line 42
    .line 43
    if-gt v0, v2, :cond_7

    .line 44
    .line 45
    sget-object v2, Le1n;->d:Ljava/lang/ThreadLocal;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/ref/Reference;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, [B

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    array-length v4, v3

    .line 64
    if-ge v4, v0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception p1

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_2
    :goto_0
    new-array v3, v0, [B

    .line 71
    .line 72
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    move v2, v0

    .line 81
    :goto_1
    if-lez v2, :cond_5

    .line 82
    .line 83
    sub-int v4, v0, v2

    .line 84
    .line 85
    invoke-virtual {p1, v3, v4, v2}, Ljava/io/InputStream;->read([BII)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/4 v5, -0x1

    .line 90
    if-ne v4, v5, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    sub-int/2addr v2, v4

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    :goto_2
    if-nez v2, :cond_6

    .line 96
    .line 97
    invoke-static {v3, v1, v0, v1}, Lrs4;->f([BIIZ)Lms4;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    sub-int p1, v0, v2

    .line 103
    .line 104
    new-instance v1, Ljava/lang/RuntimeException;

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v3, "size inaccurate: "

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, " != "

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_7
    if-nez v0, :cond_8

    .line 136
    .line 137
    iget-object p1, p0, Le1n;->b:Li2i;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_8
    const/4 v0, 0x0

    .line 141
    :goto_3
    if-nez v0, :cond_9

    .line 142
    .line 143
    invoke-static {p1}, Lrs4;->g(Ljava/io/InputStream;)Lrs4;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_9
    iget p1, p0, Le1n;->c:I

    .line 148
    .line 149
    if-ltz p1, :cond_b

    .line 150
    .line 151
    if-ltz p1, :cond_a

    .line 152
    .line 153
    iput p1, v0, Lrs4;->c:I

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    const-string v0, "Recursion limit cannot be negative: "

    .line 157
    .line 158
    invoke-static {p1, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    const/4 p1, 0x0

    .line 166
    return-object p1

    .line 167
    :cond_b
    :goto_5
    :try_start_2
    iget-object p1, p0, Le1n;->a:Ljak;

    .line 168
    .line 169
    sget-object v2, Lf1n;->a:Lf2c;

    .line 170
    .line 171
    check-cast p1, Ll4d;

    .line 172
    .line 173
    iget-object p1, p1, Ll4d;->a:Lq4d;

    .line 174
    .line 175
    invoke-static {p1, v0, v2}, Lq4d;->parsePartialFrom(Lq4d;Lrs4;Lf2c;)Lq4d;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_d

    .line 180
    .line 181
    invoke-interface {p1}, Lk2i;->isInitialized()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_c

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_c
    invoke-virtual {p1}, Ld8;->newUninitializedMessageException()Lolt;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance v0, Ljze;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_d
    :goto_6
    invoke-virtual {v0, v1}, Lrs4;->a(I)V
    :try_end_2
    .catch Ljze; {:try_start_2 .. :try_end_2} :catch_2

    .line 203
    .line 204
    .line 205
    :goto_7
    return-object p1

    .line 206
    :catch_2
    move-exception p1

    .line 207
    sget-object v0, Lljr;->n:Lljr;

    .line 208
    .line 209
    const-string v1, "Invalid protobuf byte sequence"

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, p1}, Lljr;->h(Ljava/lang/Throwable;)Lljr;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Lljr;->b()Lpjr;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    throw p1

    .line 224
    :goto_8
    invoke-static {p1}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4
.end method
