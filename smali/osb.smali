.class public final synthetic Losb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;
.implements Lmzc;
.implements Luoh;
.implements Ljc;
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbvn;I)V
    .locals 0

    .line 2
    iput p3, p0, Losb;->a:I

    iput p1, p0, Losb;->b:I

    iput-object p2, p0, Losb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILpnp;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p3, 0x5

    iput p3, p0, Losb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Losb;->b:I

    iput-object p2, p0, Losb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p3, p0, Losb;->a:I

    iput-object p1, p0, Losb;->c:Ljava/lang/Object;

    iput p2, p0, Losb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Losb;->a:I

    .line 2
    .line 3
    iget v1, p0, Losb;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Losb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    .line 11
    .line 12
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/e;->a(Landroid/view/accessibility/AccessibilityManager;ILandroid/view/accessibility/AccessibilityManager;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast v2, Lctb;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, v2, Lctb;->e:Landroid/content/Context;

    .line 27
    .line 28
    sget v0, Lzxt;->a:I

    .line 29
    .line 30
    invoke-static {p1}, Ljx1;->f(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljoh;)V
    .locals 8

    .line 1
    iget v0, p0, Losb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Losb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpnp;

    .line 9
    .line 10
    iget-object v1, p1, Ljoh;->a:Lanh;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljoh;->isConnected()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v1, Lanh;->e:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_0
    invoke-static {v2}, Lyq1;->E(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lanh;->d:Lymh;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lymh;->j(Lpnp;)Lree;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Li02;

    .line 47
    .line 48
    const/4 v2, 0x7

    .line 49
    iget v3, p0, Losb;->b:I

    .line 50
    .line 51
    invoke-direct {v1, p1, v0, v3, v2}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lh58;->a:Lh58;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lree;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void

    .line 60
    :pswitch_0
    iget-object v0, p1, Ljoh;->a:Lanh;

    .line 61
    .line 62
    iget-object v1, p0, Losb;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljoh;->isConnected()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    iget-object v2, p1, Ljoh;->s:Lbvn;

    .line 74
    .line 75
    iget-object v3, p1, Ljoh;->t:Lbvn;

    .line 76
    .line 77
    invoke-static {v1}, Lffe;->u(Ljava/util/Collection;)Lffe;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, p1, Ljoh;->q:Lffe;

    .line 82
    .line 83
    iget-object v4, p1, Ljoh;->r:Lffe;

    .line 84
    .line 85
    iget-object v5, p1, Ljoh;->u:Lqnp;

    .line 86
    .line 87
    iget-object v6, p1, Ljoh;->x:Lyal;

    .line 88
    .line 89
    iget-object v7, p1, Ljoh;->I:Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-static {v4, v1, v5, v6, v7}, Ljoh;->m1(Ljava/util/List;Ljava/util/List;Lqnp;Lyal;Landroid/os/Bundle;)Lbvn;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, p1, Ljoh;->s:Lbvn;

    .line 96
    .line 97
    iget-object v5, p1, Ljoh;->I:Landroid/os/Bundle;

    .line 98
    .line 99
    iget-object v6, p1, Ljoh;->u:Lqnp;

    .line 100
    .line 101
    iget-object v7, p1, Ljoh;->x:Lyal;

    .line 102
    .line 103
    invoke-static {v4, v1, v5, v6, v7}, Ljoh;->l1(Lbvn;Ljava/util/List;Landroid/os/Bundle;Lqnp;Lyal;)Lbvn;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p1, Ljoh;->t:Lbvn;

    .line 108
    .line 109
    iget-object v1, p1, Ljoh;->s:Lbvn;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lffe;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget-object v2, p1, Ljoh;->t:Lbvn;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lffe;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, v0, Lanh;->e:Landroid/os/Handler;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-ne v2, v3, :cond_3

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    const/4 v2, 0x0

    .line 138
    :goto_2
    invoke-static {v2}, Lyq1;->E(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lanh;->d:Lymh;

    .line 142
    .line 143
    iget-object v3, p1, Ljoh;->t:Lbvn;

    .line 144
    .line 145
    invoke-interface {v2, v0, v3}, Lymh;->b(Lanh;Ljava/util/List;)Lree;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    invoke-interface {v2}, Lymh;->c()V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget v1, p0, Losb;->b:I

    .line 155
    .line 156
    invoke-virtual {p1, v1, v0}, Ljoh;->p1(ILudg;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    return-void

    .line 160
    :pswitch_1
    iget-object v0, p1, Ljoh;->a:Lanh;

    .line 161
    .line 162
    iget-object v1, p0, Losb;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lffe;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljoh;->isConnected()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_5

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    iget-object v2, p1, Ljoh;->s:Lbvn;

    .line 174
    .line 175
    iget-object v3, p1, Ljoh;->t:Lbvn;

    .line 176
    .line 177
    invoke-static {v1}, Lffe;->u(Ljava/util/Collection;)Lffe;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iput-object v4, p1, Ljoh;->r:Lffe;

    .line 182
    .line 183
    iget-object v4, p1, Ljoh;->q:Lffe;

    .line 184
    .line 185
    iget-object v5, p1, Ljoh;->u:Lqnp;

    .line 186
    .line 187
    iget-object v6, p1, Ljoh;->x:Lyal;

    .line 188
    .line 189
    iget-object v7, p1, Ljoh;->I:Landroid/os/Bundle;

    .line 190
    .line 191
    invoke-static {v1, v4, v5, v6, v7}, Ljoh;->m1(Ljava/util/List;Ljava/util/List;Lqnp;Lyal;Landroid/os/Bundle;)Lbvn;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, p1, Ljoh;->s:Lbvn;

    .line 196
    .line 197
    iget-object v4, p1, Ljoh;->q:Lffe;

    .line 198
    .line 199
    iget-object v5, p1, Ljoh;->I:Landroid/os/Bundle;

    .line 200
    .line 201
    iget-object v6, p1, Ljoh;->u:Lqnp;

    .line 202
    .line 203
    iget-object v7, p1, Ljoh;->x:Lyal;

    .line 204
    .line 205
    invoke-static {v1, v4, v5, v6, v7}, Ljoh;->l1(Lbvn;Ljava/util/List;Landroid/os/Bundle;Lqnp;Lyal;)Lbvn;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, p1, Ljoh;->t:Lbvn;

    .line 210
    .line 211
    iget-object v1, p1, Ljoh;->s:Lbvn;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lffe;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iget-object v2, p1, Ljoh;->t:Lbvn;

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Lffe;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-object v3, v0, Lanh;->e:Landroid/os/Handler;

    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-ne v2, v3, :cond_6

    .line 236
    .line 237
    const/4 v2, 0x1

    .line 238
    goto :goto_4

    .line 239
    :cond_6
    const/4 v2, 0x0

    .line 240
    :goto_4
    invoke-static {v2}, Lyq1;->E(Z)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Lanh;->d:Lymh;

    .line 244
    .line 245
    iget-object v3, p1, Ljoh;->t:Lbvn;

    .line 246
    .line 247
    invoke-interface {v2, v0, v3}, Lymh;->b(Lanh;Ljava/util/List;)Lree;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-nez v1, :cond_7

    .line 252
    .line 253
    invoke-interface {v2}, Lymh;->c()V

    .line 254
    .line 255
    .line 256
    :cond_7
    iget v1, p0, Losb;->b:I

    .line 257
    .line 258
    invoke-virtual {p1, v1, v0}, Ljoh;->p1(ILudg;)V

    .line 259
    .line 260
    .line 261
    :goto_5
    return-void

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Losb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Losb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ll2l;

    .line 9
    .line 10
    check-cast p1, Labl;

    .line 11
    .line 12
    iget-object v0, v0, Ll2l;->a:Lols;

    .line 13
    .line 14
    iget v1, p0, Losb;->b:I

    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Labl;->R(Lols;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Losb;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcqh;

    .line 23
    .line 24
    iget v1, p0, Losb;->b:I

    .line 25
    .line 26
    check-cast p1, Labl;

    .line 27
    .line 28
    invoke-interface {p1, v1, v0}, Labl;->I(ILcqh;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public r(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Losb;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v1, p0, Losb;->b:I

    invoke-static {v0, p1, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a(Lcom/google/android/material/sidesheet/SideSheetBehavior;Landroid/view/View;I)Z

    move-result p1

    return p1
.end method
