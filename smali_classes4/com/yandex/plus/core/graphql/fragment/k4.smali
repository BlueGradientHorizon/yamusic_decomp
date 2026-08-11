.class public abstract Lcom/yandex/plus/core/graphql/fragment/k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "subscriptionWidgetType"

    .line 2
    .line 3
    const-string v7, "acquisitionPlatformSubscriptionProperties"

    .line 4
    .line 5
    const-string v0, "backgroundColors"

    .line 6
    .line 7
    const-string v1, "silent"

    .line 8
    .line 9
    const-string v2, "subscriptionButtonType"

    .line 10
    .line 11
    const-string v3, "subscriptionProductFeatures"

    .line 12
    .line 13
    const-string v4, "subscriptionProductTarget"

    .line 14
    .line 15
    const-string v5, "subscriptionPaymentMethod"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/k4;->a:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/a4;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    move-object v9, v8

    .line 16
    :goto_0
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/k4;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0, v3}, Lj8f;->z0(Ljava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v3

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
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/a4;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v1 .. v9}, Lcom/yandex/plus/core/graphql/fragment/a4;-><init>(Lcom/yandex/plus/core/graphql/fragment/x3;ZLcom/yandex/plus/core/graphql/type/m0;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yandex/plus/core/graphql/type/n0;Lcom/yandex/plus/core/graphql/type/o0;Lcom/yandex/plus/core/graphql/fragment/u3;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    move-object v3, v1

    .line 45
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/d4;->a:Lcom/yandex/plus/core/graphql/fragment/d4;

    .line 46
    .line 47
    sget-object v9, Lwj;->a:Lvj;

    .line 48
    .line 49
    new-instance v9, Lgkj;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-direct {v9, v1, v11}, Lgkj;-><init>(Lrj;Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lj8f;->peek()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v10, :cond_0

    .line 60
    .line 61
    invoke-interface {p0}, Lj8f;->w()V

    .line 62
    .line 63
    .line 64
    move-object v1, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v9, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_1
    move-object v9, v1

    .line 71
    check-cast v9, Lcom/yandex/plus/core/graphql/fragment/u3;

    .line 72
    .line 73
    :goto_2
    move-object v1, v3

    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    move-object v3, v1

    .line 76
    sget-object v1, Lcom/yandex/plus/core/graphql/type/adapter/a;->x:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 77
    .line 78
    sget-object v8, Lwj;->a:Lvj;

    .line 79
    .line 80
    invoke-interface {p0}, Lj8f;->peek()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-ne v8, v10, :cond_1

    .line 85
    .line 86
    invoke-interface {p0}, Lj8f;->w()V

    .line 87
    .line 88
    .line 89
    move-object v1, v0

    .line 90
    goto :goto_3

    .line 91
    :cond_1
    invoke-virtual {v1, p0, p1}, Lcom/yandex/plus/core/graphql/type/adapter/a;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_3
    move-object v8, v1

    .line 96
    check-cast v8, Lcom/yandex/plus/core/graphql/type/o0;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_2
    move-object v3, v1

    .line 100
    sget-object v1, Lcom/yandex/plus/core/graphql/type/adapter/a;->w:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 101
    .line 102
    sget-object v7, Lwj;->a:Lvj;

    .line 103
    .line 104
    invoke-interface {p0}, Lj8f;->peek()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-ne v7, v10, :cond_2

    .line 109
    .line 110
    invoke-interface {p0}, Lj8f;->w()V

    .line 111
    .line 112
    .line 113
    move-object v1, v0

    .line 114
    goto :goto_4

    .line 115
    :cond_2
    invoke-virtual {v1, p0, p1}, Lcom/yandex/plus/core/graphql/type/adapter/a;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_4
    move-object v7, v1

    .line 120
    check-cast v7, Lcom/yandex/plus/core/graphql/type/n0;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_3
    move-object v3, v1

    .line 124
    sget-object v1, Lwj;->i:Lljj;

    .line 125
    .line 126
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v6, v1

    .line 131
    check-cast v6, Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_4
    move-object v3, v1

    .line 135
    sget-object v1, Lwj;->a:Lvj;

    .line 136
    .line 137
    invoke-static {p0}, Lejm;->o(Lj8f;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :goto_5
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_3

    .line 146
    .line 147
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_3
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_5
    move-object v3, v1

    .line 160
    sget-object v1, Lcom/yandex/plus/core/graphql/type/adapter/a;->v:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 161
    .line 162
    sget-object v4, Lwj;->a:Lvj;

    .line 163
    .line 164
    invoke-interface {p0}, Lj8f;->peek()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-ne v4, v10, :cond_4

    .line 169
    .line 170
    invoke-interface {p0}, Lj8f;->w()V

    .line 171
    .line 172
    .line 173
    move-object v1, v0

    .line 174
    goto :goto_6

    .line 175
    :cond_4
    invoke-virtual {v1, p0, p1}, Lcom/yandex/plus/core/graphql/type/adapter/a;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :goto_6
    move-object v4, v1

    .line 180
    check-cast v4, Lcom/yandex/plus/core/graphql/type/m0;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_6
    sget-object v1, Lwj;->f:Lvj;

    .line 184
    .line 185
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ljava/lang/Boolean;

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :pswitch_7
    move-object v3, v1

    .line 194
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/g4;->a:Lcom/yandex/plus/core/graphql/fragment/g4;

    .line 195
    .line 196
    sget-object v2, Lwj;->a:Lvj;

    .line 197
    .line 198
    new-instance v2, Lgkj;

    .line 199
    .line 200
    const/4 v11, 0x1

    .line 201
    invoke-direct {v2, v1, v11}, Lgkj;-><init>(Lrj;Z)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p0}, Lj8f;->peek()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-ne v1, v10, :cond_5

    .line 209
    .line 210
    invoke-interface {p0}, Lj8f;->w()V

    .line 211
    .line 212
    .line 213
    move-object v1, v0

    .line 214
    goto :goto_7

    .line 215
    :cond_5
    invoke-virtual {v2, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :goto_7
    move-object v2, v1

    .line 220
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/x3;

    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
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
