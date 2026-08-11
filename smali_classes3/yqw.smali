.class public final Lyqw;
.super Lc6;
.source "SourceFile"


# virtual methods
.method public final O(Lcom/yandex/media/ynison/service/f0;Le5i;Ldh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lxqw;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lxqw;

    .line 9
    .line 10
    iget v2, v1, Lxqw;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lxqw;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lxqw;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lxqw;-><init>(Lyqw;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lxqw;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lxqw;->l:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lc6;->b:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v7, v0

    .line 56
    check-cast v7, Lld4;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lwqw;->a:Lw5i;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    const-class v3, Lwqw;

    .line 66
    .line 67
    monitor-enter v3

    .line 68
    :try_start_0
    sget-object v0, Lwqw;->a:Lw5i;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lw5i;->b()Lwl3;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v6, Lv5i;->a:Lv5i;

    .line 77
    .line 78
    iput-object v6, v0, Lwl3;->d:Ljava/lang/Object;

    .line 79
    .line 80
    const-string v6, "ynison_redirect.YnisonRedirectService"

    .line 81
    .line 82
    const-string v8, "GetRedirectToYnison"

    .line 83
    .line 84
    invoke-static {v6, v8}, Lw5i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iput-object v6, v0, Lwl3;->e:Ljava/lang/Object;

    .line 89
    .line 90
    iput-boolean v5, v0, Lwl3;->a:Z

    .line 91
    .line 92
    invoke-static {}, Lcom/yandex/media/ynison/service/f0;->f()Lcom/yandex/media/ynison/service/f0;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v8, Lf1n;->a:Lf2c;

    .line 97
    .line 98
    new-instance v8, Le1n;

    .line 99
    .line 100
    invoke-direct {v8, v6}, Le1n;-><init>(Li2i;)V

    .line 101
    .line 102
    .line 103
    iput-object v8, v0, Lwl3;->b:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {}, Lcom/yandex/media/ynison/service/g0;->f()Lcom/yandex/media/ynison/service/g0;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    new-instance v8, Le1n;

    .line 110
    .line 111
    invoke-direct {v8, v6}, Le1n;-><init>(Li2i;)V

    .line 112
    .line 113
    .line 114
    iput-object v8, v0, Lwl3;->c:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v0}, Lwl3;->n()Lw5i;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lwqw;->a:Lw5i;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    :goto_1
    monitor-exit v3

    .line 127
    :cond_4
    move-object v8, v0

    .line 128
    goto :goto_3

    .line 129
    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    throw p1

    .line 131
    :goto_3
    iget-object v0, p0, Lc6;->c:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v9, v0

    .line 134
    check-cast v9, Lht3;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput v5, v1, Lxqw;->l:I

    .line 140
    .line 141
    iget-object v0, v8, Lw5i;->a:Lv5i;

    .line 142
    .line 143
    sget-object v3, Lv5i;->a:Lv5i;

    .line 144
    .line 145
    if-ne v0, v3, :cond_6

    .line 146
    .line 147
    new-instance v11, Lcp4;

    .line 148
    .line 149
    invoke-direct {v11, p1}, Lcp4;-><init>(Lcom/yandex/media/ynison/service/f0;)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Lwg;

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x3

    .line 156
    move-object/from16 v10, p2

    .line 157
    .line 158
    invoke-direct/range {v6 .. v13}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lxpo;

    .line 162
    .line 163
    invoke-direct {p1, v6}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v8}, Lds5;->y(Lrkc;Ljava/lang/Object;)Lxpo;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1, v1}, Lwuj;->G0(Lrkc;Ldh6;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v2, :cond_5

    .line 175
    .line 176
    return-object v2

    .line 177
    :cond_5
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_6
    const-string p1, "Expected a unary RPC method, but got "

    .line 182
    .line 183
    invoke-static {v8, p1}, Lg2j;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v4
.end method
