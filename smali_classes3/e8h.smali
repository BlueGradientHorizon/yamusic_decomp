.class public final Le8h;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Lqgr;

.field public final n:Lr7e;

.field public final o:Lpmn;

.field public final p:Lx2q;

.field public final q:Lc1s;

.field public final r:Lqgr;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltz4;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Le8h;->k:Lc1s;

    .line 18
    .line 19
    const-class v0, Lo0s;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Le8h;->l:Lc1s;

    .line 30
    .line 31
    sget-object v0, Lg8h;->a:Lg8h;

    .line 32
    .line 33
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Le8h;->m:Lqgr;

    .line 38
    .line 39
    new-instance v0, Lr7e;

    .line 40
    .line 41
    const/16 v1, 0x19

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lr7e;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Le8h;->n:Lr7e;

    .line 47
    .line 48
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lpmn;

    .line 51
    .line 52
    iput-object v0, p0, Le8h;->o:Lpmn;

    .line 53
    .line 54
    new-instance v0, Lx2q;

    .line 55
    .line 56
    invoke-direct {v0}, Lx2q;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Le8h;->p:Lx2q;

    .line 60
    .line 61
    new-instance v0, Lr4g;

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-direct {v0, v1, p0}, Lr4g;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Le8h;->q:Lc1s;

    .line 73
    .line 74
    sget-object v1, Lh6b;->a:Lh6b;

    .line 75
    .line 76
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Le8h;->r:Lqgr;

    .line 81
    .line 82
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lyz4;

    .line 87
    .line 88
    iget-object v1, v1, Lyz4;->a:Lc1s;

    .line 89
    .line 90
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Li25;

    .line 95
    .line 96
    const-string v2, "track_mview"

    .line 97
    .line 98
    filled-new-array {v2}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v1, v3}, Li25;->h([Ljava/lang/String;)Lsd4;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v4, La25;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-direct {v4, v3, v1, v5}, La25;-><init>(Lsd4;Li25;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance v4, Ld8h;

    .line 121
    .line 122
    invoke-direct {v4, p0, v5}, Ld8h;-><init>(Le8h;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v3, v4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lyz4;

    .line 133
    .line 134
    iget-object v1, v1, Lyz4;->a:Lc1s;

    .line 135
    .line 136
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Li25;

    .line 141
    .line 142
    filled-new-array {v2}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v1, v2}, Li25;->h([Ljava/lang/String;)Lsd4;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v3, La25;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-direct {v3, v2, v1, v4}, La25;-><init>(Lsd4;Li25;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lyz4;

    .line 165
    .line 166
    const/16 v3, 0x9

    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v2, v2, Lyz4;->a:Lc1s;

    .line 173
    .line 174
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Li25;

    .line 179
    .line 180
    const-string v4, "playlist_mview"

    .line 181
    .line 182
    filled-new-array {v4}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v2, v4}, Li25;->h([Ljava/lang/String;)Lsd4;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    new-instance v5, Ll15;

    .line 191
    .line 192
    const/4 v6, 0x2

    .line 193
    invoke-direct {v5, v4, v2, v3, v6}, Ll15;-><init>(Lsd4;Li25;Ljava/lang/Integer;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lyz4;

    .line 205
    .line 206
    iget-object v0, v0, Lyz4;->a:Lc1s;

    .line 207
    .line 208
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Li25;

    .line 213
    .line 214
    const-string v4, "album_mview"

    .line 215
    .line 216
    filled-new-array {v4}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v0, v4}, Li25;->h([Ljava/lang/String;)Lsd4;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    new-instance v5, Ll15;

    .line 225
    .line 226
    const/4 v6, 0x1

    .line 227
    invoke-direct {v5, v4, v0, v3, v6}, Ll15;-><init>(Lsd4;Li25;Ljava/lang/Integer;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v5}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v3, Lyga;

    .line 235
    .line 236
    const/4 v4, 0x4

    .line 237
    const/4 v5, 0x1

    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-direct {v3, v4, v5, v6}, Lyga;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v2, v0, v3}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v2, Ld8h;

    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    invoke-direct {v2, p0, v3}, Ld8h;-><init>(Le8h;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v1, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 257
    .line 258
    .line 259
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Le8h;->r:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v5

    .line 21
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Le8h;->q:Lc1s;

    .line 26
    .line 27
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lyz4;

    .line 32
    .line 33
    iget-object v0, v0, Lyz4;->a:Lc1s;

    .line 34
    .line 35
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Li25;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    const/16 v7, 0x29

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    move-object v6, p1

    .line 51
    invoke-static/range {v2 .. v7}, Li25;->f(Li25;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    return-object v0
.end method
