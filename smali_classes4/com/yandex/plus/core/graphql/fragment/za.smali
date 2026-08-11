.class public abstract Lcom/yandex/plus/core/graphql/fragment/za;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "option"

    .line 2
    .line 3
    const-string v8, "backgroundTv"

    .line 4
    .line 5
    const-string v0, "title"

    .line 6
    .line 7
    const-string v1, "text"

    .line 8
    .line 9
    const-string v2, "description"

    .line 10
    .line 11
    const-string v3, "additionText"

    .line 12
    .line 13
    const-string v4, "payload"

    .line 14
    .line 15
    const-string v5, "image"

    .line 16
    .line 17
    const-string v6, "offerName"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/za;->a:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/wa;
    .locals 14

    .line 1
    sget-object v0, Lcom/yandex/plus/core/graphql/type/z;->c:Lqp;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v3, v1

    .line 11
    move-object v4, v3

    .line 12
    move-object v5, v4

    .line 13
    move-object v6, v5

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    :goto_0
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/za;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0, v2}, Lj8f;->z0(Ljava/util/List;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v12, "The adapter is already nullable"

    .line 26
    .line 27
    const/16 v13, 0xa

    .line 28
    .line 29
    packed-switch v2, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/yandex/plus/core/graphql/fragment/wa;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v2 .. v11}, Lcom/yandex/plus/core/graphql/fragment/wa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/va;Lcom/yandex/plus/core/graphql/fragment/ua;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/xa;->a:Lcom/yandex/plus/core/graphql/fragment/xa;

    .line 51
    .line 52
    sget-object v11, Lwj;->a:Lvj;

    .line 53
    .line 54
    new-instance v11, Lgkj;

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    invoke-direct {v11, v2, v12}, Lgkj;-><init>(Lrj;Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Lj8f;->peek()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ne v2, v13, :cond_0

    .line 65
    .line 66
    invoke-interface {p0}, Lj8f;->w()V

    .line 67
    .line 68
    .line 69
    move-object v2, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {v11, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    move-object v11, v2

    .line 76
    check-cast v11, Lcom/yandex/plus/core/graphql/fragment/ua;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_1
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/ya;->a:Lcom/yandex/plus/core/graphql/fragment/ya;

    .line 80
    .line 81
    sget-object v10, Lwj;->a:Lvj;

    .line 82
    .line 83
    new-instance v10, Lgkj;

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    invoke-direct {v10, v2, v12}, Lgkj;-><init>(Lrj;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v10, v2

    .line 94
    check-cast v10, Lcom/yandex/plus/core/graphql/fragment/va;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_2
    sget-object v2, Lcom/yandex/plus/core/graphql/type/z;->d:Lqp;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Lhy6;->e(Lqp;)Lrj;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v2, p0, p1}, Lrj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v9, v2

    .line 108
    check-cast v9, Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_3
    invoke-virtual {p1, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2, p0, p1}, Lrj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v8, v2

    .line 120
    check-cast v8, Ljava/util/Map;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_4
    invoke-virtual {p1, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v7, Lwj;->a:Lvj;

    .line 128
    .line 129
    instance-of v7, v2, Lljj;

    .line 130
    .line 131
    if-nez v7, :cond_2

    .line 132
    .line 133
    invoke-interface {p0}, Lj8f;->peek()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-ne v7, v13, :cond_1

    .line 138
    .line 139
    invoke-interface {p0}, Lj8f;->w()V

    .line 140
    .line 141
    .line 142
    move-object v2, v1

    .line 143
    goto :goto_2

    .line 144
    :cond_1
    invoke-interface {v2, p0, p1}, Lrj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_2
    move-object v7, v2

    .line 149
    check-cast v7, Ljava/util/Map;

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_2
    invoke-static {v12}, Lxq0;->q(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :pswitch_5
    sget-object v2, Lwj;->i:Lljj;

    .line 158
    .line 159
    invoke-virtual {v2, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v6, v2

    .line 164
    check-cast v6, Ljava/lang/String;

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_6
    sget-object v2, Lwj;->i:Lljj;

    .line 169
    .line 170
    invoke-virtual {v2, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object v5, v2

    .line 175
    check-cast v5, Ljava/lang/String;

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_7
    sget-object v2, Lwj;->i:Lljj;

    .line 180
    .line 181
    invoke-virtual {v2, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object v4, v2

    .line 186
    check-cast v4, Ljava/lang/String;

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :pswitch_8
    sget-object v2, Lwj;->a:Lvj;

    .line 191
    .line 192
    invoke-virtual {v2, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object v3, v2

    .line 197
    check-cast v3, Ljava/lang/String;

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_data_0
    .packed-switch 0x0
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
