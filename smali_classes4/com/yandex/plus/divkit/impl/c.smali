.class public final Lcom/yandex/plus/divkit/impl/c;
.super Lkh8;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/bdui/plus/content/controller/j;

.field public final b:Lcom/yandex/plus/log/api/b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/plus/content/controller/j;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/divkit/impl/c;->a:Lcom/yandex/plus/bdui/plus/content/controller/j;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/divkit/impl/c;->b:Lcom/yandex/plus/log/api/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lhe8;Lb2a;Ld1c;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/plus/divkit/impl/c;->b:Lcom/yandex/plus/log/api/b;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "handleAction(action="

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->s(Lhe8;Ld1c;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x29

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "DivActionHandlerImpl"

    .line 44
    .line 45
    invoke-interface {v1, v0, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v0, Lcom/yandex/plus/bdui/content/b;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-direct {v0, v1, p1, p3}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p3, p2, v0}, Lcom/yandex/plus/divkit/impl/c;->f(Ld1c;Lb2a;Lkotlin/jvm/functions/Function0;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-super {p0, p1, p2, p3}, Lkh8;->a(Lhe8;Lb2a;Ld1c;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p1, 0x0

    .line 69
    return p1

    .line 70
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 71
    return p1
.end method

.method public final b(Lcl9;Lb2a;Ld1c;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/plus/divkit/impl/c;->b:Lcom/yandex/plus/log/api/b;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "handleAction(sightAction="

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->t(Lcl9;Ld1c;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x29

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "DivActionHandlerImpl"

    .line 41
    .line 42
    invoke-interface {v1, v0, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v0, Lcom/yandex/plus/bdui/content/b;

    .line 46
    .line 47
    const/16 v1, 0xb

    .line 48
    .line 49
    invoke-direct {v0, v1, p1, p3}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p3, p2, v0}, Lcom/yandex/plus/divkit/impl/c;->f(Ld1c;Lb2a;Lkotlin/jvm/functions/Function0;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-super {p0, p1, p2, p3}, Lkh8;->b(Lcl9;Lb2a;Ld1c;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    return p1

    .line 67
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 68
    return p1
.end method

.method public final f(Ld1c;Lb2a;Lkotlin/jvm/functions/Function0;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 4
    .line 5
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/plus/divkit/api/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    sget-object v2, Luao;->b:Lmao;

    .line 14
    .line 15
    new-instance v2, Loao;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :goto_0
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "plus-action"

    .line 26
    .line 27
    const-string v4, "plus-handler"

    .line 28
    .line 29
    const v5, -0x259d71e9

    .line 30
    .line 31
    .line 32
    const v6, -0x67e04637

    .line 33
    .line 34
    .line 35
    iget-object v7, v1, Lcom/yandex/plus/divkit/impl/c;->a:Lcom/yandex/plus/bdui/plus/content/controller/j;

    .line 36
    .line 37
    if-eqz v2, :cond_9

    .line 38
    .line 39
    instance-of v9, v2, Lcom/yandex/plus/divkit/api/b;

    .line 40
    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    check-cast v2, Lcom/yandex/plus/divkit/api/b;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    :goto_1
    if-eqz v2, :cond_9

    .line 48
    .line 49
    invoke-interface/range {p2 .. p2}, Lb2a;->getView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v9, v7, Lcom/yandex/plus/bdui/plus/content/controller/j;->a:Lcom/yandex/plus/bdui/plus/content/controller/l;

    .line 60
    .line 61
    iget-object v9, v9, Lcom/yandex/plus/bdui/plus/content/controller/l;->o:Lcom/yandex/plus/bdui/plus/content/controller/r;

    .line 62
    .line 63
    if-eqz v9, :cond_9

    .line 64
    .line 65
    iget-object v10, v7, Lcom/yandex/plus/bdui/plus/content/controller/j;->b:Lcom/yandex/passport/internal/entities/j;

    .line 66
    .line 67
    iget-object v9, v9, Lcom/yandex/plus/bdui/plus/content/controller/r;->a:Lcom/yandex/plus/bdui/content/d;

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v11, v2, Lcom/yandex/plus/divkit/api/b;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v12, v10, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v12, Lcom/yandex/plus/log/api/b;

    .line 77
    .line 78
    sget-object v13, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 79
    .line 80
    invoke-interface {v12, v13}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    const-string v15, "PlusDivContentController.ActionHandler"

    .line 85
    .line 86
    if-eqz v14, :cond_1

    .line 87
    .line 88
    new-instance v14, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v8, "handelError(); urlExpression = "

    .line 91
    .line 92
    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-interface {v12, v13, v15, v8}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    if-eqz v11, :cond_9

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-lez v8, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const/4 v11, 0x0

    .line 115
    :goto_2
    if-nez v11, :cond_3

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_3
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    if-eqz v11, :cond_4

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eq v13, v6, :cond_6

    .line 134
    .line 135
    if-eq v13, v5, :cond_5

    .line 136
    .line 137
    :cond_4
    :goto_3
    const/4 v9, 0x0

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_4

    .line 151
    .line 152
    :cond_7
    iget-object v8, v10, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/o;

    .line 155
    .line 156
    invoke-virtual {v8, v2}, Lcom/yandex/plus/bdui/plus/checkout/o;->a(Ljava/lang/Throwable;)Lcom/yandex/plus/bdui/action/a;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v8, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 161
    .line 162
    invoke-interface {v12, v8}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_8

    .line 167
    .line 168
    new-instance v11, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v13, "handleError(); dispatch onErrorAction = "

    .line 171
    .line 172
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-interface {v12, v8, v15, v11}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    iget-object v8, v10, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v8, Lcom/yandex/plus/bdui/m;

    .line 188
    .line 189
    iget-object v8, v8, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 190
    .line 191
    new-instance v10, Lcom/yandex/plus/bdui/action/h;

    .line 192
    .line 193
    iget-object v9, v9, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 194
    .line 195
    invoke-direct {v10, v9}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 196
    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-virtual {v8, v2, v10, v9}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :goto_4
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 204
    .line 205
    invoke-interface {v12, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_a

    .line 210
    .line 211
    new-instance v10, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v11, "handleError(); unknown action uri scheme = "

    .line 214
    .line 215
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-interface {v12, v2, v15, v8}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_9
    :goto_5
    const/4 v9, 0x0

    .line 234
    :cond_a
    :goto_6
    instance-of v2, v0, Loao;

    .line 235
    .line 236
    if-eqz v2, :cond_b

    .line 237
    .line 238
    move-object v0, v9

    .line 239
    :cond_b
    move-object v11, v0

    .line 240
    check-cast v11, Lcom/yandex/plus/divkit/api/a;

    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    if-nez v11, :cond_c

    .line 244
    .line 245
    return v0

    .line 246
    :cond_c
    iget-object v2, v1, Lcom/yandex/plus/divkit/impl/c;->b:Lcom/yandex/plus/log/api/b;

    .line 247
    .line 248
    const-string v8, "DivActionHandlerImpl"

    .line 249
    .line 250
    move-object/from16 v9, p1

    .line 251
    .line 252
    invoke-static {v9, v2, v8}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->K(Ld1c;Lcom/yandex/plus/log/api/b;Ljava/lang/String;)Lcom/yandex/plus/divkit/impl/n;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    invoke-interface/range {p2 .. p2}, Lb2a;->getView()Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v2, v7, Lcom/yandex/plus/bdui/plus/content/controller/j;->a:Lcom/yandex/plus/bdui/plus/content/controller/l;

    .line 267
    .line 268
    iget-object v8, v2, Lcom/yandex/plus/bdui/plus/content/controller/l;->o:Lcom/yandex/plus/bdui/plus/content/controller/r;

    .line 269
    .line 270
    if-eqz v8, :cond_10

    .line 271
    .line 272
    iget-object v12, v7, Lcom/yandex/plus/bdui/plus/content/controller/j;->b:Lcom/yandex/passport/internal/entities/j;

    .line 273
    .line 274
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/content/controller/l;->n:Lcom/yandex/plus/bdui/plus/content/controller/e;

    .line 275
    .line 276
    iget-object v10, v8, Lcom/yandex/plus/bdui/plus/content/controller/r;->a:Lcom/yandex/plus/bdui/content/d;

    .line 277
    .line 278
    iget-object v13, v8, Lcom/yandex/plus/bdui/plus/content/controller/r;->c:Lug6;

    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v7, v11, Lcom/yandex/plus/divkit/api/a;->a:Landroid/net/Uri;

    .line 284
    .line 285
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    if-eqz v7, :cond_10

    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    const/16 v18, 0x1

    .line 296
    .line 297
    if-eq v8, v6, :cond_f

    .line 298
    .line 299
    if-eq v8, v5, :cond_d

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_d
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_e

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_e
    iget-object v14, v11, Lcom/yandex/plus/divkit/api/a;->a:Landroid/net/Uri;

    .line 310
    .line 311
    iget-object v15, v11, Lcom/yandex/plus/divkit/api/a;->b:Lorg/json/JSONObject;

    .line 312
    .line 313
    new-instance v17, Lmn1;

    .line 314
    .line 315
    move-object v9, v12

    .line 316
    move-object/from16 v12, v16

    .line 317
    .line 318
    move-object/from16 v8, v17

    .line 319
    .line 320
    invoke-direct/range {v8 .. v13}, Lmn1;-><init>(Lcom/yandex/passport/internal/entities/j;Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/divkit/api/a;Lcom/yandex/plus/divkit/impl/n;Lug6;)V

    .line 321
    .line 322
    .line 323
    move-object v13, v2

    .line 324
    move-object v12, v9

    .line 325
    invoke-virtual/range {v12 .. v17}, Lcom/yandex/passport/internal/entities/j;->v(Lcom/yandex/plus/bdui/plus/content/controller/e;Landroid/net/Uri;Lorg/json/JSONObject;Lcom/yandex/plus/divkit/impl/n;Lrzc;)V

    .line 326
    .line 327
    .line 328
    :goto_7
    move/from16 v0, v18

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_f
    move-object v13, v2

    .line 332
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_10

    .line 337
    .line 338
    iget-object v14, v11, Lcom/yandex/plus/divkit/api/a;->a:Landroid/net/Uri;

    .line 339
    .line 340
    iget-object v15, v11, Lcom/yandex/plus/divkit/api/a;->b:Lorg/json/JSONObject;

    .line 341
    .line 342
    new-instance v0, Lfb1;

    .line 343
    .line 344
    const/16 v2, 0x12

    .line 345
    .line 346
    invoke-direct {v0, v2, v12, v10, v11}, Lfb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v17, v0

    .line 350
    .line 351
    invoke-virtual/range {v12 .. v17}, Lcom/yandex/passport/internal/entities/j;->v(Lcom/yandex/plus/bdui/plus/content/controller/e;Landroid/net/Uri;Lorg/json/JSONObject;Lcom/yandex/plus/divkit/impl/n;Lrzc;)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_10
    :goto_8
    return v0
.end method
