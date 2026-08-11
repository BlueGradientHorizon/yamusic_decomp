.class public final Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final l:Lcom/yandex/passport/internal/usecase/o2;

.field public final m:Lcom/yandex/passport/internal/usecase/x0;

.field public final n:Lqgr;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;->k:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getTryAddPlusDeviceUseCase()Lcom/yandex/passport/internal/usecase/o2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;->l:Lcom/yandex/passport/internal/usecase/o2;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getGetLocationIdUseCase()Lcom/yandex/passport/internal/usecase/x0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;->m:Lcom/yandex/passport/internal/usecase/x0;

    .line 21
    .line 22
    sget-object v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/d;->a:Lcom/yandex/passport/internal/ui/sloth/plusdevices/d;

    .line 23
    .line 24
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;->n:Lqgr;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;Lcom/yandex/passport/internal/properties/o;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;->n:Lqgr;

    .line 8
    .line 9
    instance-of v4, v2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i;

    .line 15
    .line 16
    iget v5, v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i;->n:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i;->n:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i;-><init>(Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i;->n:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    if-eq v6, v9, :cond_3

    .line 46
    .line 47
    if-eq v6, v8, :cond_2

    .line 48
    .line 49
    if-ne v6, v7, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_2
    iget-object v0, v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i;->k:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_3
    iget-object v0, v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i;->j:Lcom/yandex/passport/internal/properties/o;

    .line 71
    .line 72
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;->m:Lcom/yandex/passport/internal/usecase/x0;

    .line 80
    .line 81
    iget-object v2, v1, Lcom/yandex/passport/internal/properties/o;->b:Lcom/yandex/passport/api/z1;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v1, v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i;->j:Lcom/yandex/passport/internal/properties/o;

    .line 88
    .line 89
    iput v9, v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i;->n:I

    .line 90
    .line 91
    invoke-virtual {v0, v2, v4}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v5, :cond_5

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_5
    move-object v0, v1

    .line 100
    :goto_1
    check-cast v2, Luao;

    .line 101
    .line 102
    iget-object v1, v2, Luao;->a:Ljava/lang/Object;

    .line 103
    .line 104
    instance-of v2, v1, Loao;

    .line 105
    .line 106
    if-nez v2, :cond_7

    .line 107
    .line 108
    move-object v2, v1

    .line 109
    check-cast v2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    new-instance v2, Lcom/yandex/passport/sloth/data/m;

    .line 116
    .line 117
    new-instance v11, Lcom/yandex/passport/sloth/data/c0;

    .line 118
    .line 119
    iget-object v6, v0, Lcom/yandex/passport/internal/properties/o;->b:Lcom/yandex/passport/api/z1;

    .line 120
    .line 121
    invoke-static {v6}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    iget-object v6, v0, Lcom/yandex/passport/internal/properties/o;->a:Lcom/yandex/passport/api/y1;

    .line 126
    .line 127
    invoke-static {v6}, Lcom/yandex/plus/core/network/api/utils/a;->S(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/sloth/data/o;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    iget-object v6, v0, Lcom/yandex/passport/internal/properties/o;->c:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v9, v0, Lcom/yandex/passport/internal/properties/o;->d:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v16, v6

    .line 136
    .line 137
    move-object/from16 v17, v9

    .line 138
    .line 139
    invoke-direct/range {v11 .. v17}, Lcom/yandex/passport/sloth/data/c0;-><init>(Lcom/yandex/passport/common/core/f;JLcom/yandex/passport/sloth/data/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/o;->b:Lcom/yandex/passport/api/z1;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v0, v0, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 149
    .line 150
    new-instance v6, Lcom/yandex/passport/common/properties/a;

    .line 151
    .line 152
    const/16 v9, 0xf

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    invoke-direct {v6, v9, v12, v12}, Lcom/yandex/passport/common/properties/a;-><init>(IZZ)V

    .line 156
    .line 157
    .line 158
    const/4 v9, 0x4

    .line 159
    invoke-direct {v2, v11, v0, v6, v9}, Lcom/yandex/passport/sloth/data/m;-><init>(Lcom/yandex/passport/sloth/data/o0;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/common/properties/a;I)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/e;

    .line 163
    .line 164
    invoke-direct {v0, v2}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/e;-><init>(Lcom/yandex/passport/sloth/data/m;)V

    .line 165
    .line 166
    .line 167
    iput-object v10, v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i;->j:Lcom/yandex/passport/internal/properties/o;

    .line 168
    .line 169
    iput-object v1, v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i;->k:Ljava/lang/Object;

    .line 170
    .line 171
    iput v8, v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i;->n:I

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v10, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    if-ne v0, v5, :cond_6

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    move-object v0, v1

    .line 185
    :goto_2
    move-object v1, v0

    .line 186
    :cond_7
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/c;

    .line 193
    .line 194
    instance-of v6, v0, Lcom/yandex/passport/data/exceptions/e;

    .line 195
    .line 196
    if-eqz v6, :cond_8

    .line 197
    .line 198
    const/16 v0, 0x457

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    instance-of v6, v0, Lcom/yandex/passport/common/exception/a;

    .line 202
    .line 203
    if-nez v6, :cond_a

    .line 204
    .line 205
    instance-of v0, v0, Lcom/yandex/passport/api/exception/b;

    .line 206
    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_9
    const/16 v0, 0x458

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    :goto_3
    const/16 v0, 0x191

    .line 214
    .line 215
    :goto_4
    invoke-direct {v2, v0}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/c;-><init>(I)V

    .line 216
    .line 217
    .line 218
    iput-object v10, v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i;->j:Lcom/yandex/passport/internal/properties/o;

    .line 219
    .line 220
    iput-object v1, v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i;->k:Ljava/lang/Object;

    .line 221
    .line 222
    iput v7, v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i;->n:I

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v10, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    if-ne v0, v5, :cond_b

    .line 233
    .line 234
    :goto_5
    return-object v5

    .line 235
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v0
.end method


# virtual methods
.method public final G(Lcom/yandex/plus/core/locale/b;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yandex/passport/internal/ui/router/d;

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p1, p0, v3, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 15
    .line 16
    .line 17
    return-void
.end method
