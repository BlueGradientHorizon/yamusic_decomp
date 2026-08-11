.class public final Lcom/yandex/plus/core/graphql/adapter/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/adapter/z;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/adapter/z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/z;->a:Lcom/yandex/plus/core/graphql/adapter/z;

    .line 7
    .line 8
    const-string v8, "mainImageMobile"

    .line 9
    .line 10
    const-string v9, "mainImageTV"

    .line 11
    .line 12
    const-string v1, "titleText"

    .line 13
    .line 14
    const-string v2, "subtitleText"

    .line 15
    .line 16
    const-string v3, "benefits"

    .line 17
    .line 18
    const-string v4, "acceptButtonText"

    .line 19
    .line 20
    const-string v5, "buttonText"

    .line 21
    .line 22
    const-string v6, "buttonAdditionalText"

    .line 23
    .line 24
    const-string v7, "rejectButtonText"

    .line 25
    .line 26
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/z;->b:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/b0;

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
    const-string v0, "titleText"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lwj;->a:Lvj;

    .line 18
    .line 19
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/b0;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "subtitleText"

    .line 25
    .line 26
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 27
    .line 28
    .line 29
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/b0;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "benefits"

    .line 35
    .line 36
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/yandex/plus/core/graphql/adapter/a0;->a:Lcom/yandex/plus/core/graphql/adapter/a0;

    .line 40
    .line 41
    new-instance v2, Lgkj;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, v1, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/b0;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {p1}, La9f;->m()La9f;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v2, p1, p2, v3}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-interface {p1}, La9f;->l()La9f;

    .line 77
    .line 78
    .line 79
    const-string v1, "acceptButtonText"

    .line 80
    .line 81
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 82
    .line 83
    .line 84
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/b0;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "buttonText"

    .line 90
    .line 91
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 92
    .line 93
    .line 94
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/b0;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "buttonAdditionalText"

    .line 100
    .line 101
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 102
    .line 103
    .line 104
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/b0;->f:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "rejectButtonText"

    .line 110
    .line 111
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 112
    .line 113
    .line 114
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/b0;->g:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string v1, "mainImageMobile"

    .line 120
    .line 121
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 122
    .line 123
    .line 124
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/b0;->h:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "mainImageTV"

    .line 130
    .line 131
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 132
    .line 133
    .line 134
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/b0;->i:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, p1, p2, p3}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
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
    move-object v10, v9

    .line 17
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/adapter/z;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yandex/plus/core/graphql/b0;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v7, v8, v9}, Llua;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v1 .. v10}, Lcom/yandex/plus/core/graphql/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    sget-object v1, Lwj;->a:Lvj;

    .line 51
    .line 52
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v9, v1

    .line 57
    check-cast v9, Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    sget-object v1, Lwj;->a:Lvj;

    .line 61
    .line 62
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v8, v1

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    sget-object v1, Lwj;->a:Lvj;

    .line 71
    .line 72
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v7, v1

    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_3
    sget-object v1, Lwj;->a:Lvj;

    .line 81
    .line 82
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v6, v1

    .line 87
    check-cast v6, Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_4
    sget-object v1, Lwj;->a:Lvj;

    .line 91
    .line 92
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v5, v1

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_5
    sget-object v1, Lwj;->a:Lvj;

    .line 101
    .line 102
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v4, v1

    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_6
    sget-object v1, Lcom/yandex/plus/core/graphql/adapter/a0;->a:Lcom/yandex/plus/core/graphql/adapter/a0;

    .line 111
    .line 112
    sget-object v10, Lwj;->a:Lvj;

    .line 113
    .line 114
    new-instance v10, Lgkj;

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    invoke-direct {v10, v1, v11}, Lgkj;-><init>(Lrj;Z)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lejm;->o(Lj8f;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_1
    invoke-interface {p1}, Lj8f;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_1

    .line 129
    .line 130
    invoke-interface {p1}, Lj8f;->peek()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    const/16 v12, 0xa

    .line 135
    .line 136
    if-ne v11, v12, :cond_0

    .line 137
    .line 138
    invoke-interface {p1}, Lj8f;->w()V

    .line 139
    .line 140
    .line 141
    move-object v11, v0

    .line 142
    goto :goto_2

    .line 143
    :cond_0
    invoke-virtual {v10, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    :goto_2
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    invoke-interface {p1}, Lj8f;->l()Lj8f;

    .line 152
    .line 153
    .line 154
    move-object v10, v1

    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_7
    sget-object v1, Lwj;->a:Lvj;

    .line 158
    .line 159
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object v3, v1

    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_8
    sget-object v1, Lwj;->a:Lvj;

    .line 169
    .line 170
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object v2, v1

    .line 175
    check-cast v2, Ljava/lang/String;

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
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
