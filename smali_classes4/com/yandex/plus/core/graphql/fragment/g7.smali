.class public abstract Lcom/yandex/plus/core/graphql/fragment/g7;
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
    const-string v6, "commonOverlays"

    .line 2
    .line 3
    const-string v7, "additionalData"

    .line 4
    .line 5
    const-string v0, "id"

    .line 6
    .line 7
    const-string v1, "name"

    .line 8
    .line 9
    const-string v2, "iconUrl"

    .line 10
    .line 11
    const-string v3, "actions"

    .line 12
    .line 13
    const-string v4, "textStyle"

    .line 14
    .line 15
    const-string v5, "background"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/g7;->a:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/b7;
    .locals 13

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
    move-object v9, v8

    .line 16
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/g7;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v10, 0x0

    .line 23
    const/16 v11, 0xa

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/b7;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v1 .. v9}, Lcom/yandex/plus/core/graphql/fragment/b7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/plus/core/graphql/fragment/a7;Lcom/yandex/plus/core/graphql/fragment/x6;Ljava/util/List;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    sget-object v1, Lwj;->i:Lljj;

    .line 45
    .line 46
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v9, v1

    .line 51
    check-cast v9, Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/f7;->a:Lcom/yandex/plus/core/graphql/fragment/f7;

    .line 55
    .line 56
    sget-object v8, Lwj;->a:Lvj;

    .line 57
    .line 58
    new-instance v8, Lgkj;

    .line 59
    .line 60
    invoke-direct {v8, v1, v12}, Lgkj;-><init>(Lrj;Z)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lp9g;

    .line 64
    .line 65
    invoke-direct {v1, v8, v10}, Lp9g;-><init>(Lrj;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Lj8f;->peek()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-ne v8, v11, :cond_0

    .line 73
    .line 74
    invoke-interface {p0}, Lj8f;->w()V

    .line 75
    .line 76
    .line 77
    move-object v8, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v1, p0, p1}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v8, v1

    .line 84
    goto :goto_0

    .line 85
    :pswitch_2
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/d7;->a:Lcom/yandex/plus/core/graphql/fragment/d7;

    .line 86
    .line 87
    sget-object v7, Lwj;->a:Lvj;

    .line 88
    .line 89
    new-instance v7, Lgkj;

    .line 90
    .line 91
    invoke-direct {v7, v1, v10}, Lgkj;-><init>(Lrj;Z)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Lj8f;->peek()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ne v1, v11, :cond_1

    .line 99
    .line 100
    invoke-interface {p0}, Lj8f;->w()V

    .line 101
    .line 102
    .line 103
    move-object v1, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v7, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_1
    move-object v7, v1

    .line 110
    check-cast v7, Lcom/yandex/plus/core/graphql/fragment/x6;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_3
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/h7;->a:Lcom/yandex/plus/core/graphql/fragment/h7;

    .line 114
    .line 115
    sget-object v6, Lwj;->a:Lvj;

    .line 116
    .line 117
    new-instance v6, Lgkj;

    .line 118
    .line 119
    invoke-direct {v6, v1, v10}, Lgkj;-><init>(Lrj;Z)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Lj8f;->peek()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-ne v1, v11, :cond_2

    .line 127
    .line 128
    invoke-interface {p0}, Lj8f;->w()V

    .line 129
    .line 130
    .line 131
    move-object v1, v0

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {v6, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_2
    move-object v6, v1

    .line 138
    check-cast v6, Lcom/yandex/plus/core/graphql/fragment/a7;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_4
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/c7;->a:Lcom/yandex/plus/core/graphql/fragment/c7;

    .line 142
    .line 143
    sget-object v5, Lwj;->a:Lvj;

    .line 144
    .line 145
    new-instance v5, Lgkj;

    .line 146
    .line 147
    invoke-direct {v5, v1, v12}, Lgkj;-><init>(Lrj;Z)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Lj8f;->m()Lj8f;

    .line 151
    .line 152
    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_3

    .line 163
    .line 164
    invoke-virtual {v5, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 173
    .line 174
    .line 175
    move-object v5, v1

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_5
    sget-object v1, Lwj;->i:Lljj;

    .line 179
    .line 180
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object v4, v1

    .line 185
    check-cast v4, Ljava/lang/String;

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_6
    sget-object v1, Lwj;->a:Lvj;

    .line 190
    .line 191
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    move-object v3, v1

    .line 196
    check-cast v3, Ljava/lang/String;

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_7
    sget-object v1, Lwj;->a:Lvj;

    .line 201
    .line 202
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    move-object v2, v1

    .line 207
    check-cast v2, Ljava/lang/String;

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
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
