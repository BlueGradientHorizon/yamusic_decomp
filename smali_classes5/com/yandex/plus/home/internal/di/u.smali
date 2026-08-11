.class public final Lcom/yandex/plus/home/internal/di/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lc1s;

.field public final B:Lc1s;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/plus/core/config/a;

.field public final c:Lpmn;

.field public final d:Lcom/yandex/plus/adapter/auth/passport750/i;

.field public final e:Lcom/yandex/plus/core/imageloader/b;

.field public final f:Lcom/yandex/plus/pay/adapter/api/a;

.field public final g:Ljava/lang/String;

.field public final h:Ldrj;

.field public final i:Lcom/yandex/plus/bdui/plus/webview/navigation/a;

.field public final j:Ljava/util/Map;

.field public final k:I

.field public final l:Lcom/yandex/plus/home/network/hosts/a;

.field public final m:Logr;

.field public final n:Lcom/yandex/plus/ui/core/theme/provider/c;

.field public final o:Lcom/yandex/plus/core/locale/a;

.field public final p:Lcom/yandex/plus/home/api/payment/google/c;

.field public final q:Lcom/yandex/plus/home/featureflags/g;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:J

.field public final u:J

.field public final v:Landroidx/core/app/q;

.field public final w:Lcom/yandex/plus/core/dispatcher/b;

.field public final x:Lcom/yandex/plus/core/analytics/logging/d;

.field public final y:Lcom/yandex/plus/acquisition/adapter/api/a;

.field public final z:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/plus/core/config/a;Lpmn;Lcom/yandex/plus/adapter/auth/passport750/i;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/adapter/api/a;Ljava/lang/String;Ldrj;Lcom/yandex/plus/bdui/plus/webview/navigation/a;Lj6b;ILcom/yandex/plus/home/network/hosts/a;Logr;Lcom/yandex/plus/ui/core/theme/provider/c;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/home/api/payment/google/c;Lcom/yandex/plus/home/featureflags/g;Ljava/lang/String;Ljava/lang/String;JJLandroidx/core/app/q;Lcom/yandex/plus/core/dispatcher/b;Lcom/yandex/plus/core/analytics/logging/d;Lcom/yandex/plus/acquisition/adapter/api/a;)V
    .locals 1

    sget-object v0, Lcom/yandex/plus/metrica/api/b;->a:Lcom/yandex/plus/metrica/api/b;

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/yandex/plus/home/internal/di/u;->b:Lcom/yandex/plus/core/config/a;

    .line 5
    iput-object p3, p0, Lcom/yandex/plus/home/internal/di/u;->c:Lpmn;

    .line 6
    iput-object p4, p0, Lcom/yandex/plus/home/internal/di/u;->d:Lcom/yandex/plus/adapter/auth/passport750/i;

    .line 7
    iput-object p5, p0, Lcom/yandex/plus/home/internal/di/u;->e:Lcom/yandex/plus/core/imageloader/b;

    .line 8
    iput-object p6, p0, Lcom/yandex/plus/home/internal/di/u;->f:Lcom/yandex/plus/pay/adapter/api/a;

    .line 9
    iput-object p7, p0, Lcom/yandex/plus/home/internal/di/u;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/yandex/plus/home/internal/di/u;->h:Ldrj;

    .line 11
    iput-object p9, p0, Lcom/yandex/plus/home/internal/di/u;->i:Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    .line 12
    iput-object p10, p0, Lcom/yandex/plus/home/internal/di/u;->j:Ljava/util/Map;

    .line 13
    iput p11, p0, Lcom/yandex/plus/home/internal/di/u;->k:I

    .line 14
    iput-object p12, p0, Lcom/yandex/plus/home/internal/di/u;->l:Lcom/yandex/plus/home/network/hosts/a;

    .line 15
    iput-object p13, p0, Lcom/yandex/plus/home/internal/di/u;->m:Logr;

    .line 16
    iput-object p14, p0, Lcom/yandex/plus/home/internal/di/u;->n:Lcom/yandex/plus/ui/core/theme/provider/c;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/u;->o:Lcom/yandex/plus/core/locale/a;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/u;->p:Lcom/yandex/plus/home/api/payment/google/c;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/u;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/u;->s:Ljava/lang/String;

    move-wide/from16 p1, p20

    .line 22
    iput-wide p1, p0, Lcom/yandex/plus/home/internal/di/u;->t:J

    move-wide/from16 p1, p22

    .line 23
    iput-wide p1, p0, Lcom/yandex/plus/home/internal/di/u;->u:J

    move-object/from16 p1, p24

    .line 24
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/u;->v:Landroidx/core/app/q;

    move-object/from16 p1, p25

    .line 25
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    move-object/from16 p1, p26

    .line 26
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/u;->x:Lcom/yandex/plus/core/analytics/logging/d;

    move-object/from16 p1, p27

    .line 27
    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/u;->y:Lcom/yandex/plus/acquisition/adapter/api/a;

    .line 28
    new-instance p1, Lcom/yandex/plus/home/e;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/home/e;-><init>(Lcom/yandex/plus/home/internal/di/u;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/u;->z:Lc1s;

    .line 29
    new-instance p1, Lcom/yandex/plus/home/e;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/home/e;-><init>(Lcom/yandex/plus/home/internal/di/u;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/u;->A:Lc1s;

    .line 30
    new-instance p1, Lcom/yandex/plus/home/e;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/home/e;-><init>(Lcom/yandex/plus/home/internal/di/u;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/u;->B:Lc1s;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/plus/pay/adapter/api/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->z:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/pay/adapter/api/g0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/home/internal/di/u;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yandex/plus/home/internal/di/u;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->b:Lcom/yandex/plus/core/config/a;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->b:Lcom/yandex/plus/core/config/a;

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->c:Lpmn;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->c:Lpmn;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->d:Lcom/yandex/plus/adapter/auth/passport750/i;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->d:Lcom/yandex/plus/adapter/auth/passport750/i;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->e:Lcom/yandex/plus/core/imageloader/b;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->e:Lcom/yandex/plus/core/imageloader/b;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->f:Lcom/yandex/plus/pay/adapter/api/a;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->f:Lcom/yandex/plus/pay/adapter/api/a;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_7
    sget-object v0, Lcom/yandex/plus/metrica/api/b;->a:Lcom/yandex/plus/metrica/api/b;

    .line 82
    .line 83
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_8
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->g:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->g:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_9
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->h:Ldrj;

    .line 104
    .line 105
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->h:Ldrj;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_a

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_a
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->i:Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    .line 116
    .line 117
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->i:Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_b

    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_b
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->j:Ljava/util/Map;

    .line 128
    .line 129
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->j:Ljava/util/Map;

    .line 130
    .line 131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_c

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_c
    iget v0, p0, Lcom/yandex/plus/home/internal/di/u;->k:I

    .line 140
    .line 141
    iget v1, p1, Lcom/yandex/plus/home/internal/di/u;->k:I

    .line 142
    .line 143
    if-eq v0, v1, :cond_d

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_d
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->l:Lcom/yandex/plus/home/network/hosts/a;

    .line 148
    .line 149
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->l:Lcom/yandex/plus/home/network/hosts/a;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_e

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_e
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->m:Logr;

    .line 160
    .line 161
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->m:Logr;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_f

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_f
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->n:Lcom/yandex/plus/ui/core/theme/provider/c;

    .line 172
    .line 173
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->n:Lcom/yandex/plus/ui/core/theme/provider/c;

    .line 174
    .line 175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_10

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_10
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->o:Lcom/yandex/plus/core/locale/a;

    .line 184
    .line 185
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->o:Lcom/yandex/plus/core/locale/a;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_11

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_11
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->p:Lcom/yandex/plus/home/api/payment/google/c;

    .line 196
    .line 197
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->p:Lcom/yandex/plus/home/api/payment/google/c;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_12

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_12
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 208
    .line 209
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 210
    .line 211
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_13

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_13
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/b;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;

    .line 219
    .line 220
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_14

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_14
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->r:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->r:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_15

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_15
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->s:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->s:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_16

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_16
    iget-wide v0, p0, Lcom/yandex/plus/home/internal/di/u;->t:J

    .line 250
    .line 251
    iget-wide v2, p1, Lcom/yandex/plus/home/internal/di/u;->t:J

    .line 252
    .line 253
    invoke-static {v0, v1, v2, v3}, Luta;->e(JJ)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_17

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_17
    iget-wide v0, p0, Lcom/yandex/plus/home/internal/di/u;->u:J

    .line 261
    .line 262
    iget-wide v2, p1, Lcom/yandex/plus/home/internal/di/u;->u:J

    .line 263
    .line 264
    invoke-static {v0, v1, v2, v3}, Luta;->e(JJ)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_18

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_18
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->v:Landroidx/core/app/q;

    .line 272
    .line 273
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->v:Landroidx/core/app/q;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_19

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_19
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 283
    .line 284
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 285
    .line 286
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_1a

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_1a
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->x:Lcom/yandex/plus/core/analytics/logging/d;

    .line 294
    .line 295
    iget-object v1, p1, Lcom/yandex/plus/home/internal/di/u;->x:Lcom/yandex/plus/core/analytics/logging/d;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_1b

    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_1b
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->y:Lcom/yandex/plus/acquisition/adapter/api/a;

    .line 305
    .line 306
    iget-object p1, p1, Lcom/yandex/plus/home/internal/di/u;->y:Lcom/yandex/plus/acquisition/adapter/api/a;

    .line 307
    .line 308
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_1c

    .line 313
    .line 314
    :goto_0
    const/4 p1, 0x0

    .line 315
    return p1

    .line 316
    :cond_1c
    :goto_1
    const/4 p1, 0x1

    .line 317
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yandex/plus/home/internal/di/u;->b:Lcom/yandex/plus/core/config/a;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    const v0, 0x636ee25

    .line 19
    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    mul-int/2addr v2, v1

    .line 23
    const v0, -0x14e4932c

    .line 24
    .line 25
    .line 26
    add-int/2addr v2, v0

    .line 27
    mul-int/2addr v2, v1

    .line 28
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->c:Lpmn;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v2, p0, Lcom/yandex/plus/home/internal/di/u;->d:Lcom/yandex/plus/adapter/auth/passport750/i;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->e:Lcom/yandex/plus/core/imageloader/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v2, p0, Lcom/yandex/plus/home/internal/di/u;->f:Lcom/yandex/plus/pay/adapter/api/a;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    sget-object v0, Lcom/yandex/plus/metrica/api/b;->a:Lcom/yandex/plus/metrica/api/b;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v2

    .line 67
    mul-int/2addr v0, v1

    .line 68
    const/4 v2, 0x0

    .line 69
    iget-object v3, p0, Lcom/yandex/plus/home/internal/di/u;->g:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    move v3, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_0
    add-int/2addr v0, v3

    .line 80
    mul-int/lit16 v0, v0, 0x745f

    .line 81
    .line 82
    iget-object v3, p0, Lcom/yandex/plus/home/internal/di/u;->h:Ldrj;

    .line 83
    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :goto_1
    add-int/2addr v0, v2

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object v2, p0, Lcom/yandex/plus/home/internal/di/u;->i:Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    add-int/2addr v2, v0

    .line 100
    mul-int/2addr v2, v1

    .line 101
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->j:Ljava/util/Map;

    .line 102
    .line 103
    invoke-static {v0, v2, v1}, Lg2d;->b(Ljava/util/Map;II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget v2, p0, Lcom/yandex/plus/home/internal/di/u;->k:I

    .line 108
    .line 109
    invoke-static {v2, v0, v1}, Lg2d;->a(III)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v2, p0, Lcom/yandex/plus/home/internal/di/u;->l:Lcom/yandex/plus/home/network/hosts/a;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    add-int/2addr v2, v0

    .line 120
    mul-int/2addr v2, v1

    .line 121
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->m:Logr;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    add-int/2addr v0, v2

    .line 128
    mul-int/2addr v0, v1

    .line 129
    iget-object v2, p0, Lcom/yandex/plus/home/internal/di/u;->n:Lcom/yandex/plus/ui/core/theme/provider/c;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    add-int/2addr v2, v0

    .line 136
    mul-int/2addr v2, v1

    .line 137
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->o:Lcom/yandex/plus/core/locale/a;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    add-int/2addr v0, v2

    .line 144
    mul-int/lit16 v0, v0, 0x3c1

    .line 145
    .line 146
    iget-object v2, p0, Lcom/yandex/plus/home/internal/di/u;->p:Lcom/yandex/plus/home/api/payment/google/c;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    add-int/2addr v2, v0

    .line 153
    mul-int/2addr v2, v1

    .line 154
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    add-int/2addr v0, v2

    .line 161
    mul-int/2addr v0, v1

    .line 162
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/b;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    add-int/2addr v2, v0

    .line 169
    mul-int/lit16 v2, v2, 0x745f

    .line 170
    .line 171
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->r:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v2, v0, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object v2, p0, Lcom/yandex/plus/home/internal/di/u;->s:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0, v2, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    sget-object v2, Luta;->b:Ltta;

    .line 184
    .line 185
    iget-wide v2, p0, Lcom/yandex/plus/home/internal/di/u;->t:J

    .line 186
    .line 187
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget-wide v2, p0, Lcom/yandex/plus/home/internal/di/u;->u:J

    .line 192
    .line 193
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget-object v2, p0, Lcom/yandex/plus/home/internal/di/u;->v:Landroidx/core/app/q;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    add-int/2addr v2, v0

    .line 204
    mul-int/2addr v2, v1

    .line 205
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    add-int/2addr v0, v2

    .line 212
    mul-int/lit16 v0, v0, 0x745f

    .line 213
    .line 214
    iget-object v2, p0, Lcom/yandex/plus/home/internal/di/u;->x:Lcom/yandex/plus/core/analytics/logging/d;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    add-int/2addr v2, v0

    .line 221
    mul-int/2addr v2, v1

    .line 222
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/u;->y:Lcom/yandex/plus/acquisition/adapter/api/a;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    add-int/2addr v0, v2

    .line 229
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SdkDependenciesModule(appContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->b:Lcom/yandex/plus/core/config/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serviceName=music, hostScheme=yandexmusic, themeStateFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->c:Lpmn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authAdapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->d:Lcom/yandex/plus/adapter/auth/passport750/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageLoader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->e:Lcom/yandex/plus/core/imageloader/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paySdkAdapterProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->f:Lcom/yandex/plus/pay/adapter/api/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metricaProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yandex/plus/metrica/api/b;->a:Lcom/yandex/plus/metrica/api/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", geoLocationStateFlow=null, localSettingCallback=null, okHttpClientBuilder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->h:Ldrj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prepareApolloClient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->i:Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->j:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxLogCapacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/plus/home/internal/di/u;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weblinksProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->l:Lcom/yandex/plus/home/network/hosts/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offlineModeStateFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->m:Logr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stylesProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->n:Lcom/yandex/plus/ui/core/theme/provider/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localeProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->o:Lcom/yandex/plus/core/locale/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treasuryAdapter=null, detectGPPermissionMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->p:Lcom/yandex/plus/home/api/payment/google/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sdkFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewVisibilityAnimator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/b;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overriddenTestIds=null, overriddenFlags=null, packageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", versionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", updateSdkConfigPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/plus/home/internal/di/u;->t:J

    invoke-static {v1, v2}, Luta;->t(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updateExperimentsPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/plus/home/internal/di/u;->u:J

    invoke-static {v1, v2}, Luta;->t(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->v:Landroidx/core/app/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dispatchersProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", testableBreakpoint=null, resourcesProvider=null, logger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->x:Lcom/yandex/plus/core/analytics/logging/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", plusAcqAdapterProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/u;->y:Lcom/yandex/plus/acquisition/adapter/api/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
