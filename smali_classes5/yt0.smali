.class public final Lyt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2j;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lyt0;->a:I

    iput-object p2, p0, Lyt0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lt3j;)Lxjf;
    .locals 9

    .line 1
    iget v0, p0, Lyt0;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lt3j;->c()Lkch;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "X-USER-UUID"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lkch;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lyt0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ldrb;

    .line 24
    .line 25
    invoke-virtual {v0}, Ldrb;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lxjf;

    .line 30
    .line 31
    new-instance v1, Ly38;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p1, p0, v2}, Ly38;-><init>(Lt3j;Lq2j;I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ly38;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Ly38;-><init>(Lt3j;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-static {v0, v1, v2, p1}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {p1}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    return-object p1

    .line 53
    :pswitch_0
    invoke-interface {p1}, Lt3j;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const-string v2, "tokenize"

    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lyt0;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lu38;

    .line 72
    .line 73
    iget-object v0, v0, Lu38;->s:Lij2;

    .line 74
    .line 75
    invoke-virtual {v0}, Lij2;->b()Lnrp;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ly38;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v1, p1, p0, v2}, Ly38;-><init>(Lt3j;Lq2j;I)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    const/4 v2, 0x5

    .line 87
    invoke-static {v0, v1, p1, v2}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-static {p1}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_1
    return-object p1

    .line 97
    :pswitch_1
    new-instance v0, Ll1p;

    .line 98
    .line 99
    invoke-interface {p1}, Lt3j;->method()Lg3j;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {p1}, Lt3j;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {p1}, Lt3j;->d()Lkch;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {p1}, Lt3j;->a()Lkch;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {p1}, Lt3j;->c()Lkch;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v6, p0, Lyt0;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Lg16;

    .line 122
    .line 123
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    if-eqz v7, :cond_2

    .line 129
    .line 130
    const-string v8, "X-Device-Manufacturer"

    .line 131
    .line 132
    invoke-virtual {v5, v8, v7}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v7, :cond_3

    .line 138
    .line 139
    const-string v8, "X-Device-Model"

    .line 140
    .line 141
    invoke-virtual {v5, v8, v7}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object v7, v6, Lg16;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v7, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v7, :cond_4

    .line 149
    .line 150
    const-string v8, "X-OS-Version"

    .line 151
    .line 152
    invoke-virtual {v5, v8, v7}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-object v7, v6, Lg16;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v7, Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v7, :cond_5

    .line 160
    .line 161
    const-string v8, "X-OS-API-Version"

    .line 162
    .line 163
    invoke-virtual {v5, v8, v7}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    iget-object v7, v6, Lg16;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v7, Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v7, :cond_6

    .line 171
    .line 172
    const-string v8, "X-Screen-Width"

    .line 173
    .line 174
    invoke-virtual {v5, v8, v7}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    iget-object v6, v6, Lg16;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v6, Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v6, :cond_7

    .line 182
    .line 183
    const-string v7, "X-Screen-Height"

    .line 184
    .line 185
    invoke-virtual {v5, v7, v6}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-interface {p1}, Lt3j;->encoding()Lm3o;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-direct/range {v0 .. v6}, Ll1p;-><init>(Lg3j;Ljava/lang/String;Lkch;Lkch;Lkch;Lm3o;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    return-object p1

    .line 200
    :pswitch_2
    new-instance v0, Ll1p;

    .line 201
    .line 202
    invoke-interface {p1}, Lt3j;->method()Lg3j;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {p1}, Lt3j;->b()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-interface {p1}, Lt3j;->d()Lkch;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-interface {p1}, Lt3j;->a()Lkch;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {p1}, Lt3j;->c()Lkch;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iget-object v6, p0, Lyt0;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v6, Lf5e;

    .line 225
    .line 226
    iget-object v7, v6, Lf5e;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    if-eqz v7, :cond_8

    .line 232
    .line 233
    const-string v8, "X-Client-Version"

    .line 234
    .line 235
    invoke-virtual {v5, v8, v7}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    iget-object v6, v6, Lf5e;->c:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v6, :cond_9

    .line 241
    .line 242
    const-string v7, "X-Client-App"

    .line 243
    .line 244
    invoke-virtual {v5, v7, v6}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    invoke-interface {p1}, Lt3j;->encoding()Lm3o;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-direct/range {v0 .. v6}, Ll1p;-><init>(Lg3j;Ljava/lang/String;Lkch;Lkch;Lkch;Lm3o;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
