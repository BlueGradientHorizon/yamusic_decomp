.class public final Lcom/yandex/plus/core/graphql/adapter/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/adapter/r;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/adapter/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/r;->a:Lcom/yandex/plus/core/graphql/adapter/r;

    .line 7
    .line 8
    const-string v6, "promoBadges"

    .line 9
    .line 10
    const-string v7, "promoLegalInfo"

    .line 11
    .line 12
    const-string v1, "groups"

    .line 13
    .line 14
    const-string v2, "mainPaymentMethodId"

    .line 15
    .line 16
    const-string v3, "pos"

    .line 17
    .line 18
    const-string v4, "trustServiceToken"

    .line 19
    .line 20
    const-string v5, "paymentButtons"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/r;->b:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/t;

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
    const-string v0, "groups"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/h;->a:Lcom/yandex/plus/core/graphql/adapter/h;

    .line 18
    .line 19
    sget-object v1, Lwj;->a:Lvj;

    .line 20
    .line 21
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/t;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {p1}, La9f;->m()La9f;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {p1}, La9f;->j()La9f;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p1, p2, v2}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, La9f;->p()La9f;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {p1}, La9f;->l()La9f;

    .line 51
    .line 52
    .line 53
    const-string v0, "mainPaymentMethodId"

    .line 54
    .line 55
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lwj;->i:Lljj;

    .line 59
    .line 60
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/t;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "pos"

    .line 66
    .line 67
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 68
    .line 69
    .line 70
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/t;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p1, p2, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "trustServiceToken"

    .line 76
    .line 77
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 78
    .line 79
    .line 80
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/t;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "paymentButtons"

    .line 86
    .line 87
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/q;->a:Lcom/yandex/plus/core/graphql/adapter/q;

    .line 91
    .line 92
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/t;->e:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-interface {p1}, La9f;->m()La9f;

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    instance-of v3, p1, Lqch;

    .line 112
    .line 113
    if-nez v3, :cond_1

    .line 114
    .line 115
    new-instance v3, Lqch;

    .line 116
    .line 117
    invoke-direct {v3}, Lqch;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lqch;->j()La9f;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3, p2, v2}, Lcom/yandex/plus/core/graphql/adapter/q;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lqch;->p()La9f;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Lqch;->b()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v2}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-interface {p1}, La9f;->j()La9f;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1, p2, v2}, Lcom/yandex/plus/core/graphql/adapter/q;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, La9f;->p()La9f;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-interface {p1}, La9f;->l()La9f;

    .line 151
    .line 152
    .line 153
    const-string v0, "promoBadges"

    .line 154
    .line 155
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/s;->a:Lcom/yandex/plus/core/graphql/adapter/s;

    .line 159
    .line 160
    new-instance v1, Lgkj;

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lljj;

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lljj;-><init>(Lrj;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lp9g;

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-direct {v1, v0, v2}, Lp9g;-><init>(Lrj;I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/t;->f:Ljava/util/List;

    .line 178
    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 186
    .line 187
    invoke-virtual {v1, p1, p2, v0}, Lp9g;->e(La9f;Lhy6;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    const-string v0, "promoLegalInfo"

    .line 191
    .line 192
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 193
    .line 194
    .line 195
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/t;->a:Lcom/yandex/plus/core/graphql/adapter/t;

    .line 196
    .line 197
    new-instance v1, Lgkj;

    .line 198
    .line 199
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 200
    .line 201
    .line 202
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/t;->g:Lcom/yandex/plus/core/graphql/v;

    .line 203
    .line 204
    if-nez p3, :cond_4

    .line 205
    .line 206
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_4
    invoke-virtual {v1, p1, p2, p3}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 12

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
    move-object v2, v0

    .line 9
    move-object v3, v2

    .line 10
    move-object v4, v3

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
    sget-object v1, Lcom/yandex/plus/core/graphql/adapter/r;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v10, 0xa

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yandex/plus/core/graphql/t;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/core/graphql/t;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/yandex/plus/core/graphql/v;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    sget-object v1, Lcom/yandex/plus/core/graphql/adapter/t;->a:Lcom/yandex/plus/core/graphql/adapter/t;

    .line 41
    .line 42
    sget-object v8, Lwj;->a:Lvj;

    .line 43
    .line 44
    new-instance v8, Lgkj;

    .line 45
    .line 46
    invoke-direct {v8, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lj8f;->peek()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ne v1, v10, :cond_0

    .line 54
    .line 55
    invoke-interface {p1}, Lj8f;->w()V

    .line 56
    .line 57
    .line 58
    move-object v1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {v8, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    move-object v8, v1

    .line 65
    check-cast v8, Lcom/yandex/plus/core/graphql/v;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    sget-object v1, Lcom/yandex/plus/core/graphql/adapter/s;->a:Lcom/yandex/plus/core/graphql/adapter/s;

    .line 69
    .line 70
    sget-object v7, Lwj;->a:Lvj;

    .line 71
    .line 72
    new-instance v7, Lgkj;

    .line 73
    .line 74
    invoke-direct {v7, v1, v11}, Lgkj;-><init>(Lrj;Z)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lljj;

    .line 78
    .line 79
    invoke-direct {v1, v7}, Lljj;-><init>(Lrj;)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lp9g;

    .line 83
    .line 84
    invoke-direct {v7, v1, v9}, Lp9g;-><init>(Lrj;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Lj8f;->peek()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ne v1, v10, :cond_1

    .line 92
    .line 93
    invoke-interface {p1}, Lj8f;->w()V

    .line 94
    .line 95
    .line 96
    move-object v7, v0

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v7, p1, p2}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v7, v1

    .line 103
    goto :goto_0

    .line 104
    :pswitch_2
    sget-object v1, Lcom/yandex/plus/core/graphql/adapter/q;->a:Lcom/yandex/plus/core/graphql/adapter/q;

    .line 105
    .line 106
    sget-object v6, Lwj;->a:Lvj;

    .line 107
    .line 108
    new-instance v6, Lgkj;

    .line 109
    .line 110
    invoke-direct {v6, v1, v11}, Lgkj;-><init>(Lrj;Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Lj8f;->m()Lj8f;

    .line 114
    .line 115
    .line 116
    new-instance v1, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-interface {p1}, Lj8f;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_2

    .line 126
    .line 127
    invoke-virtual {v6, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-interface {p1}, Lj8f;->l()Lj8f;

    .line 136
    .line 137
    .line 138
    move-object v6, v1

    .line 139
    goto :goto_0

    .line 140
    :pswitch_3
    sget-object v1, Lwj;->i:Lljj;

    .line 141
    .line 142
    invoke-virtual {v1, p1, p2}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v5, v1

    .line 147
    check-cast v5, Ljava/lang/String;

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :pswitch_4
    sget-object v1, Lwj;->i:Lljj;

    .line 152
    .line 153
    invoke-virtual {v1, p1, p2}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v4, v1

    .line 158
    check-cast v4, Ljava/lang/String;

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :pswitch_5
    sget-object v1, Lwj;->i:Lljj;

    .line 163
    .line 164
    invoke-virtual {v1, p1, p2}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object v3, v1

    .line 169
    check-cast v3, Ljava/lang/String;

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_6
    sget-object v1, Lcom/yandex/plus/core/graphql/adapter/h;->a:Lcom/yandex/plus/core/graphql/adapter/h;

    .line 174
    .line 175
    sget-object v2, Lwj;->a:Lvj;

    .line 176
    .line 177
    new-instance v2, Lgkj;

    .line 178
    .line 179
    invoke-direct {v2, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1}, Lj8f;->m()Lj8f;

    .line 183
    .line 184
    .line 185
    new-instance v1, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-interface {p1}, Lj8f;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_3

    .line 195
    .line 196
    invoke-virtual {v2, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_3
    invoke-interface {p1}, Lj8f;->l()Lj8f;

    .line 205
    .line 206
    .line 207
    move-object v2, v1

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    nop

    .line 211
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
