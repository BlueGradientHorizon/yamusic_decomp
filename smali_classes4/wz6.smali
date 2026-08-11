.class public final synthetic Lwz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnmj;
.implements Lzzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfkf;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lwz6;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    check-cast p2, Lfkf;

    .line 10
    .line 11
    iput-object p2, p0, Lwz6;->b:Lfkf;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    check-cast p2, Lfkf;

    .line 18
    .line 19
    iput-object p2, p0, Lwz6;->b:Lfkf;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    check-cast p2, Lfkf;

    .line 26
    .line 27
    iput-object p2, p0, Lwz6;->b:Lfkf;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    check-cast p2, Lfkf;

    .line 34
    .line 35
    iput-object p2, p0, Lwz6;->b:Lfkf;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    check-cast p2, Lfkf;

    .line 42
    .line 43
    iput-object p2, p0, Lwz6;->b:Lfkf;

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    check-cast p2, Lfkf;

    .line 50
    .line 51
    iput-object p2, p0, Lwz6;->b:Lfkf;

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    check-cast p2, Lfkf;

    .line 58
    .line 59
    iput-object p2, p0, Lwz6;->b:Lfkf;

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    check-cast p2, Lfkf;

    .line 66
    .line 67
    iput-object p2, p0, Lwz6;->b:Lfkf;

    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    check-cast p2, Lfkf;

    .line 74
    .line 75
    iput-object p2, p0, Lwz6;->b:Lfkf;

    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    check-cast p2, Lfkf;

    .line 82
    .line 83
    iput-object p2, p0, Lwz6;->b:Lfkf;

    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    check-cast p2, Lfkf;

    .line 90
    .line 91
    iput-object p2, p0, Lwz6;->b:Lfkf;

    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lwz6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lnmj;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    instance-of v0, p1, Lzzc;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lzzc;

    .line 15
    .line 16
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1

    .line 29
    :pswitch_0
    instance-of v0, p1, Lnmj;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    instance-of v0, p1, Lzzc;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p1, Lzzc;

    .line 38
    .line 39
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    :goto_1
    return p1

    .line 52
    :pswitch_1
    instance-of v0, p1, Lnmj;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    instance-of v0, p1, Lzzc;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    check-cast p1, Lzzc;

    .line 61
    .line 62
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 p1, 0x0

    .line 74
    :goto_2
    return p1

    .line 75
    :pswitch_2
    instance-of v0, p1, Lnmj;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    instance-of v0, p1, Lzzc;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    check-cast p1, Lzzc;

    .line 84
    .line 85
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/4 p1, 0x0

    .line 97
    :goto_3
    return p1

    .line 98
    :pswitch_3
    instance-of v0, p1, Lnmj;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    instance-of v0, p1, Lzzc;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    check-cast p1, Lzzc;

    .line 107
    .line 108
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    const/4 p1, 0x0

    .line 120
    :goto_4
    return p1

    .line 121
    :pswitch_4
    instance-of v0, p1, Lnmj;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    instance-of v0, p1, Lzzc;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    check-cast p1, Lzzc;

    .line 130
    .line 131
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    const/4 p1, 0x0

    .line 143
    :goto_5
    return p1

    .line 144
    :pswitch_5
    instance-of v0, p1, Lnmj;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    instance-of v0, p1, Lzzc;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    check-cast p1, Lzzc;

    .line 153
    .line 154
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    goto :goto_6

    .line 165
    :cond_6
    const/4 p1, 0x0

    .line 166
    :goto_6
    return p1

    .line 167
    :pswitch_6
    instance-of v0, p1, Lnmj;

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    instance-of v0, p1, Lzzc;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    check-cast p1, Lzzc;

    .line 176
    .line 177
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    goto :goto_7

    .line 188
    :cond_7
    const/4 p1, 0x0

    .line 189
    :goto_7
    return p1

    .line 190
    :pswitch_7
    instance-of v0, p1, Lnmj;

    .line 191
    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    instance-of v0, p1, Lzzc;

    .line 195
    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    check-cast p1, Lzzc;

    .line 199
    .line 200
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    goto :goto_8

    .line 211
    :cond_8
    const/4 p1, 0x0

    .line 212
    :goto_8
    return p1

    .line 213
    :pswitch_8
    instance-of v0, p1, Lnmj;

    .line 214
    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    instance-of v0, p1, Lzzc;

    .line 218
    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    check-cast p1, Lzzc;

    .line 222
    .line 223
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    goto :goto_9

    .line 234
    :cond_9
    const/4 p1, 0x0

    .line 235
    :goto_9
    return p1

    .line 236
    :pswitch_9
    instance-of v0, p1, Lnmj;

    .line 237
    .line 238
    if-eqz v0, :cond_a

    .line 239
    .line 240
    instance-of v0, p1, Lzzc;

    .line 241
    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    check-cast p1, Lzzc;

    .line 245
    .line 246
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 251
    .line 252
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    goto :goto_a

    .line 257
    :cond_a
    const/4 p1, 0x0

    .line 258
    :goto_a
    return p1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final getFunctionDelegate()Lszc;
    .locals 1

    .line 1
    iget v0, p0, Lwz6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_9
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lwz6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :pswitch_2
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :pswitch_3
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :pswitch_4
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :pswitch_5
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :pswitch_6
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0

    .line 62
    :pswitch_7
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0

    .line 69
    :pswitch_8
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    return v0

    .line 76
    :pswitch_9
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    return v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final synthetic onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lwz6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_4
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_5
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_6
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_7
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_8
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_9
    iget-object v0, p0, Lwz6;->b:Lfkf;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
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
