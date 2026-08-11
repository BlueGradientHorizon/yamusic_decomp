.class public final Ljq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Le2n;


# direct methods
.method public synthetic constructor <init>(Le2n;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljq2;->a:I

    iput-object p1, p0, Ljq2;->b:Le2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ld2n;I)V
    .locals 0

    .line 2
    iput p3, p0, Ljq2;->a:I

    iput-object p2, p0, Ljq2;->b:Le2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ljq2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljq2;->b:Le2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lm1c;

    .line 13
    .line 14
    new-instance v1, Lg6l;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget-object v0, p0, Ljq2;->b:Le2n;

    .line 24
    .line 25
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Ler1;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ler1;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    iget-object v0, p0, Ljq2;->b:Le2n;

    .line 41
    .line 42
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_2
    iget-object v0, p0, Ljq2;->b:Le2n;

    .line 48
    .line 49
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lryf;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lryf;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_3
    iget-object v0, p0, Ljq2;->b:Le2n;

    .line 64
    .line 65
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lzju;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_4
    iget-object v0, p0, Ljq2;->b:Le2n;

    .line 76
    .line 77
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lpz6;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_5
    iget-object v0, p0, Ljq2;->b:Le2n;

    .line 88
    .line 89
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Laf;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_6
    iget-object v0, p0, Ljq2;->b:Le2n;

    .line 100
    .line 101
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v1, "flags_preferencese"

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_7
    iget-object v0, p0, Ljq2;->b:Le2n;

    .line 122
    .line 123
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ltvj;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_8
    iget-object v0, p0, Ljq2;->b:Le2n;

    .line 134
    .line 135
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lpgk;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    check-cast v0, Lqgk;

    .line 145
    .line 146
    iget-object v0, v0, Lqgk;->f:Lr87;

    .line 147
    .line 148
    iget-object v0, v0, Lr87;->P:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ld2n;

    .line 151
    .line 152
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lwae;

    .line 157
    .line 158
    invoke-static {v0}, Lkyg;->R(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_9
    iget-object v0, p0, Ljq2;->b:Le2n;

    .line 163
    .line 164
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ltvj;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_a
    iget-object v0, p0, Ljq2;->b:Le2n;

    .line 175
    .line 176
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lksi;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_b
    iget-object v0, p0, Ljq2;->b:Le2n;

    .line 187
    .line 188
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lx60;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_c
    iget-object v0, p0, Ljq2;->b:Le2n;

    .line 199
    .line 200
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lryf;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v0, v0, Lryf;->a:Lpjk;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/4 v2, 0x4

    .line 216
    const/4 v3, 0x3

    .line 217
    const/4 v4, 0x2

    .line 218
    const/4 v5, 0x1

    .line 219
    if-eqz v1, :cond_1

    .line 220
    .line 221
    if-eq v1, v5, :cond_1

    .line 222
    .line 223
    if-eq v1, v4, :cond_1

    .line 224
    .line 225
    if-eq v1, v3, :cond_1

    .line 226
    .line 227
    if-ne v1, v2, :cond_0

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 231
    .line 232
    .line 233
    :goto_0
    const/4 v0, 0x0

    .line 234
    goto :goto_3

    .line 235
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_3

    .line 240
    .line 241
    if-eq v0, v5, :cond_3

    .line 242
    .line 243
    if-eq v0, v4, :cond_3

    .line 244
    .line 245
    if-eq v0, v3, :cond_3

    .line 246
    .line 247
    if-ne v0, v2, :cond_2

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_3
    :goto_2
    new-instance v0, Lvj4;

    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    invoke-direct {v0, v1}, Lvj4;-><init>(Ljava/lang/Long;)V

    .line 258
    .line 259
    .line 260
    :goto_3
    return-object v0

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
