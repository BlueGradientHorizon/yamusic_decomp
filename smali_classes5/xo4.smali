.class public final Lxo4;
.super Let1;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lap4;Lg6x;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxo4;->c:I

    .line 19
    iput-object p1, p0, Lxo4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxo4;->d:Ljava/lang/Object;

    .line 20
    iget-object p1, p1, Lap4;->e:Lxf6;

    const/4 p2, 0x1

    .line 21
    invoke-direct {p0, p2, p1}, Let1;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcvh;Le5i;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxo4;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Lxo4;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lxo4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p1, Lcvh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lap4;

    .line 11
    .line 12
    iget-object p1, p1, Lap4;->e:Lxf6;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p2, p1}, Let1;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcvh;Lemr;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxo4;->c:I

    .line 22
    iput-object p1, p0, Lxo4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxo4;->d:Ljava/lang/Object;

    .line 23
    iget-object p1, p1, Lcvh;->c:Ljava/lang/Object;

    check-cast p1, Lap4;

    .line 24
    iget-object p1, p1, Lap4;->e:Lxf6;

    const/4 p2, 0x1

    .line 25
    invoke-direct {p0, p2, p1}, Let1;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lvlp;Lbje;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lxo4;->c:I

    .line 26
    iput-object p1, p0, Lxo4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxo4;->d:Ljava/lang/Object;

    .line 27
    iget-object p1, p1, Lvlp;->c:Lrf6;

    const/4 p2, 0x1

    .line 28
    invoke-direct {p0, p2, p1}, Let1;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lvlp;Lljr;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lxo4;->c:I

    .line 29
    iput-object p1, p0, Lxo4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxo4;->d:Ljava/lang/Object;

    .line 30
    iget-object p1, p1, Lvlp;->c:Lrf6;

    const/4 p2, 0x1

    .line 31
    invoke-direct {p0, p2, p1}, Let1;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget v0, p0, Lxo4;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxo4;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvlp;

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lenk;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-static {}, Lenk;->a()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lenk;->a:Lqfe;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lvlp;->e:Ljmp;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lxo4;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lbje;

    .line 28
    .line 29
    invoke-interface {v2, v3}, Lfmr;->s(Lemr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_2

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "listener unset"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    :goto_0
    :try_start_4
    sget-object v2, Lenk;->a:Lqfe;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_2
    move-exception v2

    .line 55
    :try_start_5
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 59
    :goto_2
    invoke-static {v0, v1}, Lvlp;->a(Lvlp;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :pswitch_0
    iget-object v0, p0, Lxo4;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lvlp;

    .line 66
    .line 67
    invoke-static {}, Lenk;->c()V

    .line 68
    .line 69
    .line 70
    :try_start_6
    invoke-static {}, Lenk;->a()V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lenk;->a:Lqfe;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lvlp;->e:Ljmp;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v2, p0, Lxo4;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lljr;

    .line 85
    .line 86
    invoke-interface {v0, v2}, Ljmp;->r(Lljr;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_3
    move-exception v0

    .line 94
    goto :goto_3

    .line 95
    :cond_1
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v1, "listener unset"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 103
    :goto_3
    :try_start_8
    sget-object v1, Lenk;->a:Lqfe;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :catchall_4
    move-exception v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_4
    throw v0

    .line 114
    :pswitch_1
    invoke-static {}, Lenk;->c()V

    .line 115
    .line 116
    .line 117
    :try_start_9
    invoke-static {}, Lenk;->a()V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lenk;->a:Lqfe;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lxo4;->d()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_5
    move-exception v0

    .line 133
    :try_start_a
    sget-object v1, Lenk;->a:Lqfe;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :catchall_6
    move-exception v1

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_5
    throw v0

    .line 144
    :pswitch_2
    iget-object v0, p0, Lxo4;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lcvh;

    .line 147
    .line 148
    invoke-static {}, Lenk;->c()V

    .line 149
    .line 150
    .line 151
    :try_start_b
    invoke-static {}, Lenk;->a()V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lenk;->a:Lqfe;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lcvh;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lljr;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 162
    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_2
    :try_start_c
    iget-object v1, v0, Lcvh;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lg6x;

    .line 169
    .line 170
    iget-object v2, p0, Lxo4;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Le5i;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lg6x;->V(Le5i;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :catchall_7
    move-exception v1

    .line 179
    :try_start_d
    sget-object v2, Lljr;->f:Lljr;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lljr;->h(Ljava/lang/Throwable;)Lljr;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v2, "Failed to read headers"

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, v0, Lcvh;->b:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object v0, v0, Lcvh;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lap4;

    .line 196
    .line 197
    iget-object v0, v0, Lap4;->i:Lnp4;

    .line 198
    .line 199
    invoke-interface {v0, v1}, Lnp4;->f(Lljr;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 200
    .line 201
    .line 202
    :goto_6
    sget-object v0, Lenk;->a:Lqfe;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :catchall_8
    move-exception v0

    .line 209
    :try_start_e
    sget-object v1, Lenk;->a:Lqfe;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :catchall_9
    move-exception v1

    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :goto_7
    throw v0

    .line 220
    :pswitch_3
    iget-object v0, p0, Lxo4;->e:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lap4;

    .line 223
    .line 224
    iget-object v1, p0, Lxo4;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lg6x;

    .line 227
    .line 228
    iget-object v0, v0, Lap4;->e:Lxf6;

    .line 229
    .line 230
    invoke-static {v0}, Lccf;->M(Lxf6;)Lljr;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v2, Le5i;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0, v2}, Lg6x;->U(Lljr;Le5i;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxo4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lemr;

    .line 4
    .line 5
    iget-object v1, p0, Lxo4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcvh;

    .line 8
    .line 9
    iget-object v2, v1, Lcvh;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lap4;

    .line 12
    .line 13
    iget-object v3, v1, Lcvh;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lljr;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sget-object v1, Lesd;->a:Ljava/util/logging/Logger;

    .line 20
    .line 21
    :goto_0
    invoke-interface {v0}, Lemr;->next()Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lesd;->b(Ljava/io/Closeable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :goto_1
    :try_start_0
    invoke-interface {v0}, Lemr;->next()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    :try_start_1
    iget-object v4, v1, Lcvh;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lg6x;

    .line 40
    .line 41
    iget-object v5, v2, Lap4;->a:Lw5i;

    .line 42
    .line 43
    iget-object v5, v5, Lw5i;->e:Le1n;

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Le1n;->a(Ljava/io/InputStream;)Li2i;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Lg6x;->W(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v3

    .line 57
    goto :goto_2

    .line 58
    :catchall_1
    move-exception v4

    .line 59
    invoke-static {v3}, Lesd;->b(Ljava/io/Closeable;)V

    .line 60
    .line 61
    .line 62
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    :cond_1
    return-void

    .line 64
    :goto_2
    sget-object v4, Lesd;->a:Ljava/util/logging/Logger;

    .line 65
    .line 66
    :goto_3
    invoke-interface {v0}, Lemr;->next()Ljava/io/InputStream;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-static {v4}, Lesd;->b(Ljava/io/Closeable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    sget-object v0, Lljr;->f:Lljr;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lljr;->h(Ljava/lang/Throwable;)Lljr;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v3, "Failed to read message."

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v1, Lcvh;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v1, v2, Lap4;->i:Lnp4;

    .line 91
    .line 92
    invoke-interface {v1, v0}, Lnp4;->f(Lljr;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
