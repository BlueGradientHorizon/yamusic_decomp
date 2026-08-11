.class public final Lq8p;
.super Lnob;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0008\u00b2\u0006\u000e\u0010\u0005\u001a\u0004\u0018\u00010\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lq8p;",
        "Lnob;",
        "<init>",
        "()V",
        "",
        "hintResId",
        "Lb9p;",
        "screen",
        "search-screen"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final j:Lc1s;

.field public final k:Lc1s;

.field public final l:Lc1s;

.field public m:Lg6n;

.field public n:Z

.field public o:Lt2p;

.field public p:Ld8p;

.field public final q:Lqgr;

.field public final r:Lidf;

.field public final s:Lidf;

.field public final t:Lidf;

.field public final u:Lvxo;

.field public final v:Lc1s;

.field public final w:Lc1s;

.field public final x:Lidf;

.field public final y:Lwll;

.field public final z:Ltvc;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Ly2p;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lq8p;->j:Lc1s;

    .line 18
    .line 19
    const-class v1, Lfon;

    .line 20
    .line 21
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lq8p;->k:Lc1s;

    .line 30
    .line 31
    const-class v1, Lw2h;

    .line 32
    .line 33
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lq8p;->l:Lc1s;

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lq8p;->q:Lqgr;

    .line 50
    .line 51
    new-instance v1, Lh8p;

    .line 52
    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    invoke-direct {v1, p0, v3}, Lh8p;-><init>(Lq8p;I)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lidf;

    .line 59
    .line 60
    const-class v4, Le9p;

    .line 61
    .line 62
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v5, Lo8p;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-direct {v5, p0, v6}, Lo8p;-><init>(Lq8p;I)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Lfyj;

    .line 73
    .line 74
    const/16 v7, 0x18

    .line 75
    .line 76
    invoke-direct {v6, v7, v1}, Lfyj;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, v4, v5, v6}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Lq8p;->r:Lidf;

    .line 83
    .line 84
    new-instance v1, Lh8p;

    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    invoke-direct {v1, p0, v3}, Lh8p;-><init>(Lq8p;I)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lidf;

    .line 92
    .line 93
    const-class v4, Lu9i;

    .line 94
    .line 95
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v5, Lo8p;

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    invoke-direct {v5, p0, v6}, Lo8p;-><init>(Lq8p;I)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lfyj;

    .line 106
    .line 107
    const/16 v7, 0x19

    .line 108
    .line 109
    invoke-direct {v6, v7, v1}, Lfyj;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v3, v4, v5, v6}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lq8p;->s:Lidf;

    .line 116
    .line 117
    new-instance v1, Lh8p;

    .line 118
    .line 119
    const/16 v3, 0xb

    .line 120
    .line 121
    invoke-direct {v1, p0, v3}, Lh8p;-><init>(Lq8p;I)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lidf;

    .line 125
    .line 126
    const-class v4, Lu5p;

    .line 127
    .line 128
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    new-instance v5, Lo8p;

    .line 133
    .line 134
    const/4 v6, 0x2

    .line 135
    invoke-direct {v5, p0, v6}, Lo8p;-><init>(Lq8p;I)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lfyj;

    .line 139
    .line 140
    const/16 v7, 0x1a

    .line 141
    .line 142
    invoke-direct {v6, v7, v1}, Lfyj;-><init>(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v3, v4, v5, v6}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    iput-object v3, p0, Lq8p;->t:Lidf;

    .line 149
    .line 150
    new-instance v8, Lvxo;

    .line 151
    .line 152
    sget-object v9, Lalb;->K:Lalb;

    .line 153
    .line 154
    sget-object v10, Llmb;->b:Llmb;

    .line 155
    .line 156
    new-instance v12, Lwxo;

    .line 157
    .line 158
    const-string v1, "Search"

    .line 159
    .line 160
    invoke-direct {v12, v1}, Lwxo;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const/16 v14, 0x34

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    invoke-direct/range {v8 .. v14}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 168
    .line 169
    .line 170
    iput-object v8, p0, Lq8p;->u:Lvxo;

    .line 171
    .line 172
    new-instance v1, Lh8p;

    .line 173
    .line 174
    const/16 v3, 0xc

    .line 175
    .line 176
    invoke-direct {v1, p0, v3}, Lh8p;-><init>(Lq8p;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, p0, Lq8p;->v:Lc1s;

    .line 184
    .line 185
    new-instance v1, Lh8p;

    .line 186
    .line 187
    const/16 v3, 0xd

    .line 188
    .line 189
    invoke-direct {v1, p0, v3}, Lh8p;-><init>(Lq8p;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, p0, Lq8p;->w:Lc1s;

    .line 197
    .line 198
    new-instance v1, Lh8p;

    .line 199
    .line 200
    const/16 v3, 0xe

    .line 201
    .line 202
    invoke-direct {v1, p0, v3}, Lh8p;-><init>(Lq8p;I)V

    .line 203
    .line 204
    .line 205
    new-instance v3, Lidf;

    .line 206
    .line 207
    const-class v4, Lltq;

    .line 208
    .line 209
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    new-instance v5, Lo8p;

    .line 214
    .line 215
    const/4 v6, 0x3

    .line 216
    invoke-direct {v5, p0, v6}, Lo8p;-><init>(Lq8p;I)V

    .line 217
    .line 218
    .line 219
    new-instance v6, Lfyj;

    .line 220
    .line 221
    const/16 v7, 0x1b

    .line 222
    .line 223
    invoke-direct {v6, v7, v1}, Lfyj;-><init>(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v3, v4, v5, v6}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    iput-object v3, p0, Lq8p;->x:Lidf;

    .line 230
    .line 231
    const-class v1, Lwll;

    .line 232
    .line 233
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lwll;

    .line 247
    .line 248
    iput-object v0, p0, Lq8p;->y:Lwll;

    .line 249
    .line 250
    new-instance v0, Ltvc;

    .line 251
    .line 252
    new-instance v1, Lsvc;

    .line 253
    .line 254
    const-string v3, "SearchScreenFragmentCompose"

    .line 255
    .line 256
    invoke-direct {v1, v3, v2}, Lsvc;-><init>(Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v0, p0, v1}, Ltvc;-><init>(Landroidx/fragment/app/o;Lsvc;)V

    .line 260
    .line 261
    .line 262
    iput-object v0, p0, Lq8p;->z:Ltvc;

    .line 263
    .line 264
    return-void
.end method

.method public static final G(Lq8p;Lt2p;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lm8p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm8p;

    .line 7
    .line 8
    iget v1, v0, Lm8p;->l:I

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
    iput v1, v0, Lm8p;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm8p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm8p;-><init>(Lq8p;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm8p;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lm8p;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_a

    .line 55
    .line 56
    if-eq p1, v4, :cond_9

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    if-eq p1, p2, :cond_8

    .line 60
    .line 61
    const/4 p2, 0x3

    .line 62
    if-eq p1, p2, :cond_4

    .line 63
    .line 64
    const/4 p0, 0x4

    .line 65
    if-ne p1, p0, :cond_3

    .line 66
    .line 67
    const p0, 0x7f130522

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_4
    invoke-virtual {p0}, Lq8p;->I()Ly2p;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ly2p;->a()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0}, Lq8p;->I()Ly2p;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Ly2p;->a:Lc1s;

    .line 93
    .line 94
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lbut;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Lbut;->j()Lrkc;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Lltl;

    .line 108
    .line 109
    const/16 v2, 0x14

    .line 110
    .line 111
    invoke-direct {p2, p1, v2}, Lltl;-><init>(Lrkc;I)V

    .line 112
    .line 113
    .line 114
    iput v4, v0, Lm8p;->l:I

    .line 115
    .line 116
    invoke-static {p2, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v1, :cond_5

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    const p0, 0x7f130527

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-virtual {p0}, Lq8p;->I()Ly2p;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ly2p;->b()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    const p0, 0x7f130521

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    const p0, 0x7f130520

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    const p0, 0x7f130524

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_9
    const p0, 0x7f130526

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_a
    const p0, 0x7f130523

    .line 165
    .line 166
    .line 167
    :goto_2
    new-instance p1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 170
    .line 171
    .line 172
    return-object p1
.end method


# virtual methods
.method public final A(ILlr5;)V
    .locals 9

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, 0x3b0d6cba

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p1

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_1
    and-int/2addr v0, v3

    .line 29
    invoke-virtual {p2, v0, v1}, Lsr5;->P(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lkr5;->a:Luln;

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    new-instance v2, Lbqq;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p0}, Lnob;->d()Lzzi;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/16 v7, 0x30

    .line 79
    .line 80
    invoke-direct/range {v2 .. v7}, Lbqq;-><init>(Landroidx/fragment/app/y;Landroidx/fragment/app/t;Lpzf;Lzzi;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v2

    .line 87
    :cond_2
    move-object v5, v0

    .line 88
    check-cast v5, Lbqq;

    .line 89
    .line 90
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v1, :cond_3

    .line 95
    .line 96
    new-instance v0, Lg9p;

    .line 97
    .line 98
    iget-object v2, p0, Lq8p;->x:Lidf;

    .line 99
    .line 100
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lltq;

    .line 105
    .line 106
    invoke-direct {v0, v5, v2}, Lg9p;-><init>(Lbqq;Lltq;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    move-object v4, v0

    .line 113
    check-cast v4, Lg9p;

    .line 114
    .line 115
    sget-object v0, Lit5;->p:Ltir;

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v6, v0

    .line 122
    check-cast v6, Lv5r;

    .line 123
    .line 124
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v1, :cond_4

    .line 129
    .line 130
    new-instance v0, Lc4r;

    .line 131
    .line 132
    invoke-direct {v0}, Lc4r;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    move-object v7, v0

    .line 139
    check-cast v7, Lc4r;

    .line 140
    .line 141
    sget-object v0, Lyqg;->a:Ltir;

    .line 142
    .line 143
    invoke-virtual {v0, v7}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v2, Ladi;

    .line 148
    .line 149
    const/16 v8, 0x11

    .line 150
    .line 151
    move-object v3, p0

    .line 152
    invoke-direct/range {v2 .. v8}, Ladi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    const v1, 0x2ac3cffa

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2, p2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/16 v2, 0x38

    .line 163
    .line 164
    invoke-static {v0, v1, p2, v2}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move-object v3, p0

    .line 169
    invoke-virtual {p2}, Lsr5;->S()V

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-eqz p2, :cond_6

    .line 177
    .line 178
    new-instance v0, Li8p;

    .line 179
    .line 180
    const/4 v1, 0x5

    .line 181
    invoke-direct {v0, p0, p1, v1}, Li8p;-><init>(Lq8p;II)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    :cond_6
    return-void
.end method

.method public final C(ILlr5;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lkr5;->a:Luln;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Lsr5;

    .line 10
    .line 11
    const v3, 0x6615e459

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v3}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    or-int/2addr v3, v1

    .line 28
    and-int/lit8 v5, v3, 0x3

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-eq v5, v4, :cond_1

    .line 32
    .line 33
    move v4, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_1
    and-int/2addr v3, v6

    .line 37
    invoke-virtual {v13, v3, v4}, Lsr5;->P(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_d

    .line 42
    .line 43
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {v13, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    if-ne v5, v2, :cond_3

    .line 56
    .line 57
    :cond_2
    new-instance v5, Lk8p;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {v5, v0, v4, v6}, Lk8p;-><init>(Lq8p;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    invoke-static {v13, v3, v5}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lq8p;->H()Lu9i;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v3, v3, Lu9i;->B:Lqgr;

    .line 77
    .line 78
    invoke-static {v3, v13}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, La9p;

    .line 87
    .line 88
    invoke-virtual {v0}, Lq8p;->H()Lu9i;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v4, v4, Lu9i;->I:Ll3q;

    .line 93
    .line 94
    invoke-virtual {v0}, Lq8p;->H()Lu9i;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v13, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-nez v5, :cond_4

    .line 107
    .line 108
    if-ne v6, v2, :cond_5

    .line 109
    .line 110
    :cond_4
    new-instance v5, Ltol;

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/16 v12, 0x17

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    const-class v8, Lu9i;

    .line 117
    .line 118
    const-string v9, "onFilterClick"

    .line 119
    .line 120
    const-string v10, "onFilterClick(Lcom/yandex/music/screen/search/domain/SearchFilter;)V"

    .line 121
    .line 122
    invoke-direct/range {v5 .. v12}, Ltol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v6, v5

    .line 129
    :cond_5
    check-cast v6, Lraf;

    .line 130
    .line 131
    invoke-virtual {v0}, Lq8p;->H()Lu9i;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v13, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-nez v7, :cond_6

    .line 144
    .line 145
    if-ne v8, v2, :cond_7

    .line 146
    .line 147
    :cond_6
    new-instance v14, Ltol;

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v21, 0x18

    .line 152
    .line 153
    const/4 v15, 0x1

    .line 154
    const-class v17, Lu9i;

    .line 155
    .line 156
    const-string v18, "onMisspellClick"

    .line 157
    .line 158
    const-string v19, "onMisspellClick(Lcom/yandex/music/screen/search/domain/OnlineSearchResult$Misspell;)V"

    .line 159
    .line 160
    move-object/from16 v16, v5

    .line 161
    .line 162
    invoke-direct/range {v14 .. v21}, Ltol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v8, v14

    .line 169
    :cond_7
    check-cast v8, Lraf;

    .line 170
    .line 171
    move-object v5, v8

    .line 172
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-ne v7, v2, :cond_8

    .line 181
    .line 182
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v7, Lnu5;

    .line 197
    .line 198
    invoke-direct {v7, v9}, Lnu5;-><init>(Landroidx/fragment/app/t;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v9, Llvn;

    .line 216
    .line 217
    const/4 v11, 0x3

    .line 218
    invoke-direct {v9, v11, v10, v0}, Llvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance v10, Lbrn;

    .line 236
    .line 237
    invoke-direct {v10, v11}, Lbrn;-><init>(Landroidx/fragment/app/t;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    move-object/from16 p2, v3

    .line 266
    .line 267
    new-instance v3, Lg6n;

    .line 268
    .line 269
    iget-object v11, v11, Ly2p;->i:Lj23;

    .line 270
    .line 271
    const-class v16, Lf4g;

    .line 272
    .line 273
    move-object/from16 v32, v4

    .line 274
    .line 275
    invoke-static/range {v16 .. v16}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    move-object/from16 v33, v5

    .line 280
    .line 281
    iget-object v5, v11, Lj23;->a:Lvec;

    .line 282
    .line 283
    move-object/from16 v34, v6

    .line 284
    .line 285
    iget-object v6, v11, Lj23;->b:Ljava/util/Set;

    .line 286
    .line 287
    invoke-virtual {v5, v4, v11, v6}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Lf4g;

    .line 292
    .line 293
    invoke-direct {v3, v12, v14, v15, v4}, Lg6n;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/y;Lzzi;Lf4g;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lq8p;->H()Lu9i;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    new-instance v14, Lb6m;

    .line 301
    .line 302
    sget-object v5, Lo28;->b:Lo28;

    .line 303
    .line 304
    const-class v6, Lhcb;

    .line 305
    .line 306
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    iget-object v11, v5, Lq28;->a:Lvec;

    .line 311
    .line 312
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    move-object v15, v6

    .line 320
    check-cast v15, Lhcb;

    .line 321
    .line 322
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    invoke-virtual {v0}, Lq8p;->H()Lu9i;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    iget-object v6, v6, Lu9i;->o:Ltod;

    .line 331
    .line 332
    invoke-virtual {v0}, Lq8p;->H()Lu9i;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    iget-object v11, v11, Lu9i;->p:Ligh;

    .line 337
    .line 338
    move-object/from16 v18, v6

    .line 339
    .line 340
    move-object/from16 v17, v9

    .line 341
    .line 342
    move-object/from16 v19, v11

    .line 343
    .line 344
    invoke-direct/range {v14 .. v19}, Lb6m;-><init>(Lhcb;Lzzi;Llvn;Ltod;Ligh;)V

    .line 345
    .line 346
    .line 347
    new-instance v6, Lp3j;

    .line 348
    .line 349
    invoke-virtual {v0}, Lq8p;->H()Lu9i;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    iget-object v9, v9, Lu9i;->p:Ligh;

    .line 354
    .line 355
    invoke-virtual {v0}, Lq8p;->H()Lu9i;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    iget-object v11, v11, Lu9i;->o:Ltod;

    .line 360
    .line 361
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    const-class v12, Lfzb;

    .line 369
    .line 370
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    iget-object v15, v5, Lq28;->a:Lvec;

    .line 375
    .line 376
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15, v12}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    check-cast v12, Lfzb;

    .line 384
    .line 385
    const-class v15, Lp46;

    .line 386
    .line 387
    invoke-virtual {v12, v15}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    check-cast v12, Lp46;

    .line 392
    .line 393
    invoke-virtual {v12}, Lin7;->d()Z

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    invoke-direct {v6, v7, v9, v11, v12}, Lp3j;-><init>(Lnu5;Ligh;Ltod;Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 401
    .line 402
    .line 403
    move-result-object v20

    .line 404
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    iget-object v7, v7, Ly2p;->d:Ljzu;

    .line 409
    .line 410
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    iget-object v9, v9, Ly2p;->e:Lg9l;

    .line 415
    .line 416
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    iget-object v11, v11, Ly2p;->f:Lnzu;

    .line 421
    .line 422
    new-instance v12, Lg6n;

    .line 423
    .line 424
    const-class v15, Lbnm;

    .line 425
    .line 426
    invoke-static {v15}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    move-object/from16 v16, v3

    .line 431
    .line 432
    iget-object v3, v5, Lq28;->a:Lvec;

    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v15}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Lbnm;

    .line 442
    .line 443
    invoke-virtual {v0}, Lq8p;->H()Lu9i;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    iget-object v15, v15, Lu9i;->p:Ligh;

    .line 448
    .line 449
    iget-object v15, v15, Ligh;->c:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v15, Lkuc;

    .line 452
    .line 453
    sget-object v17, Len6;->c:Lhr7;

    .line 454
    .line 455
    move-object/from16 v18, v4

    .line 456
    .line 457
    invoke-static/range {v17 .. v17}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 462
    .line 463
    .line 464
    iput-object v3, v12, Lg6n;->a:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v4, v12, Lg6n;->b:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v15, v12, Lg6n;->c:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    iget-object v3, v3, Ly2p;->g:Lxfj;

    .line 475
    .line 476
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 477
    .line 478
    .line 479
    move-result-object v26

    .line 480
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iget-object v4, v0, Lq8p;->l:Lc1s;

    .line 484
    .line 485
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    move-object/from16 v27, v4

    .line 490
    .line 491
    check-cast v27, Lw2h;

    .line 492
    .line 493
    const-class v4, Lg3h;

    .line 494
    .line 495
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    iget-object v5, v5, Lq28;->a:Lvec;

    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    move-object/from16 v28, v4

    .line 509
    .line 510
    check-cast v28, Lg3h;

    .line 511
    .line 512
    iget-object v4, v0, Lq8p;->u:Lvxo;

    .line 513
    .line 514
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 515
    .line 516
    .line 517
    move-result-object v30

    .line 518
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    iget-object v5, v5, Ly2p;->b:La3l;

    .line 523
    .line 524
    move-object/from16 v17, v14

    .line 525
    .line 526
    new-instance v14, Lu8i;

    .line 527
    .line 528
    move-object/from16 v24, v3

    .line 529
    .line 530
    move-object/from16 v29, v4

    .line 531
    .line 532
    move-object/from16 v31, v5

    .line 533
    .line 534
    move-object/from16 v21, v7

    .line 535
    .line 536
    move-object/from16 v22, v9

    .line 537
    .line 538
    move-object/from16 v25, v10

    .line 539
    .line 540
    move-object/from16 v23, v11

    .line 541
    .line 542
    move-object/from16 v19, v12

    .line 543
    .line 544
    move-object/from16 v15, v16

    .line 545
    .line 546
    move-object/from16 v16, v18

    .line 547
    .line 548
    move-object/from16 v18, v6

    .line 549
    .line 550
    invoke-direct/range {v14 .. v31}, Lu8i;-><init>(Lg6n;Lu9i;Lb6m;Lp3j;Lg6n;Lzzi;Ljzu;Lg9l;Lnzu;Lxfj;Lbrn;Landroidx/fragment/app/y;Lw2h;Lg3h;Lvxo;Lxnb;La3l;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    move-object v7, v14

    .line 557
    goto :goto_2

    .line 558
    :cond_8
    move-object/from16 p2, v3

    .line 559
    .line 560
    move-object/from16 v32, v4

    .line 561
    .line 562
    move-object/from16 v33, v5

    .line 563
    .line 564
    move-object/from16 v34, v6

    .line 565
    .line 566
    :goto_2
    check-cast v7, Lu8i;

    .line 567
    .line 568
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {}, Ly2p;->a()Z

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    move-object/from16 v5, v34

    .line 580
    .line 581
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 582
    .line 583
    move-object/from16 v6, v33

    .line 584
    .line 585
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 586
    .line 587
    invoke-virtual {v13, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    if-nez v3, :cond_9

    .line 596
    .line 597
    if-ne v4, v2, :cond_a

    .line 598
    .line 599
    :cond_9
    new-instance v4, Lh8p;

    .line 600
    .line 601
    const/4 v3, 0x4

    .line 602
    invoke-direct {v4, v0, v3}, Lh8p;-><init>(Lq8p;I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v13, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_a
    move-object v9, v4

    .line 609
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 610
    .line 611
    invoke-virtual {v13, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    if-nez v3, :cond_b

    .line 620
    .line 621
    if-ne v4, v2, :cond_c

    .line 622
    .line 623
    :cond_b
    new-instance v4, Lh8p;

    .line 624
    .line 625
    const/4 v2, 0x5

    .line 626
    invoke-direct {v4, v0, v2}, Lh8p;-><init>(Lq8p;I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v13, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_c
    move-object v12, v4

    .line 633
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 634
    .line 635
    const/high16 v14, 0x40000

    .line 636
    .line 637
    const/4 v11, 0x0

    .line 638
    move-object/from16 v3, p2

    .line 639
    .line 640
    move-object/from16 v4, v32

    .line 641
    .line 642
    invoke-static/range {v3 .. v14}, Lf8p;->b(La9p;Li3q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu8i;Lxnb;Lkotlin/jvm/functions/Function0;ZLnfi;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 643
    .line 644
    .line 645
    goto :goto_3

    .line 646
    :cond_d
    invoke-virtual {v13}, Lsr5;->S()V

    .line 647
    .line 648
    .line 649
    :goto_3
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    if-eqz v2, :cond_e

    .line 654
    .line 655
    new-instance v3, Li8p;

    .line 656
    .line 657
    const/4 v4, 0x3

    .line 658
    invoke-direct {v3, v0, v1, v4}, Li8p;-><init>(Lq8p;II)V

    .line 659
    .line 660
    .line 661
    iput-object v3, v2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 662
    .line 663
    :cond_e
    return-void
.end method

.method public final D(ILlr5;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lsr5;

    .line 8
    .line 9
    const v3, -0xf827efd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v5, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v7

    .line 35
    :goto_1
    and-int/lit8 v8, v3, 0x1

    .line 36
    .line 37
    invoke-virtual {v2, v8, v5}, Lsr5;->P(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_d

    .line 42
    .line 43
    invoke-virtual {v0}, Lq8p;->J()Le9p;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, Le9p;->q:Lpmn;

    .line 48
    .line 49
    invoke-static {v5, v2}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lb9p;

    .line 58
    .line 59
    sget-object v8, Lb9p;->b:Lb9p;

    .line 60
    .line 61
    if-ne v5, v8, :cond_2

    .line 62
    .line 63
    move v5, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v5, v7

    .line 66
    :goto_2
    sget-object v8, Lrx0;->c:Llx0;

    .line 67
    .line 68
    sget-object v9, Lh3c;->n:Le03;

    .line 69
    .line 70
    invoke-static {v8, v9, v2, v7}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget v9, v2, Lsr5;->P:I

    .line 75
    .line 76
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    sget-object v11, Lkfi;->a:Lkfi;

    .line 81
    .line 82
    invoke-static {v2, v11}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    sget-object v12, Lbr5;->T:Lar5;

    .line 87
    .line 88
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v12, Lar5;->b:Llsb;

    .line 92
    .line 93
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v13, v2, Lsr5;->O:Z

    .line 97
    .line 98
    if-eqz v13, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object v13, Lar5;->f:Lmc5;

    .line 108
    .line 109
    invoke-static {v2, v8, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object v8, Lar5;->e:Lmc5;

    .line 113
    .line 114
    invoke-static {v2, v10, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v10, Lar5;->g:Lmc5;

    .line 118
    .line 119
    iget-boolean v14, v2, Lsr5;->O:Z

    .line 120
    .line 121
    if-nez v14, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-nez v14, :cond_5

    .line 136
    .line 137
    :cond_4
    invoke-static {v9, v2, v9, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    sget-object v9, Lar5;->d:Lmc5;

    .line 141
    .line 142
    invoke-static {v2, v11, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    const/high16 v11, 0x3f800000    # 1.0f

    .line 146
    .line 147
    float-to-double v14, v11

    .line 148
    const-wide/16 v16, 0x0

    .line 149
    .line 150
    cmpl-double v14, v14, v16

    .line 151
    .line 152
    if-lez v14, :cond_6

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    const-string v14, "invalid weight; must be greater than zero"

    .line 156
    .line 157
    invoke-static {v14}, Lxne;->a(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_4
    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 161
    .line 162
    invoke-direct {v14, v6, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 163
    .line 164
    .line 165
    sget-object v11, Lh3c;->b:Lg03;

    .line 166
    .line 167
    invoke-static {v11, v7}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    iget v15, v2, Lsr5;->P:I

    .line 172
    .line 173
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v2, v14}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v6, v2, Lsr5;->O:Z

    .line 185
    .line 186
    if-eqz v6, :cond_7

    .line 187
    .line 188
    invoke-virtual {v2, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 193
    .line 194
    .line 195
    :goto_5
    invoke-static {v2, v11, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v4, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    iget-boolean v4, v2, Lsr5;->O:Z

    .line 202
    .line 203
    if-nez v4, :cond_8

    .line 204
    .line 205
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_9

    .line 218
    .line 219
    :cond_8
    invoke-static {v15, v2, v15, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    invoke-static {v2, v14, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    if-eqz v5, :cond_a

    .line 226
    .line 227
    const v4, -0x3285fd9a

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 231
    .line 232
    .line 233
    and-int/lit8 v3, v3, 0xe

    .line 234
    .line 235
    invoke-virtual {v0, v3, v2}, Lq8p;->C(ILlr5;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v7}, Lsr5;->p(Z)V

    .line 239
    .line 240
    .line 241
    :goto_6
    const/4 v6, 0x1

    .line 242
    goto :goto_8

    .line 243
    :cond_a
    const v4, -0x32848617    # -2.6369192E8f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 247
    .line 248
    .line 249
    iget-object v4, v0, Lq8p;->o:Lt2p;

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    if-eqz v4, :cond_c

    .line 253
    .line 254
    sget-object v6, Ll8p;->a:[I

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    aget v4, v6, v4

    .line 261
    .line 262
    const/4 v6, 0x1

    .line 263
    if-ne v4, v6, :cond_b

    .line 264
    .line 265
    const v4, -0x5435caca

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 269
    .line 270
    .line 271
    and-int/lit8 v3, v3, 0xe

    .line 272
    .line 273
    invoke-virtual {v0, v3, v2}, Lq8p;->A(ILlr5;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v7}, Lsr5;->p(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_b
    const v4, -0x3282a480

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 284
    .line 285
    .line 286
    and-int/lit8 v3, v3, 0xe

    .line 287
    .line 288
    invoke-virtual {v0, v3, v2}, Lq8p;->z(ILlr5;)V

    .line 289
    .line 290
    .line 291
    iget-object v3, v0, Lq8p;->t:Lidf;

    .line 292
    .line 293
    invoke-virtual {v3}, Lidf;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lu5p;

    .line 298
    .line 299
    iget-object v3, v3, Lu5p;->n:Lx2q;

    .line 300
    .line 301
    const/4 v4, 0x2

    .line 302
    invoke-static {v3, v5, v2, v7, v4}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v7}, Lsr5;->p(Z)V

    .line 306
    .line 307
    .line 308
    :goto_7
    invoke-virtual {v2, v7}, Lsr5;->p(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :goto_8
    invoke-virtual {v2, v6}, Lsr5;->p(Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v6}, Lsr5;->p(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_c
    const-string v1, "argSearchContext"

    .line 320
    .line 321
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v5

    .line 325
    :cond_d
    invoke-virtual {v2}, Lsr5;->S()V

    .line 326
    .line 327
    .line 328
    :goto_9
    invoke-virtual {v2}, Lsr5;->r()Ljpn;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-eqz v2, :cond_e

    .line 333
    .line 334
    new-instance v3, Li8p;

    .line 335
    .line 336
    const/4 v4, 0x1

    .line 337
    invoke-direct {v3, v0, v1, v4}, Li8p;-><init>(Lq8p;II)V

    .line 338
    .line 339
    .line 340
    iput-object v3, v2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    :cond_e
    return-void
.end method

.method public final F(ILlr5;)V
    .locals 6

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Lsr5;

    .line 3
    .line 4
    const p2, -0x4f8bb8bf

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p1

    .line 21
    and-int/lit8 v1, p2, 0x3

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v0, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_1
    and-int/2addr p2, v4

    .line 31
    invoke-virtual {v3, p2, v0}, Lsr5;->P(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    new-array v0, v2, [Lc2n;

    .line 38
    .line 39
    new-instance p2, Li8p;

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-direct {p2, p0, v1}, Li8p;-><init>(Lq8p;I)V

    .line 43
    .line 44
    .line 45
    const v1, -0x6beb7ec8

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p2, v3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x2

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static/range {v0 .. v5}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-virtual {v3}, Lsr5;->r()Ljpn;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    new-instance v0, Li8p;

    .line 69
    .line 70
    const/4 v1, 0x7

    .line 71
    invoke-direct {v0, p0, p1, v1}, Li8p;-><init>(Lq8p;II)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final H()Lu9i;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8p;->s:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu9i;

    .line 8
    .line 9
    return-object v0
.end method

.method public final I()Ly2p;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8p;->j:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly2p;

    .line 8
    .line 9
    return-object v0
.end method

.method public final J()Le9p;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8p;->r:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le9p;

    .line 8
    .line 9
    return-object v0
.end method

.method public final K()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "input_method"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq8p;->J()Le9p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Le9p;->p:Lrqi;

    .line 6
    .line 7
    iget-object v0, v0, Lrqi;->a:Lpsi;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v0, v0, Lpsi;->c:Lt9k;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lq8p;->m:Lg6n;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lg6n;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lht4;

    .line 23
    .line 24
    iget-object v1, v0, Lht4;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lq8p;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 36
    .line 37
    invoke-static {v1, v2}, Liyb;->s(Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Lht4;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcon;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcon;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, v0, Lht4;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lai;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lai;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string v0, "recognitionAdapter"

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super/range {p0 .. p1}, Lnob;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lmgp;->p(Lnob;)V

    .line 5
    .line 6
    .line 7
    new-instance v8, Lg6n;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lq8p;->k:Lc1s;

    .line 21
    .line 22
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v10, v0

    .line 27
    check-cast v10, Lfon;

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    new-array v0, v11, [Lc2n;

    .line 31
    .line 32
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    new-instance v13, Lg8p;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v13, p0, v0}, Lg8p;-><init>(Lq8p;I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lacn;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v7, 0x1a

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-class v3, Lq8p;

    .line 49
    .line 50
    const-string v4, "clearFocus"

    .line 51
    .line 52
    const-string v5, "clearFocus()V"

    .line 53
    .line 54
    move-object v2, p0

    .line 55
    invoke-direct/range {v0 .. v7}, Lacn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lq2o;

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    invoke-direct {v1, v3, p0}, Lq2o;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v9, v8, Lg6n;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v10, v8, Lg6n;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v12, v8, Lg6n;->c:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v3, Lcon;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v3, v4, v8, v13}, Lcon;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lcwm;

    .line 86
    .line 87
    const/16 v5, 0x13

    .line 88
    .line 89
    invoke-direct {v4, v5, v0}, Lcwm;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lht4;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p0, v0, Lht4;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v3, v0, Lht4;->b:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v4, v0, Lht4;->c:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v1, v0, Lht4;->d:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance v1, Lwh;

    .line 106
    .line 107
    const/4 v3, 0x3

    .line 108
    invoke-direct {v1, v3}, Lwh;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lhi;

    .line 112
    .line 113
    const/4 v4, 0x6

    .line 114
    invoke-direct {v3, v4, v0}, Lhi;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/o;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, Lht4;->e:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v0, v8, Lg6n;->d:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v8, p0, Lq8p;->m:Lg6n;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_0

    .line 141
    .line 142
    new-instance v1, Lo2e;

    .line 143
    .line 144
    const/4 v3, 0x3

    .line 145
    invoke-direct {v1, v3, p0}, Lo2e;-><init>(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p0, v1}, Ljsj;->a(Lzzf;Ldsj;)V

    .line 149
    .line 150
    .line 151
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    if-nez p1, :cond_1

    .line 159
    .line 160
    const-string v1, "arg.startRecognition"

    .line 161
    .line 162
    invoke-virtual {v0, v1, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    if-eqz v3, :cond_1

    .line 170
    .line 171
    const/4 v1, 0x1

    .line 172
    goto :goto_0

    .line 173
    :cond_1
    move v1, v11

    .line 174
    :goto_0
    const-string v3, "arg.isNavigationRoot"

    .line 175
    .line 176
    invoke-virtual {v0, v3, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iput-boolean v3, p0, Lq8p;->n:Z

    .line 181
    .line 182
    const-string v3, "arg.searchContext"

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lt2p;

    .line 189
    .line 190
    if-nez v3, :cond_2

    .line 191
    .line 192
    sget-object v3, Lt2p;->d:Lt2p;

    .line 193
    .line 194
    :cond_2
    iput-object v3, p0, Lq8p;->o:Lt2p;

    .line 195
    .line 196
    const-string v3, "arg.entitySearchType"

    .line 197
    .line 198
    const-class v4, Ld8p;

    .line 199
    .line 200
    invoke-static {v0, v4, v3}, Lor2;->G(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Landroid/os/Parcelable;

    .line 205
    .line 206
    check-cast v0, Ld8p;

    .line 207
    .line 208
    iput-object v0, p0, Lq8p;->p:Ld8p;

    .line 209
    .line 210
    if-eqz v1, :cond_3

    .line 211
    .line 212
    invoke-virtual {p0}, Lq8p;->L()V

    .line 213
    .line 214
    .line 215
    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x6

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Li8p;

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    invoke-direct {p1, p0, p2}, Li8p;-><init>(Lq8p;I)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lap5;

    .line 27
    .line 28
    const p3, -0x31b3ad09

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {p2, p1, p3, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lq8p;->z:Ltvc;

    .line 8
    .line 9
    invoke-virtual {p1}, Ltvc;->b()V

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string p2, "arg.initialQuery"

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lq8p;->H()Lu9i;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v2, Lmkg;

    .line 49
    .line 50
    const/16 v3, 0x14

    .line 51
    .line 52
    invoke-direct {v2, p1, v1, v0, v3}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-static {p2, v0, v0, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lq8p;->H()Lu9i;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Lu9i;->p:Ligh;

    .line 64
    .line 65
    iget-object p1, p1, Ligh;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Luth;

    .line 68
    .line 69
    iput-object v1, p1, Luth;->j:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0}, Lq8p;->J()Le9p;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v1}, Le9p;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 91
    .line 92
    const/4 p2, 0x2

    .line 93
    if-ne p1, p2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lq8p;->J()Le9p;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Le9p;->p:Lrqi;

    .line 100
    .line 101
    iget-object p1, p1, Lrqi;->a:Lpsi;

    .line 102
    .line 103
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    iget-object p1, p1, Lpsi;->c:Lt9k;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object p1, p0, Lq8p;->y:Lwll;

    .line 111
    .line 112
    iget-object p1, p1, Lwll;->b:Lqgr;

    .line 113
    .line 114
    new-instance p2, Lawn;

    .line 115
    .line 116
    const/16 v0, 0x8

    .line 117
    .line 118
    invoke-direct {p2, p1, v0}, Lawn;-><init>(Lrkc;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v0, Lj8p;

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    invoke-direct {v0, p0, v1}, Lj8p;-><init>(Lq8p;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {p2, p1, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 136
    .line 137
    .line 138
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance p2, Lj8p;

    .line 147
    .line 148
    const/4 v0, 0x3

    .line 149
    invoke-direct {p2, p0, v0}, Lj8p;-><init>(Lq8p;I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lq8p;->q:Lqgr;

    .line 153
    .line 154
    invoke-static {v0, p1, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8p;->u:Lvxo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z(ILlr5;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lkr5;->a:Luln;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lsr5;

    .line 10
    .line 11
    const v3, 0x24be13fb

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v3}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    or-int/2addr v3, v1

    .line 28
    and-int/lit8 v5, v3, 0x3

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-eq v5, v4, :cond_1

    .line 32
    .line 33
    move v4, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_1
    and-int/2addr v3, v6

    .line 37
    invoke-virtual {v9, v3, v4}, Lsr5;->P(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_7

    .line 42
    .line 43
    new-instance v4, Li5p;

    .line 44
    .line 45
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v11, Lg6n;

    .line 71
    .line 72
    iget-object v3, v3, Ly2p;->i:Lj23;

    .line 73
    .line 74
    const-class v8, Lf4g;

    .line 75
    .line 76
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-object v10, v3, Lj23;->a:Lvec;

    .line 81
    .line 82
    iget-object v12, v3, Lj23;->b:Ljava/util/Set;

    .line 83
    .line 84
    invoke-virtual {v10, v8, v3, v12}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lf4g;

    .line 89
    .line 90
    invoke-direct {v11, v5, v6, v7, v3}, Lg6n;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/y;Lzzi;Lf4g;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lq8p;->t:Lidf;

    .line 94
    .line 95
    invoke-virtual {v3}, Lidf;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v12, v3

    .line 100
    check-cast v12, Lu5p;

    .line 101
    .line 102
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v14, v3, Ly2p;->d:Ljzu;

    .line 111
    .line 112
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v15, v3, Ly2p;->e:Lg9l;

    .line 117
    .line 118
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v3, v3, Ly2p;->f:Lnzu;

    .line 123
    .line 124
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v5, v5, Ly2p;->g:Lxfj;

    .line 129
    .line 130
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v6, Lbrn;

    .line 145
    .line 146
    invoke-direct {v6, v7}, Lbrn;-><init>(Landroidx/fragment/app/t;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 150
    .line 151
    .line 152
    move-result-object v19

    .line 153
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v7, v0, Lq8p;->l:Lc1s;

    .line 157
    .line 158
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    move-object/from16 v20, v7

    .line 163
    .line 164
    check-cast v20, Lw2h;

    .line 165
    .line 166
    sget-object v7, Lo28;->b:Lo28;

    .line 167
    .line 168
    const-class v8, Lg3h;

    .line 169
    .line 170
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    iget-object v7, v7, Lq28;->a:Lvec;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v8}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    move-object/from16 v21, v7

    .line 184
    .line 185
    check-cast v21, Lg3h;

    .line 186
    .line 187
    iget-object v7, v0, Lq8p;->u:Lvxo;

    .line 188
    .line 189
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 190
    .line 191
    .line 192
    move-result-object v23

    .line 193
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iget-object v8, v8, Ly2p;->b:La3l;

    .line 198
    .line 199
    move-object/from16 v16, v3

    .line 200
    .line 201
    move-object v10, v4

    .line 202
    move-object/from16 v17, v5

    .line 203
    .line 204
    move-object/from16 v18, v6

    .line 205
    .line 206
    move-object/from16 v22, v7

    .line 207
    .line 208
    move-object/from16 v24, v8

    .line 209
    .line 210
    invoke-direct/range {v10 .. v24}, Li5p;-><init>(Lg6n;Lu5p;Lzzi;Ljzu;Lg9l;Lnzu;Lxfj;Lbrn;Landroidx/fragment/app/y;Lw2h;Lg3h;Lvxo;Lxnb;La3l;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v0, Lq8p;->o:Lt2p;

    .line 214
    .line 215
    if-eqz v3, :cond_6

    .line 216
    .line 217
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v9, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-nez v6, :cond_2

    .line 230
    .line 231
    if-ne v7, v2, :cond_3

    .line 232
    .line 233
    :cond_2
    new-instance v7, Lh8p;

    .line 234
    .line 235
    const/4 v6, 0x6

    .line 236
    invoke-direct {v7, v0, v6}, Lh8p;-><init>(Lq8p;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_3
    move-object v6, v7

    .line 243
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    invoke-virtual {v9, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    if-nez v7, :cond_4

    .line 254
    .line 255
    if-ne v8, v2, :cond_5

    .line 256
    .line 257
    :cond_4
    new-instance v8, Lh8p;

    .line 258
    .line 259
    const/4 v2, 0x7

    .line 260
    invoke-direct {v8, v0, v2}, Lh8p;-><init>(Lq8p;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    const/16 v10, 0x200

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    invoke-static/range {v3 .. v10}, Lbxg;->i(Lt2p;Li5p;Lxnb;Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    const-string v1, "argSearchContext"

    .line 276
    .line 277
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    throw v1

    .line 282
    :cond_7
    invoke-virtual {v9}, Lsr5;->S()V

    .line 283
    .line 284
    .line 285
    :goto_2
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-eqz v2, :cond_8

    .line 290
    .line 291
    new-instance v3, Li8p;

    .line 292
    .line 293
    const/4 v4, 0x4

    .line 294
    invoke-direct {v3, v0, v1, v4}, Li8p;-><init>(Lq8p;II)V

    .line 295
    .line 296
    .line 297
    iput-object v3, v2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    :cond_8
    return-void
.end method
