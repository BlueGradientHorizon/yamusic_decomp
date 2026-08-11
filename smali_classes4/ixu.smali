.class public final synthetic Lixu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljxu;


# direct methods
.method public synthetic constructor <init>(Ljxu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lixu;->a:I

    iput-object p1, p0, Lixu;->b:Ljxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lixu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lixu;->b:Ljxu;

    .line 7
    .line 8
    iget-object v0, v0, Ljxu;->a:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkxu;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lixu;->b:Ljxu;

    .line 16
    .line 17
    iget-object v0, v0, Ljxu;->a:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yandex/passport/sloth/ui/dependencies/m;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lfvh;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lfvh;->b:Lc1s;

    .line 26
    .line 27
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lxqu;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, p0, Lixu;->b:Ljxu;

    .line 37
    .line 38
    iget-object v0, v0, Ljxu;->a:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yandex/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lk1v;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2
    iget-object v2, p0, Lixu;->b:Ljxu;

    .line 46
    .line 47
    iget-object v0, v2, Ljxu;->a:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/yandex/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, La7b;

    .line 52
    .line 53
    new-instance v3, Lhna;

    .line 54
    .line 55
    iget-object v4, v0, Lcom/yandex/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {v3, v4}, Lhna;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lxmd;

    .line 63
    .line 64
    new-instance v4, Luns;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, v4, Luns;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v3, v4, Luns;->b:Ljava/lang/Object;

    .line 75
    .line 76
    sget-object v1, Ln2q;->b:Ln2q;

    .line 77
    .line 78
    iput-object v1, v4, Luns;->c:Ljava/lang/Object;

    .line 79
    .line 80
    const/16 v1, 0x13

    .line 81
    .line 82
    invoke-direct {v7, v1, v4}, Lxmd;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lgaf;

    .line 86
    .line 87
    iget-object v1, v0, Lcom/yandex/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v8, v1

    .line 90
    check-cast v8, Ly2j;

    .line 91
    .line 92
    new-instance v10, Lizs;

    .line 93
    .line 94
    const/16 v1, 0xe

    .line 95
    .line 96
    invoke-direct {v10, v1}, Lizs;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v11, Lfxr;

    .line 100
    .line 101
    const/16 v1, 0x15

    .line 102
    .line 103
    invoke-direct {v11, v1}, Lfxr;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/16 v13, 0x33

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-static/range {v8 .. v13}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v1, v1, Lt2j;->a:Lpdo;

    .line 115
    .line 116
    const-class v3, Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast v1, Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    .line 126
    .line 127
    const/16 v3, 0x12

    .line 128
    .line 129
    invoke-direct {v4, v3, v1}, Lgaf;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lb8v;

    .line 133
    .line 134
    new-instance v1, Lixu;

    .line 135
    .line 136
    const/4 v3, 0x2

    .line 137
    invoke-direct {v1, v2, v3}, Lixu;-><init>(Ljxu;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {v5, v4, v1}, Lb8v;-><init>(Lgaf;Lc1s;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lq5o;

    .line 148
    .line 149
    iget-object v3, v0, Lcom/yandex/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Llru;

    .line 152
    .line 153
    const/16 v6, 0xf

    .line 154
    .line 155
    invoke-direct {v1, v6, v3}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lfpo;

    .line 159
    .line 160
    new-instance v6, Ltu7;

    .line 161
    .line 162
    iget-object v8, v0, Lcom/yandex/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v8, Lc1s;

    .line 165
    .line 166
    new-instance v9, Lixu;

    .line 167
    .line 168
    const/4 v10, 0x3

    .line 169
    invoke-direct {v9, v2, v10}, Lixu;-><init>(Ljxu;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v9}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-direct {v6, v8, v9, v10}, Ltu7;-><init>(Lc1s;Lc1s;I)V

    .line 178
    .line 179
    .line 180
    new-instance v8, Lht4;

    .line 181
    .line 182
    sget-object v9, Len6;->b:Lqo7;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v1, v8, Lht4;->a:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v4, v8, Lht4;->b:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {}, Lkug;->f()Lptr;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-static {v10, v9}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    new-instance v11, Ljn6;

    .line 203
    .line 204
    const-string v12, "LeftoverFeedbackReporter"

    .line 205
    .line 206
    invoke-direct {v11, v12}, Ljn6;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v10, v11}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-static {v10}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    iput-object v10, v8, Lht4;->c:Ljava/lang/Object;

    .line 218
    .line 219
    new-instance v10, Ljava/util/concurrent/locks/ReentrantLock;

    .line 220
    .line 221
    invoke-direct {v10}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v10, v8, Lht4;->d:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-direct {v3, v1, v6, v8, v9}, Lfpo;-><init>(Lq5o;Ltu7;Lht4;Lkotlinx/coroutines/a;)V

    .line 227
    .line 228
    .line 229
    new-instance v6, Lcpu;

    .line 230
    .line 231
    new-instance v1, Lnxl;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v8, Lq2o;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/yandex/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lexu;

    .line 241
    .line 242
    const/16 v10, 0x13

    .line 243
    .line 244
    invoke-direct {v8, v10, v0}, Lq2o;-><init>(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {v6, v1, v8}, Lcpu;-><init>(Lnxl;Lq2o;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lvvu;

    .line 251
    .line 252
    new-instance v1, Logk;

    .line 253
    .line 254
    const/16 v8, 0x1d

    .line 255
    .line 256
    invoke-direct/range {v1 .. v8}, Logk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v0, v5, v1, v3, v9}, Lvvu;-><init>(Lb8v;Logk;Lfpo;Lkotlinx/coroutines/a;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
