.class public final synthetic Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/a;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/a;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->g:[Lcbf;

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->k()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 19
    .line 20
    new-instance v4, Lbiu;

    .line 21
    .line 22
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;

    .line 23
    .line 24
    invoke-direct {v5, v1, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;-><init>(Lcom/yandex/passport/internal/flags/experiments/p;I)V

    .line 25
    .line 26
    .line 27
    const-class v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;

    .line 28
    .line 29
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v4, v1, v5}, Lbiu;-><init>(Lon4;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v4}, [Lbiu;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, [Lbiu;

    .line 45
    .line 46
    new-instance v2, Ltne;

    .line 47
    .line 48
    array-length v3, v1

    .line 49
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, [Lbiu;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Ltne;-><init>([Lbiu;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->g:[Lcbf;

    .line 60
    .line 61
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;

    .line 62
    .line 63
    invoke-direct {v1, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_1
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->g:[Lcbf;

    .line 68
    .line 69
    iget-object v1, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->c:Lc1s;

    .line 70
    .line 71
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v7, v1

    .line 76
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;

    .line 77
    .line 78
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/e;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/e;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/yandex/plus/bdui/plus/analytics/b;->u(Landroid/app/Activity;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v1, v4}, Lc6;->q(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/c;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v6, Lcom/yandex/passport/internal/entities/j;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/c;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;

    .line 96
    .line 97
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->y:Lyfk;

    .line 98
    .line 99
    iget-object v5, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->z:Lcgk;

    .line 100
    .line 101
    iget-object v8, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->m:Lcom/yandex/plus/pay/reporter/api/f;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v4, v6, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v5, v6, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v8, v6, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/a;

    .line 122
    .line 123
    invoke-direct {v4, v6, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/a;-><init>(Lcom/yandex/passport/internal/entities/j;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, v6, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/a;

    .line 133
    .line 134
    invoke-direct {v3, v6, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/a;-><init>(Lcom/yandex/passport/internal/entities/j;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, v6, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 144
    .line 145
    iget-object v8, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v9, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->c:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v10, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->d:Landroid/content/Context;

    .line 150
    .line 151
    iget-object v11, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->e:Lcom/yandex/plus/core/strings/a;

    .line 152
    .line 153
    iget-object v12, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->f:Lcom/yandex/plus/core/config/a;

    .line 154
    .line 155
    iget-object v13, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->l:Lcom/yandex/plus/pay/log/impl/b;

    .line 156
    .line 157
    iget-object v14, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->m:Lcom/yandex/plus/pay/reporter/api/f;

    .line 158
    .line 159
    iget-object v15, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 160
    .line 161
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->r:Lcom/yandex/plus/core/imageloader/b;

    .line 162
    .line 163
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->g:Lcom/yandex/plus/domain/auth/impl/i;

    .line 164
    .line 165
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->i:Lcom/yandex/plus/core/locale/a;

    .line 166
    .line 167
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->j:Lcom/yandex/plus/core/location/a;

    .line 168
    .line 169
    move-object/from16 v19, v0

    .line 170
    .line 171
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->k:Lcom/yandex/plus/metrica/utils/i;

    .line 172
    .line 173
    move-object/from16 v20, v0

    .line 174
    .line 175
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->s:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 176
    .line 177
    move-object/from16 v21, v0

    .line 178
    .line 179
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->t:Lcom/yandex/plus/pay/ui/core/internal/common/f;

    .line 180
    .line 181
    move-object/from16 v22, v0

    .line 182
    .line 183
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->h:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 184
    .line 185
    move-object/from16 v23, v0

    .line 186
    .line 187
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->u:Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 188
    .line 189
    move-object/from16 v24, v0

    .line 190
    .line 191
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->v:Lcom/yandex/plus/home/internal/di/y;

    .line 192
    .line 193
    move-object/from16 v25, v0

    .line 194
    .line 195
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->w:Lcom/yandex/plus/pay/ui/core/internal/di/g;

    .line 196
    .line 197
    move-object/from16 v26, v0

    .line 198
    .line 199
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->x:Lcom/yandex/plus/core/benchmark/y;

    .line 200
    .line 201
    move-object/from16 v27, v0

    .line 202
    .line 203
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->A:Lcom/yandex/plus/pay/a;

    .line 204
    .line 205
    move-object/from16 v28, v0

    .line 206
    .line 207
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->B:Lcom/yandex/plus/pay/internal/g;

    .line 208
    .line 209
    move-object/from16 v29, v0

    .line 210
    .line 211
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->o:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->n:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 214
    .line 215
    move-object/from16 v30, v0

    .line 216
    .line 217
    move-object/from16 v31, v1

    .line 218
    .line 219
    move-object/from16 v16, v2

    .line 220
    .line 221
    move-object/from16 v17, v3

    .line 222
    .line 223
    move-object/from16 v18, v4

    .line 224
    .line 225
    invoke-direct/range {v5 .. v31}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;-><init>(Lcom/yandex/passport/internal/entities/j;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/yandex/plus/core/strings/a;Lcom/yandex/plus/core/config/a;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/reporter/api/f;Lcom/yandex/plus/core/dispatcher/b;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/core/location/a;Lcom/yandex/plus/metrica/utils/i;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/pay/ui/core/internal/common/f;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/paymentsdk/internal/method/e;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/pay/ui/core/internal/di/g;Lcom/yandex/plus/core/benchmark/y;Lcom/yandex/plus/pay/a;Lcom/yandex/plus/pay/internal/g;Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;Lcom/yandex/plus/experiments/impl/providers/h;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v5, v0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v6, v0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v7, v0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 238
    .line 239
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 240
    .line 241
    invoke-direct {v1, v5, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;Lcom/yandex/passport/internal/flags/experiments/p;)V

    .line 242
    .line 243
    .line 244
    return-object v1

    .line 245
    :pswitch_2
    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->g:[Lcbf;

    .line 246
    .line 247
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_0

    .line 252
    .line 253
    const-string v1, "args"

    .line 254
    .line 255
    const-class v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;

    .line 256
    .line 257
    invoke-static {v0, v1, v2}, Lpvn;->P(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Landroid/os/Parcelable;

    .line 262
    .line 263
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;

    .line 264
    .line 265
    if-eqz v0, :cond_0

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_0
    const-string v0, "TarifficatorScenarioActivity must be created with contract"

    .line 269
    .line 270
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    :goto_0
    return-object v0

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
