.class public final Lcom/yandex/passport/internal/ui/sloth/webcard/u0;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->l:Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->l:Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->k:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->l:Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->l:Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->k:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->l:Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->k:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/passport/internal/sloth/performers/webcard/f;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lcom/yandex/passport/sloth/b1;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lcom/yandex/passport/sloth/h0;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lcom/yandex/passport/sloth/ui/t0;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->l:Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/yandex/passport/internal/sloth/performers/webcard/f;

    .line 12
    .line 13
    sget-object v3, Lon6;->a:Lon6;

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    instance-of p1, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/d;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p1, :cond_d

    .line 22
    .line 23
    sget p1, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->k()Lcom/yandex/passport/internal/ui/sloth/webcard/w0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/sloth/webcard/w0;->getUi()Lcom/yandex/passport/internal/ui/sloth/webcard/e1;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v0, Lcom/yandex/passport/internal/sloth/performers/webcard/d;

    .line 34
    .line 35
    iget-object p1, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/d;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v2, "fullscreen"

    .line 41
    .line 42
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-wide v10, v4, Lcom/yandex/passport/internal/ui/sloth/webcard/e1;->j:J

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v9, Lcom/yandex/passport/internal/ui/sloth/webcard/c1;->b:Lcom/yandex/passport/internal/ui/sloth/webcard/c1;

    .line 60
    .line 61
    move-object v7, v6

    .line 62
    move-object v8, v6

    .line 63
    invoke-virtual/range {v4 .. v11}, Lcom/yandex/passport/internal/ui/sloth/webcard/e1;->O(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yandex/passport/internal/ui/sloth/webcard/c1;J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lc6;->e()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, v4, Lcom/yandex/passport/internal/ui/sloth/webcard/e1;->d:Landroid/app/Activity;

    .line 71
    .line 72
    sget v1, Lcom/yandex/passport/R$color;->passport_roundabout_background:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_0
    invoke-virtual {v4}, Lc6;->e()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget v2, Lcom/yandex/passport/R$drawable;->passport_bg_webcard:I

    .line 91
    .line 92
    invoke-static {v2, v1}, Lz6g;->E(ILandroid/view/View;)V

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const v2, -0x527265d5

    .line 102
    .line 103
    .line 104
    if-eq v1, v2, :cond_5

    .line 105
    .line 106
    const v2, -0x514d33ab

    .line 107
    .line 108
    .line 109
    if-eq v1, v2, :cond_3

    .line 110
    .line 111
    const v2, 0x1c155

    .line 112
    .line 113
    .line 114
    if-eq v1, v2, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const-string v1, "top"

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    sget-object p1, Lcom/yandex/passport/internal/ui/sloth/webcard/c1;->a:Lcom/yandex/passport/internal/ui/sloth/webcard/c1;

    .line 127
    .line 128
    :goto_0
    move-object v9, p1

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const-string v1, "center"

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    sget-object p1, Lcom/yandex/passport/internal/ui/sloth/webcard/c1;->b:Lcom/yandex/passport/internal/ui/sloth/webcard/c1;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    const-string v1, "bottom"

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_6

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    sget-object p1, Lcom/yandex/passport/internal/ui/sloth/webcard/c1;->c:Lcom/yandex/passport/internal/ui/sloth/webcard/c1;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_7
    :goto_1
    move-object v9, v3

    .line 155
    :goto_2
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 156
    .line 157
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v2, "position "

    .line 168
    .line 169
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/16 v2, 0x8

    .line 180
    .line 181
    invoke-static {p1, v3, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object p1, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/d;->b:Ljava/lang/Float;

    .line 185
    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    sget-object v1, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 193
    .line 194
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 195
    .line 196
    mul-float/2addr p1, v1

    .line 197
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    move-object v5, p1

    .line 202
    goto :goto_3

    .line 203
    :cond_9
    move-object v5, v3

    .line 204
    :goto_3
    iget-object p1, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/d;->d:Ljava/lang/Float;

    .line 205
    .line 206
    if-eqz p1, :cond_a

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    sget-object v1, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 213
    .line 214
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 215
    .line 216
    mul-float/2addr p1, v1

    .line 217
    float-to-int p1, p1

    .line 218
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    move-object v6, p1

    .line 223
    goto :goto_4

    .line 224
    :cond_a
    move-object v6, v3

    .line 225
    :goto_4
    iget-object p1, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/d;->c:Ljava/lang/Float;

    .line 226
    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    sget-object v1, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 234
    .line 235
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 236
    .line 237
    mul-float/2addr p1, v1

    .line 238
    float-to-int p1, p1

    .line 239
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    move-object v7, p1

    .line 244
    goto :goto_5

    .line 245
    :cond_b
    move-object v7, v3

    .line 246
    :goto_5
    iget-object p1, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/d;->e:Ljava/lang/Float;

    .line 247
    .line 248
    if-eqz p1, :cond_c

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    sget-object v0, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 255
    .line 256
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 257
    .line 258
    mul-float/2addr p1, v0

    .line 259
    float-to-int p1, p1

    .line 260
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :cond_c
    move-object v8, v3

    .line 265
    iget-wide v10, v4, Lcom/yandex/passport/internal/ui/sloth/webcard/e1;->j:J

    .line 266
    .line 267
    invoke-virtual/range {v4 .. v11}, Lcom/yandex/passport/internal/ui/sloth/webcard/e1;->O(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yandex/passport/internal/ui/sloth/webcard/c1;J)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_d
    instance-of p1, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/c;

    .line 272
    .line 273
    if-eqz p1, :cond_f

    .line 274
    .line 275
    check-cast v0, Lcom/yandex/passport/internal/sloth/performers/webcard/c;

    .line 276
    .line 277
    iget-object p1, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/c;->a:Ljava/lang/Object;

    .line 278
    .line 279
    sget v0, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    .line 280
    .line 281
    sget-object v0, Luao;->b:Lmao;

    .line 282
    .line 283
    instance-of v0, p1, Loao;

    .line 284
    .line 285
    if-nez v0, :cond_e

    .line 286
    .line 287
    move-object v0, p1

    .line 288
    check-cast v0, Lcom/yandex/passport/internal/ui/d;

    .line 289
    .line 290
    sget v1, Lcom/yandex/passport/internal/ui/webview/WebViewActivity;->h:I

    .line 291
    .line 292
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/d;->c:Lcom/yandex/passport/common/core/b;

    .line 293
    .line 294
    invoke-static {v1}, Lcom/yandex/plus/core/network/api/utils/a;->P(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/api/impl/b;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    sget-object v3, Lcom/yandex/passport/api/y1;->a:Lcom/yandex/passport/api/y1;

    .line 299
    .line 300
    sget-object v4, Lcom/yandex/passport/internal/ui/webview/webcases/a0;->i:Lcom/yandex/passport/internal/ui/webview/webcases/a0;

    .line 301
    .line 302
    iget-object v5, v0, Lcom/yandex/passport/internal/ui/d;->a:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/d;->b:Landroid/net/Uri;

    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v6, Landroid/os/Bundle;

    .line 313
    .line 314
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v7, "url"

    .line 318
    .line 319
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v5, "return_url"

    .line 323
    .line 324
    invoke-virtual {v6, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v2, v3, v4, v6}, Lcom/yandex/passport/data/network/token/i;->e(Lcom/yandex/passport/api/k0;Landroid/content/Context;Lcom/yandex/passport/api/y1;Lcom/yandex/passport/internal/ui/webview/webcases/a0;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 335
    .line 336
    .line 337
    :cond_e
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-eqz p1, :cond_10

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->j()V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_f
    instance-of p1, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/e;

    .line 348
    .line 349
    if-eqz p1, :cond_11

    .line 350
    .line 351
    sget p1, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->j()V

    .line 354
    .line 355
    .line 356
    :cond_10
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 360
    .line 361
    .line 362
    :goto_7
    return-object v3

    .line 363
    :pswitch_0
    sget-object v0, Lcom/yandex/passport/internal/ui/sloth/webcard/n0;->b:Lcom/yandex/passport/internal/ui/sloth/webcard/n0;

    .line 364
    .line 365
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->k:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v3, Lcom/yandex/passport/sloth/b1;

    .line 368
    .line 369
    sget-object v4, Lon6;->a:Lon6;

    .line 370
    .line 371
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object p1, Lcom/yandex/passport/sloth/e;->a:Lcom/yandex/passport/sloth/e;

    .line 375
    .line 376
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-eqz p1, :cond_12

    .line 381
    .line 382
    invoke-static {v0}, Lcom/yandex/plus/core/locale/b;->w(Lcom/yandex/passport/internal/ui/sloth/webcard/s0;)Lrh;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-static {v2, p1}, Lcom/yandex/passport/internal/ui/a;->r(Landroid/app/Activity;Lrh;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_8

    .line 390
    .line 391
    :cond_12
    instance-of p1, v3, Lcom/yandex/passport/sloth/m0;

    .line 392
    .line 393
    if-eqz p1, :cond_13

    .line 394
    .line 395
    invoke-static {v0}, Lcom/yandex/plus/core/locale/b;->w(Lcom/yandex/passport/internal/ui/sloth/webcard/s0;)Lrh;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {v2, p1}, Lcom/yandex/passport/internal/ui/a;->r(Landroid/app/Activity;Lrh;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_8

    .line 403
    .line 404
    :cond_13
    sget-object p1, Lcom/yandex/passport/sloth/c;->a:Lcom/yandex/passport/sloth/c;

    .line 405
    .line 406
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-eqz p1, :cond_14

    .line 411
    .line 412
    sget p1, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    .line 413
    .line 414
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->j()V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_8

    .line 418
    .line 419
    :cond_14
    instance-of p1, v3, Lcom/yandex/passport/sloth/m;

    .line 420
    .line 421
    if-eqz p1, :cond_15

    .line 422
    .line 423
    check-cast v3, Lcom/yandex/passport/sloth/m;

    .line 424
    .line 425
    iget-object p1, v3, Lcom/yandex/passport/sloth/m;->a:Ljava/util/List;

    .line 426
    .line 427
    sget v0, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    .line 428
    .line 429
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->k()Lcom/yandex/passport/internal/ui/sloth/webcard/w0;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/sloth/webcard/w0;->getWebCardReporter()Lcom/yandex/passport/internal/report/reporters/r1;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sget-object v3, Lcom/yandex/passport/api/exception/o;->Companion:Lcom/yandex/passport/api/exception/n;

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {p1}, Lcom/yandex/passport/api/exception/n;->a(Ljava/util/List;)Lcom/yandex/passport/api/exception/o;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    sget-object v5, Lcom/yandex/passport/internal/report/yd;->d:Lcom/yandex/passport/internal/report/yd;

    .line 450
    .line 451
    new-instance v6, Lcom/yandex/passport/internal/report/ff;

    .line 452
    .line 453
    invoke-direct {v6, v4}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    const/4 v4, 0x1

    .line 457
    new-array v4, v4, [Lcom/yandex/passport/internal/report/ze;

    .line 458
    .line 459
    aput-object v6, v4, v1

    .line 460
    .line 461
    invoke-virtual {v0, v5, v4}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 462
    .line 463
    .line 464
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/webcard/p0;

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {p1}, Lcom/yandex/passport/api/exception/n;->a(Ljava/util/List;)Lcom/yandex/passport/api/exception/o;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/sloth/webcard/p0;-><init>(Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v0}, Lcom/yandex/plus/core/locale/b;->w(Lcom/yandex/passport/internal/ui/sloth/webcard/s0;)Lrh;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-static {v2, p1}, Lcom/yandex/passport/internal/ui/a;->r(Landroid/app/Activity;Lrh;)V

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_15
    instance-of p1, v3, Lcom/yandex/passport/sloth/y0;

    .line 485
    .line 486
    if-eqz p1, :cond_16

    .line 487
    .line 488
    check-cast v3, Lcom/yandex/passport/sloth/y0;

    .line 489
    .line 490
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/webcard/q0;

    .line 491
    .line 492
    iget-object v0, v3, Lcom/yandex/passport/sloth/y0;->a:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v1, v3, Lcom/yandex/passport/sloth/y0;->b:Ljava/lang/String;

    .line 495
    .line 496
    invoke-direct {p1, v0, v1}, Lcom/yandex/passport/internal/ui/sloth/webcard/q0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-static {p1}, Lcom/yandex/plus/core/locale/b;->w(Lcom/yandex/passport/internal/ui/sloth/webcard/s0;)Lrh;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-static {v2, p1}, Lcom/yandex/passport/internal/ui/a;->r(Landroid/app/Activity;Lrh;)V

    .line 504
    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_16
    instance-of p1, v3, Lcom/yandex/passport/sloth/w;

    .line 508
    .line 509
    if-eqz p1, :cond_17

    .line 510
    .line 511
    check-cast v3, Lcom/yandex/passport/sloth/w;

    .line 512
    .line 513
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/webcard/o0;

    .line 514
    .line 515
    iget-object v0, v3, Lcom/yandex/passport/sloth/w;->a:Ljava/lang/String;

    .line 516
    .line 517
    invoke-direct {p1, v0}, Lcom/yandex/passport/internal/ui/sloth/webcard/o0;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-static {p1}, Lcom/yandex/plus/core/locale/b;->w(Lcom/yandex/passport/internal/ui/sloth/webcard/s0;)Lrh;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-static {v2, p1}, Lcom/yandex/passport/internal/ui/a;->r(Landroid/app/Activity;Lrh;)V

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_17
    sget p1, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    .line 529
    .line 530
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->k()Lcom/yandex/passport/internal/ui/sloth/webcard/w0;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/sloth/webcard/w0;->getWebAmReporter()Lcom/yandex/passport/internal/report/reporters/o1;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    invoke-static {v3}, Lcom/yandex/passport/sloth/g;->a(Lcom/yandex/passport/sloth/b1;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    sget-object v1, Lcom/yandex/passport/internal/report/reporters/n1;->b:Lcom/yandex/passport/internal/report/reporters/n1;

    .line 543
    .line 544
    invoke-virtual {p1, v0, v1}, Lcom/yandex/passport/internal/report/reporters/o1;->u(Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/n1;)V

    .line 545
    .line 546
    .line 547
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 548
    .line 549
    return-object p1

    .line 550
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->k:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lcom/yandex/passport/sloth/h0;

    .line 553
    .line 554
    sget-object v1, Lon6;->a:Lon6;

    .line 555
    .line 556
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    sget-object p1, Lcom/yandex/passport/sloth/x;->a:Lcom/yandex/passport/sloth/x;

    .line 560
    .line 561
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result p1

    .line 565
    if-eqz p1, :cond_18

    .line 566
    .line 567
    sget-object p1, Lcom/yandex/passport/internal/ui/sloth/webcard/n0;->a:Lcom/yandex/passport/internal/ui/sloth/webcard/n0;

    .line 568
    .line 569
    invoke-static {p1}, Lcom/yandex/plus/core/locale/b;->w(Lcom/yandex/passport/internal/ui/sloth/webcard/s0;)Lrh;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-static {v2, p1}, Lcom/yandex/passport/internal/ui/a;->r(Landroid/app/Activity;Lrh;)V

    .line 574
    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_18
    instance-of p1, v0, Lcom/yandex/passport/sloth/c0;

    .line 578
    .line 579
    if-eqz p1, :cond_19

    .line 580
    .line 581
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/webcard/r0;

    .line 582
    .line 583
    check-cast v0, Lcom/yandex/passport/sloth/c0;

    .line 584
    .line 585
    iget-object v0, v0, Lcom/yandex/passport/sloth/c0;->a:Lcom/yandex/passport/common/core/f;

    .line 586
    .line 587
    invoke-direct {p1, v0}, Lcom/yandex/passport/internal/ui/sloth/webcard/r0;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 588
    .line 589
    .line 590
    invoke-static {p1}, Lcom/yandex/plus/core/locale/b;->w(Lcom/yandex/passport/internal/ui/sloth/webcard/s0;)Lrh;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-static {v2, p1}, Lcom/yandex/passport/internal/ui/a;->r(Landroid/app/Activity;Lrh;)V

    .line 595
    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_19
    sget p1, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    .line 599
    .line 600
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->k()Lcom/yandex/passport/internal/ui/sloth/webcard/w0;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/sloth/webcard/w0;->getWebAmReporter()Lcom/yandex/passport/internal/report/reporters/o1;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    sget-object v1, Lcom/yandex/passport/internal/report/reporters/n1;->b:Lcom/yandex/passport/internal/report/reporters/n1;

    .line 613
    .line 614
    invoke-virtual {p1, v0, v1}, Lcom/yandex/passport/internal/report/reporters/o1;->u(Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/n1;)V

    .line 615
    .line 616
    .line 617
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 618
    .line 619
    return-object p1

    .line 620
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/u0;->k:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lcom/yandex/passport/sloth/ui/t0;

    .line 623
    .line 624
    sget-object v1, Lon6;->a:Lon6;

    .line 625
    .line 626
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    sget p1, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    .line 630
    .line 631
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->k()Lcom/yandex/passport/internal/ui/sloth/webcard/w0;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/sloth/webcard/w0;->getUi()Lcom/yandex/passport/internal/ui/sloth/webcard/e1;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/sloth/webcard/e1;->e:Lcom/yandex/passport/internal/ui/sloth/webcard/z0;

    .line 646
    .line 647
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/sloth/webcard/z0;->d:Lc1s;

    .line 648
    .line 649
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    check-cast p1, Lcom/yandex/passport/sloth/ui/b0;

    .line 654
    .line 655
    invoke-virtual {p1, v0}, Lr23;->e(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    return-object p1

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
