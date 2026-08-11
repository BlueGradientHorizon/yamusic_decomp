.class public final Lcom/yandex/plus/core/graphql/fragment/rl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/rl;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/rl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/rl;->a:Lcom/yandex/plus/core/graphql/fragment/rl;

    .line 7
    .line 8
    const-string v6, "subscriptionWidgetType"

    .line 9
    .line 10
    const-string v7, "acquisitionPlatformSubscriptionProperties"

    .line 11
    .line 12
    const-string v1, "actionType"

    .line 13
    .line 14
    const-string v2, "silent"

    .line 15
    .line 16
    const-string v3, "subscriptionButtonType"

    .line 17
    .line 18
    const-string v4, "subscriptionPaymentMethod"

    .line 19
    .line 20
    const-string v5, "subscriptionProductFeatures"

    .line 21
    .line 22
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/rl;->b:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/kl;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "actionType"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/kl;->a:Lcom/yandex/plus/core/graphql/type/b;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/type/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v0}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 22
    .line 23
    .line 24
    const-string v0, "silent"

    .line 25
    .line 26
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lwj;->f:Lvj;

    .line 30
    .line 31
    iget-boolean v1, p3, Lcom/yandex/plus/core/graphql/fragment/kl;->b:Z

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "subscriptionButtonType"

    .line 41
    .line 42
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/yandex/plus/core/graphql/type/adapter/a;->v:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 46
    .line 47
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/kl;->c:Lcom/yandex/plus/core/graphql/type/m0;

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/plus/core/graphql/type/adapter/a;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const-string v0, "subscriptionPaymentMethod"

    .line 59
    .line 60
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/yandex/plus/core/graphql/type/adapter/a;->w:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 64
    .line 65
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/kl;->d:Lcom/yandex/plus/core/graphql/type/n0;

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/plus/core/graphql/type/adapter/a;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    const-string v0, "subscriptionProductFeatures"

    .line 77
    .line 78
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lwj;->a:Lvj;

    .line 82
    .line 83
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/kl;->e:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-interface {p1}, La9f;->m()La9f;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, p1, p2, v2}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-interface {p1}, La9f;->l()La9f;

    .line 107
    .line 108
    .line 109
    const-string v0, "subscriptionWidgetType"

    .line 110
    .line 111
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/yandex/plus/core/graphql/type/adapter/a;->x:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 115
    .line 116
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/kl;->f:Lcom/yandex/plus/core/graphql/type/o0;

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/plus/core/graphql/type/adapter/a;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_3
    const-string v0, "acquisitionPlatformSubscriptionProperties"

    .line 128
    .line 129
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/ql;->a:Lcom/yandex/plus/core/graphql/fragment/ql;

    .line 133
    .line 134
    new-instance v1, Lgkj;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 138
    .line 139
    .line 140
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/kl;->g:Lcom/yandex/plus/core/graphql/fragment/jl;

    .line 141
    .line 142
    if-nez p3, :cond_4

    .line 143
    .line 144
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    invoke-virtual {v1, p1, p2, p3}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v1, v0

    .line 9
    move-object v2, v1

    .line 10
    move-object v4, v2

    .line 11
    move-object v5, v4

    .line 12
    move-object v6, v5

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    :goto_0
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/rl;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, v3}, Lj8f;->z0(Ljava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v10, 0xa

    .line 23
    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v3, v1

    .line 28
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/kl;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/core/graphql/fragment/kl;-><init>(Lcom/yandex/plus/core/graphql/type/b;ZLcom/yandex/plus/core/graphql/type/m0;Lcom/yandex/plus/core/graphql/type/n0;Ljava/util/ArrayList;Lcom/yandex/plus/core/graphql/type/o0;Lcom/yandex/plus/core/graphql/fragment/jl;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    move-object v3, v1

    .line 48
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/ql;->a:Lcom/yandex/plus/core/graphql/fragment/ql;

    .line 49
    .line 50
    sget-object v8, Lwj;->a:Lvj;

    .line 51
    .line 52
    new-instance v8, Lgkj;

    .line 53
    .line 54
    invoke-direct {v8, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lj8f;->peek()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ne v1, v10, :cond_0

    .line 62
    .line 63
    invoke-interface {p1}, Lj8f;->w()V

    .line 64
    .line 65
    .line 66
    move-object v1, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {v8, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_1
    move-object v8, v1

    .line 73
    check-cast v8, Lcom/yandex/plus/core/graphql/fragment/jl;

    .line 74
    .line 75
    :goto_2
    move-object v1, v3

    .line 76
    goto :goto_0

    .line 77
    :pswitch_1
    move-object v3, v1

    .line 78
    sget-object v1, Lcom/yandex/plus/core/graphql/type/adapter/a;->x:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 79
    .line 80
    sget-object v7, Lwj;->a:Lvj;

    .line 81
    .line 82
    invoke-interface {p1}, Lj8f;->peek()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-ne v7, v10, :cond_1

    .line 87
    .line 88
    invoke-interface {p1}, Lj8f;->w()V

    .line 89
    .line 90
    .line 91
    move-object v1, v0

    .line 92
    goto :goto_3

    .line 93
    :cond_1
    invoke-virtual {v1, p1, p2}, Lcom/yandex/plus/core/graphql/type/adapter/a;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_3
    move-object v7, v1

    .line 98
    check-cast v7, Lcom/yandex/plus/core/graphql/type/o0;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_2
    move-object v3, v1

    .line 102
    sget-object v1, Lwj;->a:Lvj;

    .line 103
    .line 104
    invoke-static {p1}, Lejm;->o(Lj8f;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    :goto_4
    invoke-interface {p1}, Lj8f;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_2
    invoke-interface {p1}, Lj8f;->l()Lj8f;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_3
    move-object v3, v1

    .line 127
    sget-object v1, Lcom/yandex/plus/core/graphql/type/adapter/a;->w:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 128
    .line 129
    sget-object v5, Lwj;->a:Lvj;

    .line 130
    .line 131
    invoke-interface {p1}, Lj8f;->peek()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-ne v5, v10, :cond_3

    .line 136
    .line 137
    invoke-interface {p1}, Lj8f;->w()V

    .line 138
    .line 139
    .line 140
    move-object v1, v0

    .line 141
    goto :goto_5

    .line 142
    :cond_3
    invoke-virtual {v1, p1, p2}, Lcom/yandex/plus/core/graphql/type/adapter/a;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_5
    move-object v5, v1

    .line 147
    check-cast v5, Lcom/yandex/plus/core/graphql/type/n0;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :pswitch_4
    move-object v3, v1

    .line 151
    sget-object v1, Lcom/yandex/plus/core/graphql/type/adapter/a;->v:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 152
    .line 153
    sget-object v4, Lwj;->a:Lvj;

    .line 154
    .line 155
    invoke-interface {p1}, Lj8f;->peek()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-ne v4, v10, :cond_4

    .line 160
    .line 161
    invoke-interface {p1}, Lj8f;->w()V

    .line 162
    .line 163
    .line 164
    move-object v1, v0

    .line 165
    goto :goto_6

    .line 166
    :cond_4
    invoke-virtual {v1, p1, p2}, Lcom/yandex/plus/core/graphql/type/adapter/a;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_6
    move-object v4, v1

    .line 171
    check-cast v4, Lcom/yandex/plus/core/graphql/type/m0;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_5
    sget-object v1, Lwj;->f:Lvj;

    .line 175
    .line 176
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/Boolean;

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :pswitch_6
    move-object v3, v1

    .line 185
    invoke-interface {p1}, Lj8f;->f0()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v2, Lcom/yandex/plus/core/graphql/type/b;->b:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/b;->values()[Lcom/yandex/plus/core/graphql/type/b;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    array-length v10, v2

    .line 202
    :goto_7
    if-ge v9, v10, :cond_6

    .line 203
    .line 204
    aget-object v11, v2, v9

    .line 205
    .line 206
    iget-object v12, v11, Lcom/yandex/plus/core/graphql/type/b;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eqz v12, :cond_5

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_6
    move-object v11, v0

    .line 219
    :goto_8
    if-nez v11, :cond_7

    .line 220
    .line 221
    sget-object v1, Lcom/yandex/plus/core/graphql/type/b;->e:Lcom/yandex/plus/core/graphql/type/b;

    .line 222
    .line 223
    move-object v2, v1

    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_7
    move-object v2, v11

    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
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
