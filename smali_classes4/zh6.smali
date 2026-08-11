.class public final synthetic Lzh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lai6;

.field public final synthetic c:Lyi6;


# direct methods
.method public synthetic constructor <init>(Lai6;Lyi6;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzh6;->a:I

    iput-object p1, p0, Lzh6;->b:Lai6;

    iput-object p2, p0, Lzh6;->c:Lyi6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lzh6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzh6;->b:Lai6;

    .line 7
    .line 8
    iget-object v1, v0, Lai6;->c:La3l;

    .line 9
    .line 10
    new-instance v2, Lcfr;

    .line 11
    .line 12
    iget-object v3, p0, Lzh6;->c:Lyi6;

    .line 13
    .line 14
    check-cast v3, Lxi6;

    .line 15
    .line 16
    iget-object v3, v3, Lxi6;->a:Lits;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lcfr;-><init>(Lits;)V

    .line 19
    .line 20
    .line 21
    move-object v4, v3

    .line 22
    invoke-static {v4}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move-object v5, v4

    .line 27
    iget-object v4, v0, Lai6;->d:Lzzi;

    .line 28
    .line 29
    iget-object v0, v0, Lai6;->e:Lvnb;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static {v5, v6, v6}, Lkgg;->q(Lits;II)Ljkj;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v0, v6}, Lvnb;->b(Ljkj;)Lq8l;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v7, La6q;

    .line 44
    .line 45
    new-instance v6, Lee5;

    .line 46
    .line 47
    iget-object v5, v5, Lits;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v5}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-direct {v6, v5}, Lee5;-><init>(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    sget-object v5, Lo1u;->a:Lo1u;

    .line 57
    .line 58
    invoke-direct {v7, v6, v5}, La6q;-><init>(Lee5;Lc1u;)V

    .line 59
    .line 60
    .line 61
    const-string v6, "mobile-home-track-default"

    .line 62
    .line 63
    const/16 v8, 0x7c0

    .line 64
    .line 65
    move-object v5, v0

    .line 66
    invoke-static/range {v1 .. v8}, La3l;->o(La3l;Ldfr;Ljava/util/List;Lzzi;Lt8l;Ljava/lang/String;Lf6q;I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_0
    iget-object v0, p0, Lzh6;->b:Lai6;

    .line 73
    .line 74
    iget-object v1, v0, Lai6;->c:La3l;

    .line 75
    .line 76
    iget-object v2, p0, Lzh6;->c:Lyi6;

    .line 77
    .line 78
    check-cast v2, Lwi6;

    .line 79
    .line 80
    iget-object v3, v2, Lwi6;->a:Lk10;

    .line 81
    .line 82
    iget-object v3, v3, Lk10;->a:Ljava/lang/String;

    .line 83
    .line 84
    move-object v4, v2

    .line 85
    move-object v2, v3

    .line 86
    new-instance v3, Lcfr;

    .line 87
    .line 88
    iget-object v4, v4, Lwi6;->b:Lits;

    .line 89
    .line 90
    invoke-direct {v3, v4}, Lcfr;-><init>(Lits;)V

    .line 91
    .line 92
    .line 93
    move-object v5, v4

    .line 94
    iget-object v4, v0, Lai6;->d:Lzzi;

    .line 95
    .line 96
    iget-object v0, v0, Lai6;->e:Lvnb;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-static {v5, v6, v6}, Lkgg;->q(Lits;II)Ljkj;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v0, v5}, Lvnb;->b(Ljkj;)Lq8l;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v11, 0x0

    .line 111
    const/16 v12, 0x7e0

    .line 112
    .line 113
    const-string v6, "mobile-home-album-default"

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-static/range {v1 .. v12}, La3l;->g(La3l;Ljava/lang/String;Ldfr;Lzzi;Lt8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;Ldbi;I)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_1
    iget-object v0, p0, Lzh6;->b:Lai6;

    .line 126
    .line 127
    iget-object v1, v0, Lai6;->c:La3l;

    .line 128
    .line 129
    iget-object v2, p0, Lzh6;->c:Lyi6;

    .line 130
    .line 131
    check-cast v2, Lvi6;

    .line 132
    .line 133
    iget-object v3, v2, Lvi6;->a:Ltxl;

    .line 134
    .line 135
    invoke-virtual {v3}, Ltxl;->g()Ldyl;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Ldyl;->d()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    move-object v5, v3

    .line 144
    new-instance v3, Lcfr;

    .line 145
    .line 146
    iget-object v2, v2, Lvi6;->b:Lits;

    .line 147
    .line 148
    invoke-direct {v3, v2}, Lcfr;-><init>(Lits;)V

    .line 149
    .line 150
    .line 151
    move-object v2, v4

    .line 152
    iget-object v4, v0, Lai6;->d:Lzzi;

    .line 153
    .line 154
    iget-object v0, v0, Lai6;->e:Lvnb;

    .line 155
    .line 156
    invoke-static {v5}, Lf6g;->t(Ltxl;)Ljkj;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v0, v5}, Lvnb;->b(Ljkj;)Lq8l;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const/4 v10, 0x0

    .line 165
    const/16 v11, 0x7e0

    .line 166
    .line 167
    const-string v6, "mobile-home-playlist-default"

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    invoke-static/range {v1 .. v11}, La3l;->m(La3l;Ljava/lang/String;Ldfr;Lzzi;Lt8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_2
    iget-object v0, p0, Lzh6;->b:Lai6;

    .line 179
    .line 180
    iget-object v1, v0, Lai6;->c:La3l;

    .line 181
    .line 182
    iget-object v2, p0, Lzh6;->c:Lyi6;

    .line 183
    .line 184
    check-cast v2, Lti6;

    .line 185
    .line 186
    iget-object v3, v2, Lti6;->a:Lpq;

    .line 187
    .line 188
    move-object v4, v2

    .line 189
    iget-object v2, v3, Lpq;->a:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v4, v4, Lti6;->b:Lits;

    .line 192
    .line 193
    if-eqz v4, :cond_0

    .line 194
    .line 195
    new-instance v5, Lcfr;

    .line 196
    .line 197
    invoke-direct {v5, v4}, Lcfr;-><init>(Lits;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_0
    sget-object v5, Lafr;->a:Lafr;

    .line 202
    .line 203
    :goto_0
    iget-object v4, v0, Lai6;->d:Lzzi;

    .line 204
    .line 205
    iget-object v0, v0, Lai6;->e:Lvnb;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    invoke-static {v3}, Lbyb;->L(Lpq;)Llt;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v3, v6, v6}, Lihu;->q(Llt;II)Ljkj;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v0, v3}, Lvnb;->b(Ljkj;)Lq8l;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const/4 v11, 0x0

    .line 224
    const/16 v12, 0x7e0

    .line 225
    .line 226
    const-string v6, "mobile-home-album-default"

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    move-object v3, v5

    .line 233
    move-object v5, v0

    .line 234
    invoke-static/range {v1 .. v12}, La3l;->g(La3l;Ljava/lang/String;Ldfr;Lzzi;Lt8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;Ldbi;I)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
