.class public final Letm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laz8;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Letm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lmd8;Ld1c;Landroid/view/View;Ljq8;)V
    .locals 8

    .line 1
    iget v0, p0, Letm;->a:I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p4}, Ljq8;->n()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    move-object v0, p4

    .line 43
    check-cast v0, Lxy8;

    .line 44
    .line 45
    iget-object v0, v0, Lxy8;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "weight_ext"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lxy8;

    .line 74
    .line 75
    new-instance p2, La99;

    .line 76
    .line 77
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    .line 79
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {p4, v1, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p2, p4}, La99;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    return-void

    .line 93
    :pswitch_0
    instance-of p2, p3, Landroid/view/ViewGroup;

    .line 94
    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    instance-of p2, p4, Lpu8;

    .line 98
    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    check-cast p4, Lpu8;

    .line 102
    .line 103
    iget-object p2, p4, Lpu8;->s:Ljava/util/List;

    .line 104
    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    check-cast p2, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    if-eqz p4, :cond_6

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    check-cast p4, Lxy8;

    .line 124
    .line 125
    iget-object v0, p4, Lxy8;->a:Ljava/lang/String;

    .line 126
    .line 127
    const-string v1, "pressed_color"

    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    iget-object p4, p4, Lxy8;->b:Lorg/json/JSONObject;

    .line 136
    .line 137
    if-eqz p4, :cond_4

    .line 138
    .line 139
    const-string v0, "value"

    .line 140
    .line 141
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const/4 p4, 0x0

    .line 147
    :goto_3
    if-nez p4, :cond_5

    .line 148
    .line 149
    const-string p4, "#EDEFF2"

    .line 150
    .line 151
    :cond_5
    move-object v2, p4

    .line 152
    :try_start_0
    new-instance v0, Lv0c;

    .line 153
    .line 154
    const-string v1, "pressed_color_key"

    .line 155
    .line 156
    sget-object v3, Lakm;->u:Lakm;

    .line 157
    .line 158
    new-instance v4, Ltt9;

    .line 159
    .line 160
    const/16 p4, 0x16

    .line 161
    .line 162
    invoke-direct {v4, p4}, Ltt9;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Lez2;

    .line 166
    .line 167
    const/4 p4, 0x5

    .line 168
    invoke-direct {v5, p4}, Lez2;-><init>(I)V

    .line 169
    .line 170
    .line 171
    sget-object v6, Ltft;->c:Luy8;

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    invoke-direct/range {v0 .. v7}, Lv0c;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;Luak;Lsft;Ly0c;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lmd8;->getExpressionResolver()Ld1c;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    invoke-virtual {v0, p4}, Lv0c;->a(Ld1c;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p4

    .line 185
    check-cast p4, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result p4

    .line 191
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 192
    .line 193
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 194
    .line 195
    .line 196
    const v1, 0x10100a7

    .line 197
    .line 198
    .line 199
    filled-new-array {v1}, [I

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 204
    .line 205
    invoke-direct {v2, p4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 209
    .line 210
    .line 211
    const/4 p4, 0x0

    .line 212
    new-array v1, p4, [I

    .line 213
    .line 214
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 215
    .line 216
    invoke-direct {v2, p4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    move-object p4, p3

    .line 223
    check-cast p4, Landroid/view/ViewGroup;

    .line 224
    .line 225
    invoke-virtual {p4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    move-object p4, v0

    .line 231
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljq8;)Z
    .locals 3

    .line 1
    iget v0, p0, Letm;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljq8;->n()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    instance-of v0, p1, Ljava/util/Collection;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lxy8;

    .line 47
    .line 48
    iget-object v0, v0, Lxy8;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v2, "weight_ext"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 p1, 0x0

    .line 65
    :goto_1
    invoke-static {p1}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :pswitch_0
    invoke-interface {p1}, Ljq8;->n()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    instance-of v0, p1, Ljava/util/Collection;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    move-object v0, p1

    .line 84
    check-cast v0, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lxy8;

    .line 108
    .line 109
    iget-object v0, v0, Lxy8;->a:Ljava/lang/String;

    .line 110
    .line 111
    const-string v2, "pressed_color"

    .line 112
    .line 113
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    :cond_6
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    const/4 p1, 0x0

    .line 126
    :goto_3
    invoke-static {p1}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    return p1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lmd8;Ld1c;Landroid/view/View;Ljq8;)V
    .locals 1

    .line 1
    iget v0, p0, Letm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
