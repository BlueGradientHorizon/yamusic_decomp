.class public final synthetic Lhy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lhy1;->a:I

    iput-object p1, p0, Lhy1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lhy1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lhy1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhy1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lio/appmetrica/analytics/impl/sd;

    .line 10
    .line 11
    iget-boolean v1, p0, Lhy1;->b:Z

    .line 12
    .line 13
    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/sd;->a(Lio/appmetrica/analytics/impl/sd;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lhy1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lb9w;

    .line 20
    .line 21
    iget-boolean v1, p0, Lhy1;->b:Z

    .line 22
    .line 23
    sget-object v2, La9w;->b:La9w;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lb9w;->a(La9w;)Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lriq;->P(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, La9w;->c:La9w;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lb9w;->a(La9w;)Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lriq;->P(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object v0, p0, Lhy1;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lik3;

    .line 51
    .line 52
    iget-boolean v2, p0, Lhy1;->b:Z

    .line 53
    .line 54
    iget-object v0, v0, Lik3;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lnbp;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lnbp;->p(ZZ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_2
    iget-object v0, p0, Lhy1;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lik3;

    .line 65
    .line 66
    iget-boolean v2, p0, Lhy1;->b:Z

    .line 67
    .line 68
    iget-object v0, v0, Lik3;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lgmp;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lgmp;->h(ZZ)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    iget-object v0, p0, Lhy1;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ltxj;

    .line 79
    .line 80
    iget-boolean v2, p0, Lhy1;->b:Z

    .line 81
    .line 82
    iget-object v3, v0, Ltxj;->f:Lf56;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-boolean v4, v3, Lf56;->e:Z

    .line 88
    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    iget-boolean v3, v3, Lf56;->f:Z

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    iput-boolean v3, v0, Ltxj;->R:Z

    .line 97
    .line 98
    iget-object v4, v0, Ltxj;->f:Lf56;

    .line 99
    .line 100
    iput-boolean v1, v4, Lf56;->e:Z

    .line 101
    .line 102
    iget-object v1, v0, Ltxj;->w:Lomj;

    .line 103
    .line 104
    iget-object v4, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    monitor-enter v4

    .line 107
    :try_start_0
    iget-object v1, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 110
    .line 111
    .line 112
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 113
    monitor-exit v4

    .line 114
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :try_start_1
    sget-object v5, Luao;->b:Lmao;

    .line 129
    .line 130
    check-cast v4, Lpcl;

    .line 131
    .line 132
    invoke-interface {v4}, Lpcl;->p0()V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception v4

    .line 139
    sget-object v5, Luao;->b:Lmao;

    .line 140
    .line 141
    new-instance v5, Loao;

    .line 142
    .line 143
    invoke-direct {v5, v4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    move-object v4, v5

    .line 147
    :goto_1
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-eqz v4, :cond_0

    .line 152
    .line 153
    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 154
    .line 155
    const-string v6, "notifyObservers"

    .line 156
    .line 157
    new-array v7, v3, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v5, v4, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    iget-object v0, v0, Ltxj;->M:Lyel;

    .line 164
    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    check-cast v0, Lhsb;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lhsb;->p(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    monitor-exit v4

    .line 175
    throw v0

    .line 176
    :cond_2
    :goto_2
    return-void

    .line 177
    :pswitch_4
    iget-object v0, p0, Lhy1;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    .line 180
    .line 181
    iget-boolean v1, p0, Lhy1;->b:Z

    .line 182
    .line 183
    invoke-static {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->e(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Z)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_5
    iget-object v0, p0, Lhy1;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ly56;

    .line 190
    .line 191
    iget-boolean v1, p0, Lhy1;->b:Z

    .line 192
    .line 193
    sget-object v2, Lx56;->a:Lx56;

    .line 194
    .line 195
    iget-object v0, v0, Ly56;->e:Lvwm;

    .line 196
    .line 197
    iget-object v0, v0, Lvwm;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v2, "getItemView() called before fill()"

    .line 206
    .line 207
    invoke-static {v0, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    check-cast v0, Landroid/view/MenuItem;

    .line 211
    .line 212
    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/view/MenuItem;

    .line 217
    .line 218
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lriq;->P(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_6
    iget-object v0, p0, Lhy1;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lvlu;

    .line 234
    .line 235
    iget-boolean v1, p0, Lhy1;->b:Z

    .line 236
    .line 237
    iget-object v0, v0, Lvlu;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Ljy1;

    .line 240
    .line 241
    sget v2, Lzxt;->a:I

    .line 242
    .line 243
    invoke-interface {v0, v1}, Ljy1;->f(Z)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
