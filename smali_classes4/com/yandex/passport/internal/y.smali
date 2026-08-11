.class public final Lcom/yandex/passport/internal/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yandex/passport/api/w1;)Lcom/yandex/passport/internal/a0;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lc6e;->r()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/yandex/passport/internal/a0;

    .line 18
    .line 19
    sget-object v1, Lcom/yandex/passport/api/w1;->n:Lcom/yandex/passport/api/w1;

    .line 20
    .line 21
    sget-object v2, Lcom/yandex/passport/internal/z;->c:Lcom/yandex/passport/internal/z;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0x1c

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/a0;-><init>(Lcom/yandex/passport/api/w1;Lcom/yandex/passport/internal/z;Ljava/lang/String;Lqbh;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    new-instance v1, Lcom/yandex/passport/internal/a0;

    .line 32
    .line 33
    sget-object v2, Lcom/yandex/passport/api/w1;->m:Lcom/yandex/passport/api/w1;

    .line 34
    .line 35
    sget-object v3, Lcom/yandex/passport/internal/z;->c:Lcom/yandex/passport/internal/z;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/16 v6, 0x1c

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/a0;-><init>(Lcom/yandex/passport/api/w1;Lcom/yandex/passport/internal/z;Ljava/lang/String;Lqbh;I)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2
    invoke-static {v0}, Lcom/yandex/passport/internal/y;->d(Ljava/lang/String;)Lcom/yandex/passport/internal/a0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    invoke-static {v0}, Lcom/yandex/passport/internal/y;->b(Ljava/lang/String;)Lcom/yandex/passport/internal/a0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    invoke-static {v0}, Lcom/yandex/passport/internal/y;->c(Ljava/lang/String;)Lcom/yandex/passport/internal/a0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_5
    sget-object v1, Lcom/yandex/passport/api/w1;->i:Lcom/yandex/passport/api/w1;

    .line 61
    .line 62
    sget-object v2, Lcom/yandex/passport/internal/z;->b:Lcom/yandex/passport/internal/z;

    .line 63
    .line 64
    const-string p0, "force_prompt"

    .line 65
    .line 66
    const-string v0, "1"

    .line 67
    .line 68
    invoke-static {p0, v0}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v0, Lcom/yandex/passport/internal/a0;

    .line 73
    .line 74
    const-string v3, "https://mail.google.com/"

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/a0;-><init>(Lcom/yandex/passport/api/w1;Lcom/yandex/passport/internal/z;Ljava/lang/String;ZLjava/util/Map;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_6
    new-instance v1, Lcom/yandex/passport/internal/a0;

    .line 82
    .line 83
    sget-object v2, Lcom/yandex/passport/api/w1;->h:Lcom/yandex/passport/api/w1;

    .line 84
    .line 85
    sget-object v3, Lcom/yandex/passport/internal/z;->a:Lcom/yandex/passport/internal/z;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/16 v6, 0x14

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/a0;-><init>(Lcom/yandex/passport/api/w1;Lcom/yandex/passport/internal/z;Ljava/lang/String;Lqbh;I)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_7
    new-instance v2, Lcom/yandex/passport/internal/a0;

    .line 96
    .line 97
    sget-object v3, Lcom/yandex/passport/api/w1;->g:Lcom/yandex/passport/api/w1;

    .line 98
    .line 99
    sget-object v4, Lcom/yandex/passport/internal/z;->a:Lcom/yandex/passport/internal/z;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/16 v7, 0x14

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/a0;-><init>(Lcom/yandex/passport/api/w1;Lcom/yandex/passport/internal/z;Ljava/lang/String;Lqbh;I)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_8
    new-instance v3, Lcom/yandex/passport/internal/a0;

    .line 110
    .line 111
    sget-object v4, Lcom/yandex/passport/api/w1;->f:Lcom/yandex/passport/api/w1;

    .line 112
    .line 113
    sget-object v5, Lcom/yandex/passport/internal/z;->a:Lcom/yandex/passport/internal/z;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/16 v8, 0x14

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-direct/range {v3 .. v8}, Lcom/yandex/passport/internal/a0;-><init>(Lcom/yandex/passport/api/w1;Lcom/yandex/passport/internal/z;Ljava/lang/String;Lqbh;I)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_9
    new-instance v4, Lcom/yandex/passport/internal/a0;

    .line 124
    .line 125
    sget-object v5, Lcom/yandex/passport/api/w1;->e:Lcom/yandex/passport/api/w1;

    .line 126
    .line 127
    sget-object v6, Lcom/yandex/passport/internal/z;->a:Lcom/yandex/passport/internal/z;

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const/16 v9, 0x14

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/internal/a0;-><init>(Lcom/yandex/passport/api/w1;Lcom/yandex/passport/internal/z;Ljava/lang/String;Lqbh;I)V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :pswitch_a
    new-instance v5, Lcom/yandex/passport/internal/a0;

    .line 138
    .line 139
    sget-object v6, Lcom/yandex/passport/api/w1;->d:Lcom/yandex/passport/api/w1;

    .line 140
    .line 141
    sget-object v7, Lcom/yandex/passport/internal/z;->a:Lcom/yandex/passport/internal/z;

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    const/16 v10, 0x14

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-direct/range {v5 .. v10}, Lcom/yandex/passport/internal/a0;-><init>(Lcom/yandex/passport/api/w1;Lcom/yandex/passport/internal/z;Ljava/lang/String;Lqbh;I)V

    .line 148
    .line 149
    .line 150
    return-object v5

    .line 151
    :pswitch_b
    new-instance v6, Lcom/yandex/passport/internal/a0;

    .line 152
    .line 153
    sget-object v7, Lcom/yandex/passport/api/w1;->c:Lcom/yandex/passport/api/w1;

    .line 154
    .line 155
    sget-object v8, Lcom/yandex/passport/internal/z;->a:Lcom/yandex/passport/internal/z;

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    const/16 v11, 0x14

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    invoke-direct/range {v6 .. v11}, Lcom/yandex/passport/internal/a0;-><init>(Lcom/yandex/passport/api/w1;Lcom/yandex/passport/internal/z;Ljava/lang/String;Lqbh;I)V

    .line 162
    .line 163
    .line 164
    return-object v6

    .line 165
    :pswitch_c
    new-instance v0, Lcom/yandex/passport/internal/a0;

    .line 166
    .line 167
    sget-object v1, Lcom/yandex/passport/api/w1;->b:Lcom/yandex/passport/api/w1;

    .line 168
    .line 169
    sget-object v2, Lcom/yandex/passport/internal/z;->a:Lcom/yandex/passport/internal/z;

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    const/16 v5, 0x14

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/a0;-><init>(Lcom/yandex/passport/api/w1;Lcom/yandex/passport/internal/z;Ljava/lang/String;Lqbh;I)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_d
    new-instance v1, Lcom/yandex/passport/internal/a0;

    .line 180
    .line 181
    sget-object v2, Lcom/yandex/passport/api/w1;->a:Lcom/yandex/passport/api/w1;

    .line 182
    .line 183
    sget-object v3, Lcom/yandex/passport/internal/z;->a:Lcom/yandex/passport/internal/z;

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    const/16 v6, 0x14

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/a0;-><init>(Lcom/yandex/passport/api/w1;Lcom/yandex/passport/internal/z;Ljava/lang/String;Lqbh;I)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public static b(Ljava/lang/String;)Lcom/yandex/passport/internal/a0;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/a0;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/passport/api/w1;->k:Lcom/yandex/passport/api/w1;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/passport/internal/z;->b:Lcom/yandex/passport/internal/z;

    .line 6
    .line 7
    new-instance v3, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v4, "application"

    .line 10
    .line 11
    const-string v5, "mailru-o2-mail"

    .line 12
    .line 13
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v5, "login_hint"

    .line 19
    .line 20
    invoke-direct {v4, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v3, v4}, [Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lwuj;->q0(Ljava/util/Map;)Lqbh;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    const-string v3, "userinfo mail.imap"

    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/a0;-><init>(Lcom/yandex/passport/api/w1;Lcom/yandex/passport/internal/z;Ljava/lang/String;Lqbh;I)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/yandex/passport/internal/a0;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/a0;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/passport/api/w1;->j:Lcom/yandex/passport/api/w1;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/passport/internal/z;->b:Lcom/yandex/passport/internal/z;

    .line 6
    .line 7
    new-instance v3, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v4, "application"

    .line 10
    .line 11
    const-string v5, "microsoft"

    .line 12
    .line 13
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v5, "login_hint"

    .line 19
    .line 20
    invoke-direct {v4, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v3, v4}, [Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lwuj;->q0(Ljava/util/Map;)Lqbh;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    const-string v3, "wl.imap wl.offline_access"

    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/a0;-><init>(Lcom/yandex/passport/api/w1;Lcom/yandex/passport/internal/z;Ljava/lang/String;Lqbh;I)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lcom/yandex/passport/internal/a0;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/a0;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/passport/api/w1;->l:Lcom/yandex/passport/api/w1;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/passport/internal/z;->b:Lcom/yandex/passport/internal/z;

    .line 6
    .line 7
    new-instance v3, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v4, "application"

    .line 10
    .line 11
    const-string v5, "yahoo-mail-ru"

    .line 12
    .line 13
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v5, "login_hint"

    .line 19
    .line 20
    invoke-direct {v4, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v3, v4}, [Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lwuj;->q0(Ljava/util/Map;)Lqbh;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/a0;-><init>(Lcom/yandex/passport/api/w1;Lcom/yandex/passport/internal/z;Ljava/lang/String;Lqbh;I)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
