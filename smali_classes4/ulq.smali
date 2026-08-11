.class public final Lulq;
.super Luq7;
.source "SourceFile"


# instance fields
.field public final d:Lp73;

.field public final e:Lrlq;

.field public final f:Ln53;

.field public final g:Lnlq;

.field public final h:Lqgr;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp73;Lrlq;Ln53;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lulq;->d:Lp73;

    .line 5
    .line 6
    iput-object p2, p0, Lulq;->e:Lrlq;

    .line 7
    .line 8
    iput-object p3, p0, Lulq;->f:Ln53;

    .line 9
    .line 10
    iget-object p1, p1, Lp73;->a:Losf;

    .line 11
    .line 12
    check-cast p1, Lnlq;

    .line 13
    .line 14
    iput-object p1, p0, Lulq;->g:Lnlq;

    .line 15
    .line 16
    new-instance p2, Lwlq;

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-virtual {p1}, Lnlq;->f()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p2, p3, p1}, Lwlq;-><init>(ZZ)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lulq;->h:Lqgr;

    .line 31
    .line 32
    const-string p1, "Skeleton:SimplePlaylistBlock"

    .line 33
    .line 34
    iput-object p1, p0, Lulq;->i:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lulq;->g:Lnlq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lulq;->h:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lxlq;

    .line 8
    .line 9
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lulq;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ltlq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltlq;

    .line 7
    .line 8
    iget v1, v0, Ltlq;->l:I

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
    iput v1, v0, Ltlq;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltlq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltlq;-><init>(Lulq;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltlq;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltlq;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Lulq;->h:Lqgr;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iget-object v5, p0, Lulq;->g:Lnlq;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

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
    invoke-virtual {p0}, Lulq;->m()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    new-instance p2, Lwlq;

    .line 62
    .line 63
    invoke-virtual {v5}, Lnlq;->f()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-direct {p2, v4, v2}, Lwlq;-><init>(ZZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v6, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    iput v4, v0, Ltlq;->l:I

    .line 77
    .line 78
    iget-object p2, p0, Lulq;->e:Lrlq;

    .line 79
    .line 80
    invoke-virtual {p2, v5, p1, v0}, Lrlq;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_4

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    :goto_1
    check-cast p2, Lsk6;

    .line 88
    .line 89
    instance-of p1, p2, Lrk6;

    .line 90
    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    iget-object v9, v5, Lnlq;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v10, v5, Lnlq;->e:Ljava/lang/String;

    .line 96
    .line 97
    check-cast p2, Lrk6;

    .line 98
    .line 99
    iget-object p1, p2, Lrk6;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lvlq;

    .line 102
    .line 103
    iget-object v8, p1, Lvlq;->a:Lvwl;

    .line 104
    .line 105
    iget-object p2, v5, Lnlq;->c:Lhp6;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    if-eq p2, v4, :cond_7

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    if-ne p2, v0, :cond_6

    .line 117
    .line 118
    iget-object p2, p1, Lvlq;->b:Labb;

    .line 119
    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    invoke-static {}, Lege;->w()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 127
    .line 128
    invoke-virtual {p2, v0, v1}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :goto_2
    move-object v11, p2

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move-object v11, v6

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    return-object p1

    .line 141
    :cond_7
    iget-object p2, p1, Lvlq;->a:Lvwl;

    .line 142
    .line 143
    iget-object p2, p2, Lvwl;->d:Labb;

    .line 144
    .line 145
    if-eqz p2, :cond_5

    .line 146
    .line 147
    invoke-static {}, Lege;->w()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 152
    .line 153
    invoke-virtual {p2, v0, v1}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    goto :goto_2

    .line 158
    :goto_3
    iget-object v12, p1, Lvlq;->c:Ljava/lang/Integer;

    .line 159
    .line 160
    new-instance v7, Lxlq;

    .line 161
    .line 162
    invoke-direct/range {v7 .. v12}, Lxlq;-><init>(Lvwl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v6, v7}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lulq;->f:Ln53;

    .line 172
    .line 173
    iget-object p2, p1, Ln53;->a:Lp73;

    .line 174
    .line 175
    invoke-virtual {p1, p2, v4, v6, v6}, Ln53;->b(Lp73;ILjava/lang/String;Lf70;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, La83;

    .line 179
    .line 180
    invoke-direct {p1, v5}, La83;-><init>(Losf;)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :cond_8
    instance-of p1, p2, Lqk6;

    .line 185
    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    invoke-virtual {p0}, Lulq;->m()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_9

    .line 193
    .line 194
    new-instance p1, Lwlq;

    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-virtual {v5}, Lnlq;->f()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-direct {p1, v0, v1}, Lwlq;-><init>(ZZ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v6, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_9
    new-instance p1, Lz73;

    .line 211
    .line 212
    check-cast p2, Lqk6;

    .line 213
    .line 214
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 215
    .line 216
    .line 217
    invoke-direct {p1, v5}, Lz73;-><init>(Losf;)V

    .line 218
    .line 219
    .line 220
    return-object p1

    .line 221
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 222
    .line 223
    .line 224
    const/4 p1, 0x0

    .line 225
    return-object p1
.end method
