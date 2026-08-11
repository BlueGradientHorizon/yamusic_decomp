.class public final Lc64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lc64;->a:I

    iput-object p2, p0, Lc64;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvip;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lc64;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lc64;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Lnw5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lc64;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrv5;

    .line 4
    .line 5
    instance-of v1, p2, Lpv5;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lpv5;

    .line 11
    .line 12
    iget v2, v1, Lpv5;->l:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lpv5;->l:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lpv5;

    .line 26
    .line 27
    invoke-direct {v1, p0, p2}, Lpv5;-><init>(Lc64;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object p2, v6, Lpv5;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v1, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v2, v6, Lpv5;->l:I

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p2, Llw5;->a:Llw5;

    .line 67
    .line 68
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_a

    .line 73
    .line 74
    instance-of p2, p1, Lmw5;

    .line 75
    .line 76
    if-eqz p2, :cond_8

    .line 77
    .line 78
    iget-object p2, v0, Lrv5;->e:Lt9k;

    .line 79
    .line 80
    invoke-virtual {p2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    move-object v2, p1

    .line 93
    check-cast v2, Lmw5;

    .line 94
    .line 95
    iget v8, v2, Lmw5;->b:I

    .line 96
    .line 97
    iget v2, v2, Lmw5;->a:I

    .line 98
    .line 99
    if-ne v8, v2, :cond_4

    .line 100
    .line 101
    move v2, v4

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move v2, v5

    .line 104
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p2, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    check-cast p1, Lmw5;

    .line 112
    .line 113
    iput v4, v6, Lpv5;->l:I

    .line 114
    .line 115
    iget-object p2, p1, Lmw5;->e:Ljava/util/List;

    .line 116
    .line 117
    iget v2, p1, Lmw5;->b:I

    .line 118
    .line 119
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Law5;

    .line 124
    .line 125
    if-nez p2, :cond_5

    .line 126
    .line 127
    move-object p2, v7

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    iget p1, p1, Lmw5;->a:I

    .line 130
    .line 131
    if-ne v2, p1, :cond_6

    .line 132
    .line 133
    iget-object p1, v0, Lrv5;->a:Lmwd;

    .line 134
    .line 135
    invoke-interface {p1}, Lmwd;->b()J

    .line 136
    .line 137
    .line 138
    move-result-wide p1

    .line 139
    new-instance v2, Le95;

    .line 140
    .line 141
    invoke-direct {v2, p1, p2}, Le95;-><init>(J)V

    .line 142
    .line 143
    .line 144
    move-object p2, v2

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    iget-object p1, p2, Law5;->a:Lq1d;

    .line 147
    .line 148
    iget-object p1, p1, Lq1d;->a:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p2, v0, Lrv5;->b:Landroid/content/Context;

    .line 151
    .line 152
    iget-object v2, v0, Lrv5;->c:Ljde;

    .line 153
    .line 154
    invoke-static {p1, p2, v2, v5, v6}, Lxj2;->u(Ljava/lang/String;Landroid/content/Context;Ljde;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    move-object p2, p1

    .line 159
    :goto_4
    if-ne p2, v1, :cond_7

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_7
    :goto_5
    check-cast p2, Le95;

    .line 163
    .line 164
    if-eqz p2, :cond_a

    .line 165
    .line 166
    iget-wide p1, p2, Le95;->a:J

    .line 167
    .line 168
    iget-object v2, v0, Lrv5;->f:Lfk0;

    .line 169
    .line 170
    move v0, v3

    .line 171
    new-instance v3, Le95;

    .line 172
    .line 173
    invoke-direct {v3, p1, p2}, Le95;-><init>(J)V

    .line 174
    .line 175
    .line 176
    const/16 p1, 0x12c

    .line 177
    .line 178
    const/4 p2, 0x6

    .line 179
    invoke-static {p1, v5, v7, p2}, Ldvg;->Q(IILoza;I)Lxet;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iput v0, v6, Lpv5;->l:I

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    const/16 v7, 0xc

    .line 187
    .line 188
    invoke-static/range {v2 .. v7}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v1, :cond_a

    .line 193
    .line 194
    :goto_6
    return-object v1

    .line 195
    :cond_8
    sget-object p2, Lkw5;->a:Lkw5;

    .line 196
    .line 197
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_a
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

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
    iget v3, v0, Lc64;->a:I

    .line 8
    .line 9
    const-string v4, "Required value was null."

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, -0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v1, Lnx8;

    .line 21
    .line 22
    iget-object v2, v0, Lc64;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ln47;

    .line 25
    .line 26
    iget-object v3, v2, Ln47;->i:Lmd8;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v5, v2, Ln47;->j:La7b;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget-object v5, v5, La7b;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_0
    new-instance v11, Lmd8;

    .line 54
    .line 55
    iget-object v3, v2, Ln47;->q:Lc1s;

    .line 56
    .line 57
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v12, v3

    .line 62
    check-cast v12, Lbd8;

    .line 63
    .line 64
    const/4 v15, 0x6

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    invoke-direct/range {v11 .. v16}, Lmd8;-><init>(Lbd8;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    invoke-direct {v3, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v11, v3}, Landroid/view/View;->setId(I)V

    .line 85
    .line 86
    .line 87
    iput-object v11, v2, Ln47;->i:Lmd8;

    .line 88
    .line 89
    :cond_2
    iget-object v3, v2, Ln47;->j:La7b;

    .line 90
    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    iget-object v3, v3, La7b;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    iget-object v3, v2, Ln47;->j:La7b;

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    iget-object v3, v3, La7b;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Landroid/widget/LinearLayout;

    .line 110
    .line 111
    iget-object v4, v2, Ln47;->i:Lmd8;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :goto_1
    iget-object v3, v2, Ln47;->i:Lmd8;

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    iget-object v4, v1, Lnx8;->a:Lxw8;

    .line 126
    .line 127
    new-instance v5, Ljx8;

    .line 128
    .line 129
    iget-object v6, v4, Lxw8;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v5, v6}, Ljx8;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4, v5}, Lmd8;->M(Lxw8;Ljx8;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object v3, v2, Ln47;->i:Lmd8;

    .line 138
    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    new-instance v4, Lku6;

    .line 142
    .line 143
    const/16 v5, 0xc

    .line 144
    .line 145
    invoke-direct {v4, v5, v1, v2}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    :cond_6
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    return-object v10

    .line 158
    :pswitch_0
    check-cast v1, Lnx8;

    .line 159
    .line 160
    iget-object v2, v0, Lc64;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lk37;

    .line 163
    .line 164
    iget-object v3, v2, Lk37;->k:Lmd8;

    .line 165
    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2}, Lk37;->w()Ltod;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget-object v4, v4, Ltod;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v4, Landroid/widget/LinearLayout;

    .line 179
    .line 180
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_9

    .line 185
    .line 186
    :cond_8
    new-instance v7, Lmd8;

    .line 187
    .line 188
    iget-object v3, v2, Lk37;->r:Lc1s;

    .line 189
    .line 190
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    move-object v8, v3

    .line 195
    check-cast v8, Lbd8;

    .line 196
    .line 197
    const/4 v11, 0x6

    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v10, 0x0

    .line 201
    invoke-direct/range {v7 .. v12}, Lmd8;-><init>(Lbd8;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 202
    .line 203
    .line 204
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 205
    .line 206
    const/4 v4, -0x2

    .line 207
    invoke-direct {v3, v6, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {v7, v3}, Landroid/view/View;->setId(I)V

    .line 218
    .line 219
    .line 220
    iput-object v7, v2, Lk37;->k:Lmd8;

    .line 221
    .line 222
    :cond_9
    invoke-virtual {v2}, Lk37;->w()Ltod;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget-object v3, v3, Ltod;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v3, Landroid/widget/LinearLayout;

    .line 229
    .line 230
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_a

    .line 235
    .line 236
    invoke-virtual {v2}, Lk37;->w()Ltod;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iget-object v3, v3, Ltod;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Landroid/widget/LinearLayout;

    .line 243
    .line 244
    iget-object v4, v2, Lk37;->k:Lmd8;

    .line 245
    .line 246
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    iget-object v3, v2, Lk37;->k:Lmd8;

    .line 250
    .line 251
    if-eqz v3, :cond_b

    .line 252
    .line 253
    iget-object v4, v1, Lnx8;->a:Lxw8;

    .line 254
    .line 255
    new-instance v5, Ljx8;

    .line 256
    .line 257
    iget-object v6, v4, Lxw8;->b:Ljava/lang/String;

    .line 258
    .line 259
    invoke-direct {v5, v6}, Ljx8;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v4, v5}, Lmd8;->M(Lxw8;Ljx8;)V

    .line 263
    .line 264
    .line 265
    :cond_b
    iget-object v3, v2, Lk37;->k:Lmd8;

    .line 266
    .line 267
    if-eqz v3, :cond_c

    .line 268
    .line 269
    new-instance v4, Lku6;

    .line 270
    .line 271
    const/16 v5, 0x9

    .line 272
    .line 273
    invoke-direct {v4, v5, v1, v2}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 277
    .line 278
    .line 279
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v1

    .line 282
    :pswitch_1
    check-cast v1, Lnx8;

    .line 283
    .line 284
    iget-object v2, v0, Lc64;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Lq27;

    .line 287
    .line 288
    iget-object v3, v2, Lq27;->i:Lmd8;

    .line 289
    .line 290
    if-eqz v3, :cond_e

    .line 291
    .line 292
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iget-object v5, v2, Lq27;->j:Lzgd;

    .line 297
    .line 298
    if-eqz v5, :cond_d

    .line 299
    .line 300
    iget-object v5, v5, Lzgd;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v5, Landroid/widget/LinearLayout;

    .line 303
    .line 304
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-nez v3, :cond_f

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_d
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_e
    :goto_3
    new-instance v11, Lmd8;

    .line 316
    .line 317
    iget-object v3, v2, Lq27;->p:Lc1s;

    .line 318
    .line 319
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    move-object v12, v3

    .line 324
    check-cast v12, Lbd8;

    .line 325
    .line 326
    const/4 v15, 0x6

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    const/4 v14, 0x0

    .line 331
    invoke-direct/range {v11 .. v16}, Lmd8;-><init>(Lbd8;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 332
    .line 333
    .line 334
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 335
    .line 336
    invoke-direct {v3, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-virtual {v11, v3}, Landroid/view/View;->setId(I)V

    .line 347
    .line 348
    .line 349
    iput-object v11, v2, Lq27;->i:Lmd8;

    .line 350
    .line 351
    :cond_f
    iget-object v3, v2, Lq27;->j:Lzgd;

    .line 352
    .line 353
    if-eqz v3, :cond_14

    .line 354
    .line 355
    iget-object v3, v3, Lzgd;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v3, Landroid/widget/LinearLayout;

    .line 358
    .line 359
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-nez v3, :cond_11

    .line 364
    .line 365
    iget-object v3, v2, Lq27;->j:Lzgd;

    .line 366
    .line 367
    if-eqz v3, :cond_10

    .line 368
    .line 369
    iget-object v3, v3, Lzgd;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v3, Landroid/widget/LinearLayout;

    .line 372
    .line 373
    iget-object v4, v2, Lq27;->i:Lmd8;

    .line 374
    .line 375
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_10
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_11
    :goto_4
    iget-object v3, v2, Lq27;->i:Lmd8;

    .line 384
    .line 385
    if-eqz v3, :cond_12

    .line 386
    .line 387
    iget-object v4, v1, Lnx8;->a:Lxw8;

    .line 388
    .line 389
    new-instance v5, Ljx8;

    .line 390
    .line 391
    iget-object v6, v4, Lxw8;->b:Ljava/lang/String;

    .line 392
    .line 393
    invoke-direct {v5, v6}, Ljx8;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v4, v5}, Lmd8;->M(Lxw8;Ljx8;)V

    .line 397
    .line 398
    .line 399
    :cond_12
    iget-object v3, v2, Lq27;->i:Lmd8;

    .line 400
    .line 401
    if-eqz v3, :cond_13

    .line 402
    .line 403
    new-instance v4, Lku6;

    .line 404
    .line 405
    const/4 v5, 0x7

    .line 406
    invoke-direct {v4, v5, v1, v2}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 410
    .line 411
    .line 412
    :cond_13
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_14
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :goto_5
    return-object v10

    .line 419
    :pswitch_2
    check-cast v1, Landroid/net/Uri;

    .line 420
    .line 421
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    const-string v2, "apply_cvv"

    .line 429
    .line 430
    invoke-static {v1, v2, v9}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-eqz v1, :cond_15

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_15
    move-object v2, v10

    .line 442
    :goto_6
    if-eqz v2, :cond_19

    .line 443
    .line 444
    iget-object v1, v0, Lc64;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, Le07;

    .line 447
    .line 448
    iget-object v2, v1, Le07;->p:Liri;

    .line 449
    .line 450
    sget-object v3, Lxz6;->c:Lxz6;

    .line 451
    .line 452
    invoke-virtual {v2, v3}, Liri;->m(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object v2, v1, Le07;->v:Lj07;

    .line 456
    .line 457
    if-eqz v2, :cond_18

    .line 458
    .line 459
    instance-of v3, v2, Lh07;

    .line 460
    .line 461
    if-eqz v3, :cond_17

    .line 462
    .line 463
    iget-object v2, v1, Le07;->x:Lk3a;

    .line 464
    .line 465
    if-eqz v2, :cond_16

    .line 466
    .line 467
    iget-object v3, v1, Le07;->m:Lpgk;

    .line 468
    .line 469
    invoke-virtual {v2, v3}, Lk3a;->setPaymentApi(Lpgk;)V

    .line 470
    .line 471
    .line 472
    :cond_16
    iget-object v1, v1, Le07;->x:Lk3a;

    .line 473
    .line 474
    if-eqz v1, :cond_19

    .line 475
    .line 476
    invoke-virtual {v1}, Lk3a;->d()V

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_17
    instance-of v3, v2, Li07;

    .line 481
    .line 482
    if-eqz v3, :cond_19

    .line 483
    .line 484
    check-cast v2, Li07;

    .line 485
    .line 486
    iget-object v2, v2, Li07;->a:Lbik;

    .line 487
    .line 488
    iget-object v3, v1, Le07;->l:Lghk;

    .line 489
    .line 490
    new-instance v4, Lc07;

    .line 491
    .line 492
    invoke-direct {v4, v9, v1}, Lc07;-><init>(ILjava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    new-instance v5, Lnn2;

    .line 496
    .line 497
    const/16 v6, 0x15

    .line 498
    .line 499
    invoke-direct {v5, v6, v1}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v2, v4, v10, v5}, Lghk;->d(Lnik;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lsao;)V

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_18
    const-string v1, "arguments"

    .line 507
    .line 508
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v10

    .line 512
    :cond_19
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 513
    .line 514
    return-object v1

    .line 515
    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object v2, v0, Lc64;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, Ln86;

    .line 523
    .line 524
    iget-object v3, v2, Ln86;->g:Lqgr;

    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v10, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    iput-boolean v8, v2, Ln86;->d:Z

    .line 533
    .line 534
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    .line 536
    return-object v1

    .line 537
    :pswitch_4
    check-cast v1, Lbte;

    .line 538
    .line 539
    iget-object v1, v0, Lc64;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Lc36;

    .line 542
    .line 543
    invoke-interface {v1}, Lc36;->l()V

    .line 544
    .line 545
    .line 546
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 547
    .line 548
    return-object v1

    .line 549
    :pswitch_5
    check-cast v1, Ljava/util/List;

    .line 550
    .line 551
    iget-object v2, v0, Lc64;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v2, Ll16;

    .line 554
    .line 555
    iget-object v3, v2, Ll16;->l:Lqgr;

    .line 556
    .line 557
    new-instance v4, Lprq;

    .line 558
    .line 559
    iget-object v2, v2, Ll16;->o:Lef5;

    .line 560
    .line 561
    invoke-virtual {v2}, Lef5;->f()Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    invoke-direct {v4, v1, v2}, Lprq;-><init>(Ljava/util/List;Z)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v10, v4}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 575
    .line 576
    return-object v1

    .line 577
    :pswitch_6
    check-cast v1, Lx76;

    .line 578
    .line 579
    iget-object v1, v0, Lc64;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, Ld16;

    .line 582
    .line 583
    invoke-virtual {v1, v9}, Ld16;->G(Z)V

    .line 584
    .line 585
    .line 586
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    new-instance v3, Lb16;

    .line 591
    .line 592
    invoke-direct {v3, v1, v10, v9}, Lb16;-><init>(Ld16;Lkotlin/coroutines/Continuation;I)V

    .line 593
    .line 594
    .line 595
    invoke-static {v2, v10, v10, v3, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 596
    .line 597
    .line 598
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 599
    .line 600
    return-object v1

    .line 601
    :pswitch_7
    check-cast v1, Lkotlin/Unit;

    .line 602
    .line 603
    iget-object v1, v0, Lc64;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v1, Lxx5;

    .line 606
    .line 607
    iget-object v1, v1, Lxx5;->a:Lux5;

    .line 608
    .line 609
    iget-object v1, v1, Lux5;->a:Landroidx/fragment/app/t;

    .line 610
    .line 611
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 612
    .line 613
    .line 614
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 615
    .line 616
    return-object v1

    .line 617
    :pswitch_8
    check-cast v1, Lkotlin/Unit;

    .line 618
    .line 619
    iget-object v1, v0, Lc64;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v1, Lvlu;

    .line 622
    .line 623
    iget-object v1, v1, Lvlu;->b:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Lg75;

    .line 626
    .line 627
    invoke-virtual {v1}, Lg75;->invoke()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 631
    .line 632
    return-object v1

    .line 633
    :pswitch_9
    check-cast v1, Lbte;

    .line 634
    .line 635
    iget-object v1, v0, Lc64;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v1, Ljw5;

    .line 638
    .line 639
    iget-object v1, v1, Ljw5;->a:Low5;

    .line 640
    .line 641
    iget-object v1, v1, Low5;->n:Lvlu;

    .line 642
    .line 643
    if-eqz v1, :cond_1b

    .line 644
    .line 645
    iget-object v2, v1, Lvlu;->c:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v2, Lkdr;

    .line 648
    .line 649
    if-eqz v2, :cond_1a

    .line 650
    .line 651
    invoke-virtual {v2, v10}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 652
    .line 653
    .line 654
    :cond_1a
    iput-object v10, v1, Lvlu;->c:Ljava/lang/Object;

    .line 655
    .line 656
    :cond_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 657
    .line 658
    return-object v1

    .line 659
    :pswitch_a
    check-cast v1, Lnw5;

    .line 660
    .line 661
    invoke-virtual {v0, v1, v2}, Lc64;->b(Lnw5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    return-object v1

    .line 666
    :pswitch_b
    check-cast v1, Ljava/lang/String;

    .line 667
    .line 668
    iget-object v1, v0, Lc64;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v1, Lrj5;

    .line 671
    .line 672
    iget-object v1, v1, Lrj5;->e:Lqgr;

    .line 673
    .line 674
    sget-object v2, Lj6b;->a:Lj6b;

    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v10, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 686
    .line 687
    return-object v1

    .line 688
    :pswitch_c
    check-cast v1, Ls0r;

    .line 689
    .line 690
    iget-object v1, v0, Lc64;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v1, Lgj5;

    .line 693
    .line 694
    iget-object v2, v1, Lgj5;->e:Lqgr;

    .line 695
    .line 696
    sget-object v3, Lj6b;->a:Lj6b;

    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2, v10, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    iget-object v2, v1, Lgj5;->f:Lqgr;

    .line 708
    .line 709
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 710
    .line 711
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v10, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    iget-object v2, v1, Lgj5;->d:Lnn6;

    .line 718
    .line 719
    new-instance v3, Lfj5;

    .line 720
    .line 721
    invoke-direct {v3, v1, v10}, Lfj5;-><init>(Lgj5;Lkotlin/coroutines/Continuation;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v2, v10, v10, v3, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 725
    .line 726
    .line 727
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 728
    .line 729
    return-object v1

    .line 730
    :pswitch_d
    check-cast v1, Ld2g;

    .line 731
    .line 732
    iget-object v2, v1, Ld2g;->a:La2g;

    .line 733
    .line 734
    iget v1, v1, Ld2g;->b:I

    .line 735
    .line 736
    iget-object v3, v0, Lc64;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v3, Lkf5;

    .line 739
    .line 740
    iget-object v4, v3, Lkf5;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v4, Lqgr;

    .line 743
    .line 744
    sget-object v5, La2g;->a:La2g;

    .line 745
    .line 746
    if-ne v2, v5, :cond_1c

    .line 747
    .line 748
    goto :goto_8

    .line 749
    :cond_1c
    move v8, v9

    .line 750
    :goto_8
    invoke-static {v8, v4, v10}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    iget-object v2, v3, Lkf5;->c:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v2, Lqgr;

    .line 756
    .line 757
    new-instance v3, Ljava/lang/Integer;

    .line 758
    .line 759
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2, v10, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 769
    .line 770
    return-object v1

    .line 771
    :pswitch_e
    check-cast v1, Lze5;

    .line 772
    .line 773
    iget-object v2, v0, Lc64;->b:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v2, Lte5;

    .line 776
    .line 777
    iget-object v2, v2, Lte5;->d:Lqgr;

    .line 778
    .line 779
    invoke-virtual {v2, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 783
    .line 784
    return-object v1

    .line 785
    :pswitch_f
    check-cast v1, Lngl;

    .line 786
    .line 787
    iget-object v2, v0, Lc64;->b:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v2, Lqe5;

    .line 790
    .line 791
    iget-object v2, v2, Lqe5;->f:Lc1s;

    .line 792
    .line 793
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    check-cast v2, Lsgl;

    .line 798
    .line 799
    iget-object v3, v1, Lngl;->c:Ljava/lang/String;

    .line 800
    .line 801
    iget-object v1, v1, Lngl;->b:Lqgl;

    .line 802
    .line 803
    iget-object v1, v1, Lqgl;->a:Lvs5;

    .line 804
    .line 805
    if-nez v3, :cond_1d

    .line 806
    .line 807
    const-string v3, ""

    .line 808
    .line 809
    :cond_1d
    iget-object v4, v1, Lvs5;->a:Ljava/lang/String;

    .line 810
    .line 811
    sget-object v5, Ltlb;->p:Ltlb;

    .line 812
    .line 813
    new-instance v6, Ltxo;

    .line 814
    .line 815
    invoke-direct {v6, v5, v4}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    iget-object v1, v1, Lvs5;->a:Ljava/lang/String;

    .line 819
    .line 820
    sget-object v4, Ltlb;->g:Ltlb;

    .line 821
    .line 822
    new-instance v5, Ltxo;

    .line 823
    .line 824
    invoke-direct {v5, v4, v1}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2, v6, v5, v3}, Lsgl;->a(Ltxo;Ltxo;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 831
    .line 832
    return-object v1

    .line 833
    :pswitch_10
    check-cast v1, Ljava/lang/Boolean;

    .line 834
    .line 835
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    iget-object v2, v0, Lc64;->b:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v2, Lw45;

    .line 842
    .line 843
    iget-object v2, v2, Lw45;->i:Lc1s;

    .line 844
    .line 845
    if-ne v1, v8, :cond_20

    .line 846
    .line 847
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Ll24;

    .line 852
    .line 853
    iget-object v2, v1, Ll24;->b:Lbmq;

    .line 854
    .line 855
    iget-object v2, v2, Lbmq;->d:Liti;

    .line 856
    .line 857
    invoke-interface {v2}, Lhzf;->n()Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-eqz v2, :cond_1e

    .line 862
    .line 863
    goto/16 :goto_a

    .line 864
    .line 865
    :cond_1e
    iget-object v2, v1, Ll24;->b:Lbmq;

    .line 866
    .line 867
    invoke-virtual {v2}, Lbmq;->b()V

    .line 868
    .line 869
    .line 870
    iget-object v2, v1, Ll24;->a:Li44;

    .line 871
    .line 872
    iget-object v3, v2, Li44;->a:Lbmq;

    .line 873
    .line 874
    iget-object v3, v3, Lbmq;->d:Liti;

    .line 875
    .line 876
    invoke-interface {v3}, Lhzf;->n()Z

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    if-eqz v3, :cond_1f

    .line 881
    .line 882
    goto :goto_9

    .line 883
    :cond_1f
    iget-object v3, v2, Li44;->a:Lbmq;

    .line 884
    .line 885
    invoke-virtual {v3}, Lbmq;->b()V

    .line 886
    .line 887
    .line 888
    iget-object v3, v2, Li44;->c:Lc1s;

    .line 889
    .line 890
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    check-cast v3, Lf4g;

    .line 895
    .line 896
    iget-object v3, v3, Lf4g;->c:Ll3q;

    .line 897
    .line 898
    new-instance v4, Lcz;

    .line 899
    .line 900
    const/16 v6, 0x11

    .line 901
    .line 902
    invoke-direct {v4, v3, v2, v6}, Lcz;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 903
    .line 904
    .line 905
    iget-object v3, v2, Li44;->b:Lvn6;

    .line 906
    .line 907
    new-instance v6, Lh44;

    .line 908
    .line 909
    invoke-direct {v6, v2, v9}, Lh44;-><init>(Li44;I)V

    .line 910
    .line 911
    .line 912
    invoke-static {v4, v3, v6}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 913
    .line 914
    .line 915
    iget-object v3, v2, Li44;->d:Lc1s;

    .line 916
    .line 917
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    check-cast v3, Lomm;

    .line 922
    .line 923
    iget-object v3, v3, Lomm;->f:Ll3q;

    .line 924
    .line 925
    new-instance v4, Lez;

    .line 926
    .line 927
    const/16 v6, 0x1b

    .line 928
    .line 929
    invoke-direct {v4, v3, v6}, Lez;-><init>(Lrkc;I)V

    .line 930
    .line 931
    .line 932
    iget-object v3, v2, Li44;->b:Lvn6;

    .line 933
    .line 934
    new-instance v6, Lh44;

    .line 935
    .line 936
    invoke-direct {v6, v2, v8}, Lh44;-><init>(Li44;I)V

    .line 937
    .line 938
    .line 939
    invoke-static {v4, v3, v6}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 940
    .line 941
    .line 942
    iget-object v3, v2, Li44;->e:Lc1s;

    .line 943
    .line 944
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    check-cast v3, Lwba;

    .line 949
    .line 950
    check-cast v3, Lyba;

    .line 951
    .line 952
    iget-object v3, v3, Lyba;->i:Ll3q;

    .line 953
    .line 954
    iget-object v4, v2, Li44;->b:Lvn6;

    .line 955
    .line 956
    new-instance v6, Lh44;

    .line 957
    .line 958
    invoke-direct {v6, v2, v7}, Lh44;-><init>(Li44;I)V

    .line 959
    .line 960
    .line 961
    invoke-static {v3, v4, v6}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 962
    .line 963
    .line 964
    iget-object v3, v2, Li44;->f:Lc1s;

    .line 965
    .line 966
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    check-cast v3, Lbxl;

    .line 971
    .line 972
    iget-object v3, v3, Lbxl;->a:Ll3q;

    .line 973
    .line 974
    iget-object v4, v2, Li44;->b:Lvn6;

    .line 975
    .line 976
    new-instance v6, Lh44;

    .line 977
    .line 978
    invoke-direct {v6, v2, v5}, Lh44;-><init>(Li44;I)V

    .line 979
    .line 980
    .line 981
    invoke-static {v3, v4, v6}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 982
    .line 983
    .line 984
    :goto_9
    iget-object v2, v1, Ll24;->e:Lc1s;

    .line 985
    .line 986
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    check-cast v2, Lh54;

    .line 991
    .line 992
    const-string v3, "prefetch"

    .line 993
    .line 994
    invoke-virtual {v2, v3}, Lh54;->b(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    iget-object v2, v1, Ll24;->a:Li44;

    .line 998
    .line 999
    iget-object v3, v2, Li44;->g:Ll3q;

    .line 1000
    .line 1001
    iget-object v4, v1, Ll24;->c:Lvn6;

    .line 1002
    .line 1003
    new-instance v5, Lk24;

    .line 1004
    .line 1005
    invoke-direct {v5, v1, v9}, Lk24;-><init>(Ll24;I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v3, v4, v5}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1009
    .line 1010
    .line 1011
    iget-object v3, v2, Li44;->h:Ll3q;

    .line 1012
    .line 1013
    new-instance v5, Lk24;

    .line 1014
    .line 1015
    invoke-direct {v5, v1, v8}, Lk24;-><init>(Ll24;I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v3, v4, v5}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1019
    .line 1020
    .line 1021
    iget-object v2, v2, Li44;->i:Ll3q;

    .line 1022
    .line 1023
    new-instance v3, Lk24;

    .line 1024
    .line 1025
    invoke-direct {v3, v1, v7}, Lk24;-><init>(Ll24;I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v2, v4, v3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1029
    .line 1030
    .line 1031
    goto :goto_a

    .line 1032
    :cond_20
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    check-cast v1, Ll24;

    .line 1037
    .line 1038
    iget-object v2, v1, Ll24;->b:Lbmq;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Lbmq;->V()V

    .line 1041
    .line 1042
    .line 1043
    iget-object v1, v1, Ll24;->a:Li44;

    .line 1044
    .line 1045
    iget-object v1, v1, Li44;->a:Lbmq;

    .line 1046
    .line 1047
    invoke-virtual {v1}, Lbmq;->V()V

    .line 1048
    .line 1049
    .line 1050
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1051
    .line 1052
    return-object v1

    .line 1053
    :pswitch_11
    check-cast v1, Lsyl;

    .line 1054
    .line 1055
    iget-object v2, v0, Lc64;->b:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v2, Lg45;

    .line 1058
    .line 1059
    iget-object v3, v1, Lsyl;->a:Ljava/util/List;

    .line 1060
    .line 1061
    iget-object v1, v1, Lsyl;->b:Ljava/util/List;

    .line 1062
    .line 1063
    iget-object v4, v2, Lg45;->n:Lqgr;

    .line 1064
    .line 1065
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    if-eqz v5, :cond_21

    .line 1070
    .line 1071
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v5

    .line 1075
    if-eqz v5, :cond_21

    .line 1076
    .line 1077
    iget-object v5, v2, Lg45;->v:Lpmn;

    .line 1078
    .line 1079
    iget-object v5, v5, Lpmn;->a:Logr;

    .line 1080
    .line 1081
    invoke-interface {v5}, Logr;->getValue()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    check-cast v5, Ljava/lang/Boolean;

    .line 1086
    .line 1087
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    if-eqz v5, :cond_21

    .line 1092
    .line 1093
    sget-object v1, La45;->a:La45;

    .line 1094
    .line 1095
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v4, v10, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    goto :goto_b

    .line 1102
    :cond_21
    new-instance v5, Lb45;

    .line 1103
    .line 1104
    new-instance v6, Lj3s;

    .line 1105
    .line 1106
    sget-object v7, Lh3s;->a:Lh3s;

    .line 1107
    .line 1108
    invoke-virtual {v2, v3}, Lg45;->J(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    const v8, 0x7f1314cc

    .line 1113
    .line 1114
    .line 1115
    invoke-direct {v6, v8, v7, v3}, Lj3s;-><init>(ILh3s;Ljava/util/ArrayList;)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v3, Lj3s;

    .line 1119
    .line 1120
    sget-object v7, Lh3s;->b:Lh3s;

    .line 1121
    .line 1122
    invoke-virtual {v2, v1}, Lg45;->J(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    const v2, 0x7f1314ce

    .line 1127
    .line 1128
    .line 1129
    invoke-direct {v3, v2, v7, v1}, Lj3s;-><init>(ILh3s;Ljava/util/ArrayList;)V

    .line 1130
    .line 1131
    .line 1132
    filled-new-array {v6, v3}, [Lj3s;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    invoke-static {v1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    invoke-direct {v5, v1}, Lb45;-><init>(Ljava/util/List;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v4, v10, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1150
    .line 1151
    return-object v1

    .line 1152
    :pswitch_12
    check-cast v1, Lkotlin/Unit;

    .line 1153
    .line 1154
    iget-object v1, v0, Lc64;->b:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v1, Lm05;

    .line 1157
    .line 1158
    iget-object v2, v1, Lm05;->b:Lb05;

    .line 1159
    .line 1160
    new-instance v11, Ltc4;

    .line 1161
    .line 1162
    iget-object v13, v1, Lm05;->a:Lb15;

    .line 1163
    .line 1164
    const/16 v17, 0x0

    .line 1165
    .line 1166
    const/16 v18, 0x14

    .line 1167
    .line 1168
    const/4 v12, 0x0

    .line 1169
    const-class v14, Lb15;

    .line 1170
    .line 1171
    const-string v15, "onArtistsTopOnboardingActionClicked"

    .line 1172
    .line 1173
    const-string v16, "onArtistsTopOnboardingActionClicked()V"

    .line 1174
    .line 1175
    invoke-direct/range {v11 .. v18}, Ltc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    iget-object v12, v2, Lb05;->a:Landroidx/fragment/app/t;

    .line 1182
    .line 1183
    sget-object v1, Lvxo;->i:Lvxo;

    .line 1184
    .line 1185
    sget-object v1, Lalb;->Z1:Lalb;

    .line 1186
    .line 1187
    const/4 v2, 0x6

    .line 1188
    invoke-static {v1, v10, v2}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v13

    .line 1192
    new-array v1, v9, [Lc2n;

    .line 1193
    .line 1194
    invoke-static {v1}, Levw;->p([Lc2n;)Lpu0;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v15

    .line 1198
    new-instance v1, Lt31;

    .line 1199
    .line 1200
    invoke-direct {v1, v7, v11}, Lt31;-><init>(ILjava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v2, Lap5;

    .line 1204
    .line 1205
    const v3, -0x40ea4cf1

    .line 1206
    .line 1207
    .line 1208
    invoke-direct {v2, v1, v3, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1209
    .line 1210
    .line 1211
    const/16 v18, 0x16

    .line 1212
    .line 1213
    const/4 v14, 0x0

    .line 1214
    const/16 v16, 0x0

    .line 1215
    .line 1216
    move-object/from16 v17, v2

    .line 1217
    .line 1218
    invoke-static/range {v12 .. v18}, Lgsg;->I(Landroidx/fragment/app/t;Lvxo;Lhdi;Lpu0;Lni1;Lap5;I)V

    .line 1219
    .line 1220
    .line 1221
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1222
    .line 1223
    return-object v1

    .line 1224
    :pswitch_13
    check-cast v1, Lxw4;

    .line 1225
    .line 1226
    iget-object v2, v0, Lc64;->b:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v2, Lax4;

    .line 1229
    .line 1230
    iget-object v2, v2, Lax4;->k:Lqgr;

    .line 1231
    .line 1232
    iget-object v1, v1, Lxw4;->b:Lfx4;

    .line 1233
    .line 1234
    invoke-virtual {v2, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1238
    .line 1239
    return-object v1

    .line 1240
    :pswitch_14
    check-cast v1, Lzv4;

    .line 1241
    .line 1242
    iget-object v2, v0, Lc64;->b:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v2, Ltv4;

    .line 1245
    .line 1246
    iget-object v3, v2, Ltv4;->l:Lqgr;

    .line 1247
    .line 1248
    invoke-virtual {v3, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    iget-boolean v3, v2, Ltv4;->t:Z

    .line 1252
    .line 1253
    if-eqz v3, :cond_22

    .line 1254
    .line 1255
    goto :goto_c

    .line 1256
    :cond_22
    instance-of v3, v1, Lyv4;

    .line 1257
    .line 1258
    if-eqz v3, :cond_23

    .line 1259
    .line 1260
    move-object v10, v1

    .line 1261
    check-cast v10, Lyv4;

    .line 1262
    .line 1263
    :cond_23
    if-eqz v10, :cond_24

    .line 1264
    .line 1265
    iget-object v1, v10, Lyv4;->a:Ljava/util/ArrayList;

    .line 1266
    .line 1267
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1268
    .line 1269
    .line 1270
    move-result v1

    .line 1271
    iput-boolean v8, v2, Ltv4;->t:Z

    .line 1272
    .line 1273
    iget-object v2, v2, Ltv4;->k:Lvnb;

    .line 1274
    .line 1275
    invoke-static {v2, v1, v7}, Lvnb;->h(Lvnb;II)V

    .line 1276
    .line 1277
    .line 1278
    :cond_24
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1279
    .line 1280
    return-object v1

    .line 1281
    :pswitch_15
    check-cast v1, Ljava/lang/Number;

    .line 1282
    .line 1283
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v1

    .line 1287
    iget-object v3, v0, Lc64;->b:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v3, Lao4;

    .line 1290
    .line 1291
    iget-object v3, v3, Lao4;->k:Lqgr;

    .line 1292
    .line 1293
    new-instance v4, Ldsp;

    .line 1294
    .line 1295
    invoke-direct {v4, v1, v2}, Ldsp;-><init>(J)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v3, v10, v4}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1305
    .line 1306
    return-object v1

    .line 1307
    :pswitch_16
    check-cast v1, Ljava/lang/Boolean;

    .line 1308
    .line 1309
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    iget-object v3, v0, Lc64;->b:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v3, Lpl4;

    .line 1316
    .line 1317
    iget-object v3, v3, Lpl4;->b:Lqgr;

    .line 1318
    .line 1319
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v3, v10, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    if-eqz v2, :cond_25

    .line 1326
    .line 1327
    sget-object v1, Li84;->a:Lrnb;

    .line 1328
    .line 1329
    sget-object v1, Lslb;->c:Lslb;

    .line 1330
    .line 1331
    sget-object v2, Lwmb;->c:Lwmb;

    .line 1332
    .line 1333
    invoke-static {v1, v2}, Li84;->b(Lslb;Lwmb;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1337
    .line 1338
    return-object v1

    .line 1339
    :pswitch_17
    check-cast v1, Lo94;

    .line 1340
    .line 1341
    iget-object v2, v0, Lc64;->b:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v2, Lnl4;

    .line 1344
    .line 1345
    if-eqz v1, :cond_26

    .line 1346
    .line 1347
    invoke-virtual {v1}, Lo94;->d()Lcom/google/android/gms/cast/CastDevice;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    if-eqz v1, :cond_26

    .line 1352
    .line 1353
    iget-object v10, v1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 1354
    .line 1355
    :cond_26
    iput-object v10, v2, Lnl4;->a:Ljava/lang/String;

    .line 1356
    .line 1357
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1358
    .line 1359
    return-object v1

    .line 1360
    :pswitch_18
    check-cast v1, Lf5i;

    .line 1361
    .line 1362
    iget-object v2, v0, Lc64;->b:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v2, Lfw1;

    .line 1365
    .line 1366
    iput-object v1, v2, Lfw1;->j:Ljava/lang/Object;

    .line 1367
    .line 1368
    invoke-virtual {v2}, Lfw1;->j()V

    .line 1369
    .line 1370
    .line 1371
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1372
    .line 1373
    return-object v1

    .line 1374
    :pswitch_19
    check-cast v1, Ljava/lang/Boolean;

    .line 1375
    .line 1376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    iget-object v2, v0, Lc64;->b:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v2, Lkf4;

    .line 1382
    .line 1383
    iget-object v2, v2, Lkf4;->d:Lqgr;

    .line 1384
    .line 1385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v2, v10, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1392
    .line 1393
    return-object v1

    .line 1394
    :pswitch_1a
    iget-object v3, v0, Lc64;->b:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v3, Lvip;

    .line 1397
    .line 1398
    invoke-interface {v3, v1, v2}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    sget-object v2, Lon6;->a:Lon6;

    .line 1403
    .line 1404
    if-ne v1, v2, :cond_27

    .line 1405
    .line 1406
    goto :goto_d

    .line 1407
    :cond_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1408
    .line 1409
    :goto_d
    return-object v1

    .line 1410
    :pswitch_1b
    check-cast v1, Lo94;

    .line 1411
    .line 1412
    iget-object v2, v0, Lc64;->b:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v2, Ll74;

    .line 1415
    .line 1416
    iput-object v1, v2, Ll74;->d:Lo94;

    .line 1417
    .line 1418
    if-eqz v1, :cond_28

    .line 1419
    .line 1420
    const-string v3, "Must be called from the main thread."

    .line 1421
    .line 1422
    invoke-static {v3}, Lhxg;->p(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    iget-object v10, v1, Lo94;->j:Loxn;

    .line 1426
    .line 1427
    :cond_28
    invoke-virtual {v2, v10}, Ll74;->c(Loxn;)V

    .line 1428
    .line 1429
    .line 1430
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1431
    .line 1432
    return-object v1

    .line 1433
    :pswitch_1c
    check-cast v1, Ljava/util/List;

    .line 1434
    .line 1435
    iget-object v2, v0, Lc64;->b:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v2, Ld64;

    .line 1438
    .line 1439
    iget-object v3, v2, Ld64;->l:Lqgr;

    .line 1440
    .line 1441
    new-instance v4, Lv54;

    .line 1442
    .line 1443
    invoke-direct {v4, v1}, Lv54;-><init>(Ljava/util/List;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v3, v10, v4}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    iget-object v3, v2, Ld64;->k:Lx1q;

    .line 1453
    .line 1454
    if-eqz v3, :cond_29

    .line 1455
    .line 1456
    new-instance v4, La83;

    .line 1457
    .line 1458
    iget-object v5, v2, Ld64;->a:Lq54;

    .line 1459
    .line 1460
    invoke-direct {v4, v5}, La83;-><init>(Losf;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v3, v4}, Lx1q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    :cond_29
    iget-object v2, v2, Ld64;->b:Lvnb;

    .line 1467
    .line 1468
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    invoke-static {v2, v1, v7}, Lvnb;->h(Lvnb;II)V

    .line 1473
    .line 1474
    .line 1475
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1476
    .line 1477
    return-object v1

    .line 1478
    nop

    .line 1479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
