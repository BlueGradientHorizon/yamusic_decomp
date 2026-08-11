.class public final Lzc1;
.super Lmpm;
.source "SourceFile"


# instance fields
.field public final d:Lvnb;

.field public final e:Lbd1;

.field public final f:Lc1s;

.field public final g:Lkxn;

.field public final h:Lqgr;


# direct methods
.method public constructor <init>(Lp73;Lvnb;Lbd1;Lc1s;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lzc1;->d:Lvnb;

    .line 8
    .line 9
    iput-object p3, p0, Lzc1;->e:Lbd1;

    .line 10
    .line 11
    iput-object p4, p0, Lzc1;->f:Lc1s;

    .line 12
    .line 13
    iget-object p1, p1, Lp73;->a:Losf;

    .line 14
    .line 15
    check-cast p1, Lkxn;

    .line 16
    .line 17
    iput-object p1, p0, Lzc1;->g:Lkxn;

    .line 18
    .line 19
    new-instance p1, Lcd1;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-direct {p1, p2}, Lcd1;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lzc1;->h:Lqgr;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lzc1;->g:Lkxn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzc1;->h:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Ldd1;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lyc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyc1;

    .line 7
    .line 8
    iget v1, v0, Lyc1;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyc1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyc1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyc1;-><init>(Lzc1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyc1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lyc1;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Lzc1;->g:Lkxn;

    .line 32
    .line 33
    iget-object v4, p0, Lzc1;->h:Lqgr;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v6, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lzc1;->n()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    new-instance p2, Lcd1;

    .line 62
    .line 63
    invoke-direct {p2, v6}, Lcd1;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    iput v6, v0, Lyc1;->l:I

    .line 73
    .line 74
    iget-object p2, p0, Lzc1;->e:Lbd1;

    .line 75
    .line 76
    invoke-virtual {p2, v3, p1, v0}, Lbd1;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_4

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    :goto_1
    check-cast p2, Lsk6;

    .line 84
    .line 85
    instance-of p1, p2, Lrk6;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    check-cast p2, Lrk6;

    .line 91
    .line 92
    iget-object p1, p2, Lrk6;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lnc1;

    .line 95
    .line 96
    iget-object p2, p1, Lnc1;->a:Lr8g;

    .line 97
    .line 98
    iget-object v1, p0, Lzc1;->f:Lc1s;

    .line 99
    .line 100
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lxc1;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v1, p2, Lr8g;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, p2, Lr8g;->b:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    new-instance p2, Lcd1;

    .line 116
    .line 117
    invoke-direct {p2, v0}, Lcd1;-><init>(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    iget-object v0, p2, Lr8g;->c:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p2, p2, Lr8g;->d:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    new-instance v7, Ldfv;

    .line 128
    .line 129
    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 130
    .line 131
    invoke-direct {v7, p2, v8}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lege;->w()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {v7, p2}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    const-string p2, ""

    .line 144
    .line 145
    :goto_2
    new-instance v7, Ldd1;

    .line 146
    .line 147
    invoke-direct {v7, v1, v2, v0, p2}, Ldd1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object p2, v7

    .line 151
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Lnc1;->b:Lm53;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    iget-object v5, p1, Lm53;->a:Ljava/lang/String;

    .line 162
    .line 163
    :cond_7
    iget-object p1, p0, Lzc1;->d:Lvnb;

    .line 164
    .line 165
    invoke-virtual {p1, v6, v5}, Lvnb;->g(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, La83;

    .line 169
    .line 170
    invoke-direct {p1, v3}, La83;-><init>(Losf;)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_8
    instance-of p1, p2, Lqk6;

    .line 175
    .line 176
    if-eqz p1, :cond_a

    .line 177
    .line 178
    invoke-virtual {p0}, Lzc1;->n()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_9

    .line 183
    .line 184
    new-instance p1, Lcd1;

    .line 185
    .line 186
    invoke-direct {p1, v0}, Lcd1;-><init>(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_9
    new-instance p1, Lz73;

    .line 196
    .line 197
    check-cast p2, Lqk6;

    .line 198
    .line 199
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 200
    .line 201
    .line 202
    invoke-direct {p1, v3}, Lz73;-><init>(Losf;)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 207
    .line 208
    .line 209
    const/4 p1, 0x0

    .line 210
    return-object p1
.end method
