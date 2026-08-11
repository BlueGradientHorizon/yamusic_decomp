.class public abstract Lcom/yandex/plus/core/graphql/fragment/d;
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
    const-string v6, "deeplink"

    .line 2
    .line 3
    const-string v7, "actionType"

    .line 4
    .line 5
    const-string v0, "text"

    .line 6
    .line 7
    const-string v1, "textColor"

    .line 8
    .line 9
    const-string v2, "textColors"

    .line 10
    .line 11
    const-string v3, "backgroundColor"

    .line 12
    .line 13
    const-string v4, "backgroundColors"

    .line 14
    .line 15
    const-string v5, "url"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/d;->a:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/c;
    .locals 14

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
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/d;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v1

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
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/c;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v1 .. v9}, Lcom/yandex/plus/core/graphql/fragment/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/b;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/a;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/type/b;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    invoke-interface {p0}, Lj8f;->f0()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v9, Lcom/yandex/plus/core/graphql/type/b;->b:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/b;->values()[Lcom/yandex/plus/core/graphql/type/b;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    array-length v10, v9

    .line 54
    const/4 v11, 0x0

    .line 55
    :goto_1
    if-ge v11, v10, :cond_1

    .line 56
    .line 57
    aget-object v12, v9, v11

    .line 58
    .line 59
    iget-object v13, v12, Lcom/yandex/plus/core/graphql/type/b;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-eqz v13, :cond_0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v12, v0

    .line 72
    :goto_2
    if-nez v12, :cond_2

    .line 73
    .line 74
    sget-object v1, Lcom/yandex/plus/core/graphql/type/b;->e:Lcom/yandex/plus/core/graphql/type/b;

    .line 75
    .line 76
    move-object v9, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v9, v12

    .line 79
    goto :goto_0

    .line 80
    :pswitch_1
    sget-object v1, Lwj;->i:Lljj;

    .line 81
    .line 82
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v8, v1

    .line 87
    check-cast v8, Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_2
    sget-object v1, Lwj;->i:Lljj;

    .line 91
    .line 92
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v7, v1

    .line 97
    check-cast v7, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_3
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/e;->a:Lcom/yandex/plus/core/graphql/fragment/e;

    .line 101
    .line 102
    sget-object v6, Lwj;->a:Lvj;

    .line 103
    .line 104
    new-instance v6, Lgkj;

    .line 105
    .line 106
    invoke-direct {v6, v1, v11}, Lgkj;-><init>(Lrj;Z)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p0}, Lj8f;->peek()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ne v1, v10, :cond_3

    .line 114
    .line 115
    invoke-interface {p0}, Lj8f;->w()V

    .line 116
    .line 117
    .line 118
    move-object v1, v0

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v6, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_3
    move-object v6, v1

    .line 125
    check-cast v6, Lcom/yandex/plus/core/graphql/fragment/a;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_4
    sget-object v1, Lwj;->i:Lljj;

    .line 129
    .line 130
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_5
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/f;->a:Lcom/yandex/plus/core/graphql/fragment/f;

    .line 139
    .line 140
    sget-object v4, Lwj;->a:Lvj;

    .line 141
    .line 142
    new-instance v4, Lgkj;

    .line 143
    .line 144
    invoke-direct {v4, v1, v11}, Lgkj;-><init>(Lrj;Z)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p0}, Lj8f;->peek()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-ne v1, v10, :cond_4

    .line 152
    .line 153
    invoke-interface {p0}, Lj8f;->w()V

    .line 154
    .line 155
    .line 156
    move-object v1, v0

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_4
    move-object v4, v1

    .line 163
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/b;

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_6
    sget-object v1, Lwj;->i:Lljj;

    .line 168
    .line 169
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move-object v3, v1

    .line 174
    check-cast v3, Ljava/lang/String;

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_7
    sget-object v1, Lwj;->i:Lljj;

    .line 179
    .line 180
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object v2, v1

    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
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

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/c;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "text"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lwj;->i:Lljj;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/c;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "textColor"

    .line 23
    .line 24
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/c;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "textColors"

    .line 33
    .line 34
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/f;->a:Lcom/yandex/plus/core/graphql/fragment/f;

    .line 38
    .line 39
    new-instance v2, Lgkj;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v2, v1, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/c;->c:Lcom/yandex/plus/core/graphql/fragment/b;

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2, p0, p1, v1}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const-string v1, "backgroundColor"

    .line 57
    .line 58
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 59
    .line 60
    .line 61
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/c;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p0, p1, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "backgroundColors"

    .line 67
    .line 68
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/e;->a:Lcom/yandex/plus/core/graphql/fragment/e;

    .line 72
    .line 73
    new-instance v2, Lgkj;

    .line 74
    .line 75
    invoke-direct {v2, v1, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/c;->e:Lcom/yandex/plus/core/graphql/fragment/a;

    .line 79
    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v2, p0, p1, v1}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    const-string v1, "url"

    .line 90
    .line 91
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 92
    .line 93
    .line 94
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/c;->f:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, p0, p1, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "deeplink"

    .line 100
    .line 101
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 102
    .line 103
    .line 104
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/c;->g:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, p0, p1, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string p1, "actionType"

    .line 110
    .line 111
    invoke-interface {p0, p1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 112
    .line 113
    .line 114
    iget-object p1, p2, Lcom/yandex/plus/core/graphql/fragment/c;->h:Lcom/yandex/plus/core/graphql/type/b;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/type/b;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {p0, p1}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 119
    .line 120
    .line 121
    return-void
.end method
