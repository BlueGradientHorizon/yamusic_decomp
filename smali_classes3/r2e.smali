.class public final synthetic Lr2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz3e;


# direct methods
.method public synthetic constructor <init>(Lz3e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr2e;->a:I

    iput-object p1, p0, Lr2e;->b:Lz3e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lr2e;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lr2e;->b:Lz3e;

    .line 8
    .line 9
    iget-object v0, v0, Lz3e;->x:Ltla;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Ltla;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lc3e;

    .line 16
    .line 17
    iget-object v0, v0, Lc3e;->a:Le3e;

    .line 18
    .line 19
    iget-object v2, v0, Le3e;->a:Lnob;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Lgq2;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    check-cast v2, Lgq2;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v1

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lgq2;->l()Lif3;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lif3;->K()Lqg3;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    iget-object v0, v0, Le3e;->c:Landroid/content/Context;

    .line 44
    .line 45
    sget v2, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 46
    .line 47
    invoke-static {v1}, Lxdg;->o(Lqg3;)Lt2p;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lxdg;->v(Landroid/content/Context;Lt2p;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    iget-object v0, p0, Lr2e;->b:Lz3e;

    .line 62
    .line 63
    iget-object v2, v0, Lz3e;->j:Lo23;

    .line 64
    .line 65
    sget-object v3, Lz3e;->G:[Lcbf;

    .line 66
    .line 67
    const/4 v4, 0x7

    .line 68
    aget-object v3, v3, v4

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget v6, v0, Lz3e;->t:I

    .line 81
    .line 82
    new-instance v4, Lw3e;

    .line 83
    .line 84
    invoke-direct {v4, v0}, Lw3e;-><init>(Lz3e;)V

    .line 85
    .line 86
    .line 87
    sget v0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->m:I

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v5, Lstg;->a:Ljava/lang/Boolean;

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-static {v0}, Lp2b;->b(Landroid/content/Context;)Landroid/app/ActivityManager;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    move v0, v3

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    new-instance v5, Landroid/app/ActivityManager$MemoryInfo;

    .line 119
    .line 120
    invoke-direct {v5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    iget-wide v8, v5, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 140
    .line 141
    const-wide/32 v11, 0x40000000

    .line 142
    .line 143
    .line 144
    cmp-long v0, v8, v11

    .line 145
    .line 146
    if-lez v0, :cond_5

    .line 147
    .line 148
    iget v0, v7, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 149
    .line 150
    const/high16 v5, 0x30000

    .line 151
    .line 152
    if-lt v0, v5, :cond_5

    .line 153
    .line 154
    move v0, v10

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    move v0, v3

    .line 157
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sput-object v5, Lstg;->a:Ljava/lang/Boolean;

    .line 162
    .line 163
    :goto_2
    if-eqz v0, :cond_6

    .line 164
    .line 165
    new-instance v4, Lfvu;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    const-wide/16 v8, 0x514

    .line 180
    .line 181
    invoke-direct/range {v4 .. v9}, Lfvu;-><init>(Landroid/content/Context;IZJ)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v2, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->i:Lt9k;

    .line 185
    .line 186
    new-instance v1, Levu;

    .line 187
    .line 188
    invoke-direct {v1, v4, v10, v3}, Levu;-><init>(Lfvu;IB)V

    .line 189
    .line 190
    .line 191
    new-instance v3, Lap5;

    .line 192
    .line 193
    const v5, -0xa01e437

    .line 194
    .line 195
    .line 196
    invoke-direct {v3, v1, v5, v10}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    sget-object v0, Lnjn;->b:Lnjn;

    .line 204
    .line 205
    invoke-virtual {v0}, Lrlq;->b()Ly60;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget-object v3, Lixf;->c:Lixf;

    .line 210
    .line 211
    invoke-static {v3}, Lejm;->g(Lixf;)Llsf;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Ljava/util/Map;

    .line 222
    .line 223
    const-string v7, "gen2"

    .line 224
    .line 225
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-interface {v3}, Llsf;->isInitialized()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_7

    .line 233
    .line 234
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Ljava/util/Map;

    .line 239
    .line 240
    :cond_7
    new-instance v3, Ly70;

    .line 241
    .line 242
    const-string v5, "RadioSmartBlock_ShaderAnimation_NotSupported"

    .line 243
    .line 244
    invoke-direct {v3, v5, v1}, Ly70;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3}, Ly60;->a(Ly70;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lj8v;

    .line 251
    .line 252
    invoke-direct {v0, v4}, Lj8v;-><init>(Lw3e;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v2, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->i:Lt9k;

    .line 256
    .line 257
    new-instance v3, Lgvu;

    .line 258
    .line 259
    invoke-direct {v3, v0}, Lgvu;-><init>(Lj8v;)V

    .line 260
    .line 261
    .line 262
    new-instance v4, Lap5;

    .line 263
    .line 264
    const v5, -0x30800443    # -4.294688E9f

    .line 265
    .line 266
    .line 267
    invoke-direct {v4, v3, v5, v10}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v4}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object v4, v0

    .line 274
    :goto_3
    iput-object v4, v2, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lh8v;

    .line 275
    .line 276
    iput-boolean v10, v2, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->k:Z

    .line 277
    .line 278
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    invoke-virtual {v2}, La6;->l()V

    .line 285
    .line 286
    .line 287
    :cond_8
    return-object v2

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
