.class public final synthetic Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/o;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/o;->a:Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/o;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.dailyquests.repository.rest.prefs.DailyQuestDao.InProgressDailyQuestDao.MainPart"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "light_image_url"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "dark_image_url"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "title"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "progress_percent"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "progress_fallback_text"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "progress_hint"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "days_left_until_deadline"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/o;->descriptor:Lckp;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 8

    .line 1
    sget-object v0, Lmnr;->a:Lmnr;

    .line 2
    .line 3
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lkre;->a:Lkre;

    .line 12
    .line 13
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x7

    .line 22
    new-array v6, v6, [Ldbf;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    aput-object v1, v6, v7

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aput-object v2, v6, v1

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    aput-object v0, v6, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aput-object v3, v6, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    aput-object v0, v6, v1

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object v4, v6, v0

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    aput-object v5, v6, v0

    .line 44
    .line 45
    return-object v6
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 27

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/o;->descriptor:Lckp;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lxr5;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x6

    .line 17
    const/4 v4, 0x5

    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x4

    .line 20
    const/4 v7, 0x2

    .line 21
    const/4 v8, 0x1

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Lmnr;->a:Lmnr;

    .line 27
    .line 28
    invoke-interface {v1, v0, v9, v2, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    check-cast v9, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v0, v8, v2, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-interface {v1, v0, v5}, Lxr5;->k(Lckp;I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v1, v0, v4, v2, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    sget-object v4, Lkre;->a:Lkre;

    .line 59
    .line 60
    invoke-interface {v1, v0, v3, v4, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/Integer;

    .line 65
    .line 66
    const/16 v4, 0x7f

    .line 67
    .line 68
    move-object/from16 v25, v2

    .line 69
    .line 70
    move-object/from16 v26, v3

    .line 71
    .line 72
    move/from16 v19, v4

    .line 73
    .line 74
    move/from16 v23, v5

    .line 75
    .line 76
    move-object/from16 v24, v6

    .line 77
    .line 78
    move-object/from16 v22, v7

    .line 79
    .line 80
    move-object/from16 v21, v8

    .line 81
    .line 82
    move-object/from16 v20, v9

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_0
    move/from16 v16, v8

    .line 87
    .line 88
    move v2, v9

    .line 89
    move-object v11, v10

    .line 90
    move-object v12, v11

    .line 91
    move-object v13, v12

    .line 92
    move-object v14, v13

    .line 93
    move-object v15, v14

    .line 94
    move v10, v2

    .line 95
    move-object v9, v15

    .line 96
    :goto_0
    if-eqz v16, :cond_1

    .line 97
    .line 98
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 99
    .line 100
    .line 101
    move-result v17

    .line 102
    packed-switch v17, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    invoke-static/range {v17 .. v17}, Lg2j;->g(I)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    return-object v0

    .line 110
    :pswitch_0
    sget-object v8, Lkre;->a:Lkre;

    .line 111
    .line 112
    invoke-interface {v1, v0, v3, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    move-object v9, v8

    .line 117
    check-cast v9, Ljava/lang/Integer;

    .line 118
    .line 119
    or-int/lit8 v2, v2, 0x40

    .line 120
    .line 121
    :goto_1
    const/4 v8, 0x1

    .line 122
    goto :goto_0

    .line 123
    :pswitch_1
    sget-object v8, Lmnr;->a:Lmnr;

    .line 124
    .line 125
    invoke-interface {v1, v0, v4, v8, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    move-object v15, v8

    .line 130
    check-cast v15, Ljava/lang/String;

    .line 131
    .line 132
    or-int/lit8 v2, v2, 0x20

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_2
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    or-int/lit8 v2, v2, 0x10

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_3
    invoke-interface {v1, v0, v5}, Lxr5;->k(Lckp;I)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    or-int/lit8 v2, v2, 0x8

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_4
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    or-int/lit8 v2, v2, 0x4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_5
    sget-object v8, Lmnr;->a:Lmnr;

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    invoke-interface {v1, v0, v3, v8, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    move-object v12, v8

    .line 164
    check-cast v12, Ljava/lang/String;

    .line 165
    .line 166
    or-int/lit8 v2, v2, 0x2

    .line 167
    .line 168
    move v8, v3

    .line 169
    :goto_2
    const/4 v3, 0x6

    .line 170
    goto :goto_0

    .line 171
    :pswitch_6
    move v3, v8

    .line 172
    sget-object v8, Lmnr;->a:Lmnr;

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-interface {v1, v0, v3, v8, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    move-object v11, v8

    .line 180
    check-cast v11, Ljava/lang/String;

    .line 181
    .line 182
    or-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    const/4 v3, 0x6

    .line 185
    goto :goto_1

    .line 186
    :pswitch_7
    const/4 v3, 0x0

    .line 187
    move/from16 v16, v3

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_1
    move/from16 v19, v2

    .line 191
    .line 192
    move-object/from16 v26, v9

    .line 193
    .line 194
    move/from16 v23, v10

    .line 195
    .line 196
    move-object/from16 v20, v11

    .line 197
    .line 198
    move-object/from16 v21, v12

    .line 199
    .line 200
    move-object/from16 v22, v13

    .line 201
    .line 202
    move-object/from16 v24, v14

    .line 203
    .line 204
    move-object/from16 v25, v15

    .line 205
    .line 206
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 207
    .line 208
    .line 209
    new-instance v18, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/q;

    .line 210
    .line 211
    invoke-direct/range {v18 .. v26}, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/q;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 212
    .line 213
    .line 214
    return-object v18

    .line 215
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/o;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/q;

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
    sget-object v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/o;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lmnr;->a:Lmnr;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/q;->a:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object v3, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/q;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iget-object v3, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/q;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    iget v3, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/q;->d:I

    .line 37
    .line 38
    invoke-interface {p1, v2, v3, v0}, Las5;->A(IILckp;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    iget-object v3, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/q;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    iget-object v3, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/q;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lkre;->a:Lkre;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/q;->g:Ljava/lang/Integer;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final typeParametersSerializers()[Ldbf;
    .locals 1

    .line 1
    sget-object v0, Lds5;->l:[Ldbf;

    .line 2
    .line 3
    return-object v0
.end method
