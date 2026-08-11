.class public final synthetic Lcom/yandex/plus/core/featureflags/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/entities/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/entities/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/core/featureflags/c;->a:I

    iput-object p1, p0, Lcom/yandex/plus/core/featureflags/c;->b:Lcom/yandex/passport/internal/entities/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/featureflags/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/plus/core/featureflags/i;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/core/featureflags/c;->b:Lcom/yandex/passport/internal/entities/j;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/yandex/plus/core/featureflags/t;

    .line 13
    .line 14
    instance-of v3, v2, Lcom/yandex/plus/core/featureflags/m;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Lcom/yandex/plus/core/featureflags/m;

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v4

    .line 24
    :goto_0
    iget-object v2, v0, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lcom/yandex/plus/core/featureflags/t;

    .line 27
    .line 28
    instance-of v5, v2, Lcom/yandex/plus/core/featureflags/m;

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    check-cast v2, Lcom/yandex/plus/core/featureflags/m;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v2, v4

    .line 36
    :goto_1
    iget-object v5, v0, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 37
    .line 38
    instance-of v6, v5, Ljava/lang/Float;

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    check-cast v5, Ljava/lang/Float;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v5, v4

    .line 46
    :goto_2
    iget-object v0, v0, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/yandex/plus/core/featureflags/r;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    move-object v6, v0

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object v6, v4

    .line 55
    :goto_3
    const/4 v7, 0x1

    .line 56
    move-object v4, v2

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct/range {v1 .. v7}, Lcom/yandex/plus/core/featureflags/i;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/m;Lcom/yandex/plus/core/featureflags/m;Ljava/lang/Float;Lcom/yandex/plus/core/featureflags/r;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_0
    new-instance v2, Lcom/yandex/plus/core/featureflags/i;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/yandex/plus/core/featureflags/c;->b:Lcom/yandex/passport/internal/entities/j;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lcom/yandex/plus/core/featureflags/t;

    .line 69
    .line 70
    instance-of v3, v1, Lcom/yandex/plus/core/featureflags/n;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    check-cast v1, Lcom/yandex/plus/core/featureflags/n;

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move-object v1, v4

    .line 79
    :goto_4
    iget-object v3, v0, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lcom/yandex/plus/core/featureflags/t;

    .line 82
    .line 83
    instance-of v5, v3, Lcom/yandex/plus/core/featureflags/n;

    .line 84
    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    check-cast v3, Lcom/yandex/plus/core/featureflags/n;

    .line 88
    .line 89
    move-object v5, v3

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move-object v5, v4

    .line 92
    :goto_5
    iget-object v3, v0, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 93
    .line 94
    instance-of v6, v3, Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    check-cast v3, Ljava/lang/Integer;

    .line 99
    .line 100
    move-object v6, v3

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    move-object v6, v4

    .line 103
    :goto_6
    iget-object v0, v0, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/yandex/plus/core/featureflags/r;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    move-object v7, v0

    .line 110
    goto :goto_7

    .line 111
    :cond_7
    move-object v7, v4

    .line 112
    :goto_7
    const/4 v8, 0x1

    .line 113
    const/4 v3, 0x0

    .line 114
    move-object v4, v1

    .line 115
    invoke-direct/range {v2 .. v8}, Lcom/yandex/plus/core/featureflags/i;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/n;Lcom/yandex/plus/core/featureflags/n;Ljava/lang/Integer;Lcom/yandex/plus/core/featureflags/r;I)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_1
    new-instance v3, Lcom/yandex/plus/core/featureflags/j;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/yandex/plus/core/featureflags/c;->b:Lcom/yandex/passport/internal/entities/j;

    .line 122
    .line 123
    iget-object v1, v0, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lcom/yandex/plus/core/featureflags/t;

    .line 126
    .line 127
    instance-of v2, v1, Lcom/yandex/plus/core/featureflags/p;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    check-cast v1, Lcom/yandex/plus/core/featureflags/p;

    .line 133
    .line 134
    move-object v5, v1

    .line 135
    goto :goto_8

    .line 136
    :cond_8
    move-object v5, v4

    .line 137
    :goto_8
    iget-object v1, v0, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lcom/yandex/plus/core/featureflags/t;

    .line 140
    .line 141
    instance-of v2, v1, Lcom/yandex/plus/core/featureflags/p;

    .line 142
    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    check-cast v1, Lcom/yandex/plus/core/featureflags/p;

    .line 146
    .line 147
    move-object v6, v1

    .line 148
    goto :goto_9

    .line 149
    :cond_9
    move-object v6, v4

    .line 150
    :goto_9
    iget-object v0, v0, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->H(Ljava/lang/Object;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :cond_a
    move-object v7, v4

    .line 159
    const/4 v8, 0x1

    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/core/featureflags/j;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/p;Lcom/yandex/plus/core/featureflags/p;Ljava/util/Set;I)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :pswitch_2
    new-instance v4, Lcom/yandex/plus/core/featureflags/j;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/yandex/plus/core/featureflags/c;->b:Lcom/yandex/passport/internal/entities/j;

    .line 168
    .line 169
    iget-object v1, v0, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lcom/yandex/plus/core/featureflags/t;

    .line 172
    .line 173
    instance-of v2, v1, Lcom/yandex/plus/core/featureflags/o;

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    if-eqz v2, :cond_b

    .line 177
    .line 178
    check-cast v1, Lcom/yandex/plus/core/featureflags/o;

    .line 179
    .line 180
    move-object v6, v1

    .line 181
    goto :goto_a

    .line 182
    :cond_b
    move-object v6, v3

    .line 183
    :goto_a
    iget-object v1, v0, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lcom/yandex/plus/core/featureflags/t;

    .line 186
    .line 187
    instance-of v2, v1, Lcom/yandex/plus/core/featureflags/o;

    .line 188
    .line 189
    if-eqz v2, :cond_c

    .line 190
    .line 191
    check-cast v1, Lcom/yandex/plus/core/featureflags/o;

    .line 192
    .line 193
    move-object v7, v1

    .line 194
    goto :goto_b

    .line 195
    :cond_c
    move-object v7, v3

    .line 196
    :goto_b
    iget-object v0, v0, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 197
    .line 198
    instance-of v1, v0, Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v1, :cond_d

    .line 201
    .line 202
    move-object v3, v0

    .line 203
    check-cast v3, Ljava/lang/String;

    .line 204
    .line 205
    :cond_d
    move-object v8, v3

    .line 206
    const/4 v9, 0x1

    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/core/featureflags/j;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/o;Lcom/yandex/plus/core/featureflags/o;Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    return-object v4

    .line 212
    :pswitch_3
    new-instance v5, Lcom/yandex/plus/core/featureflags/h;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/yandex/plus/core/featureflags/c;->b:Lcom/yandex/passport/internal/entities/j;

    .line 215
    .line 216
    iget-object v1, v0, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lcom/yandex/plus/core/featureflags/t;

    .line 219
    .line 220
    instance-of v2, v1, Lcom/yandex/plus/core/featureflags/l;

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    if-eqz v2, :cond_e

    .line 224
    .line 225
    check-cast v1, Lcom/yandex/plus/core/featureflags/l;

    .line 226
    .line 227
    move-object v7, v1

    .line 228
    goto :goto_c

    .line 229
    :cond_e
    move-object v7, v3

    .line 230
    :goto_c
    iget-object v1, v0, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lcom/yandex/plus/core/featureflags/t;

    .line 233
    .line 234
    instance-of v2, v1, Lcom/yandex/plus/core/featureflags/l;

    .line 235
    .line 236
    if-eqz v2, :cond_f

    .line 237
    .line 238
    check-cast v1, Lcom/yandex/plus/core/featureflags/l;

    .line 239
    .line 240
    move-object v8, v1

    .line 241
    goto :goto_d

    .line 242
    :cond_f
    move-object v8, v3

    .line 243
    :goto_d
    iget-object v0, v0, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 244
    .line 245
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 246
    .line 247
    if-eqz v1, :cond_10

    .line 248
    .line 249
    move-object v3, v0

    .line 250
    check-cast v3, Ljava/lang/Boolean;

    .line 251
    .line 252
    :cond_10
    move-object v9, v3

    .line 253
    const/4 v10, 0x1

    .line 254
    const/4 v6, 0x0

    .line 255
    invoke-direct/range {v5 .. v10}, Lcom/yandex/plus/core/featureflags/h;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/l;Lcom/yandex/plus/core/featureflags/l;Ljava/lang/Boolean;I)V

    .line 256
    .line 257
    .line 258
    return-object v5

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
