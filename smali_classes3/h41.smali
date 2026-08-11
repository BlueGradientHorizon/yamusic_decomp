.class public final Lh41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld41;


# instance fields
.field public final a:Lqgr;


# direct methods
.method public constructor <init>(Lt41;)V
    .locals 24

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v14

    .line 7
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v1, :cond_0

    .line 22
    .line 23
    new-instance v4, Lq21;

    .line 24
    .line 25
    const-string v5, "City "

    .line 26
    .line 27
    move v6, v2

    .line 28
    const-string v2, "1"

    .line 29
    .line 30
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    const-string v5, "Place "

    .line 35
    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    const-string v5, "2018-06-01T20:00:00-00:00"

    .line 41
    .line 42
    invoke-static {v5}, Lj$/time/ZonedDateTime;->parse(Ljava/lang/CharSequence;)Lj$/time/ZonedDateTime;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v5, Ldfv;

    .line 50
    .line 51
    const-string v7, "https://avatars.yandex.net/get-music-content/9837405/427d593a.p.5007577/1000x1000"

    .line 52
    .line 53
    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 54
    .line 55
    invoke-direct {v5, v7, v8}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move v7, v6

    .line 63
    new-instance v6, Lvz5;

    .line 64
    .line 65
    const-string v8, "RUB"

    .line 66
    .line 67
    const-string v12, "\u20bd"

    .line 68
    .line 69
    const/16 v13, 0x3a98

    .line 70
    .line 71
    invoke-direct {v6, v13, v8, v12}, Lvz5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move v8, v1

    .line 75
    new-instance v1, Lvt5;

    .line 76
    .line 77
    move v12, v3

    .line 78
    sget-object v3, Lh6b;->a:Lh6b;

    .line 79
    .line 80
    sget-object v18, Lsv5;->b:Lsv5;

    .line 81
    .line 82
    move-object v13, v4

    .line 83
    const-string v4, "Concert 1"

    .line 84
    .line 85
    move v15, v7

    .line 86
    const-string v7, "\u0421\u043e \u0441\u043a\u0438\u0434\u043e\u043d\u0447\u0438\u043a\u043e\u043c"

    .line 87
    .line 88
    move/from16 v16, v12

    .line 89
    .line 90
    const-string v12, "Ekaterinburg"

    .line 91
    .line 92
    move-object/from16 v17, v13

    .line 93
    .line 94
    const-string v13, "18+"

    .line 95
    .line 96
    move/from16 v19, v15

    .line 97
    .line 98
    const-string v15, "stub"

    .line 99
    .line 100
    move/from16 v20, v16

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    move-object/from16 v21, v17

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    move/from16 v22, v8

    .line 109
    .line 110
    move-object v8, v14

    .line 111
    move-object v14, v3

    .line 112
    move-object/from16 p1, v0

    .line 113
    .line 114
    move-object/from16 v0, v21

    .line 115
    .line 116
    invoke-direct/range {v1 .. v18}, Lvt5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lvz5;Ljava/lang/String;Ljava/lang/Integer;Lj$/time/ZonedDateTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsv5;)V

    .line 117
    .line 118
    .line 119
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    new-instance v3, Lsv5;

    .line 124
    .line 125
    const-string v2, "concert"

    .line 126
    .line 127
    invoke-direct {v3, v2}, Lsv5;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-object v2, v1

    .line 134
    new-instance v1, Lqx5;

    .line 135
    .line 136
    move-object v4, v2

    .line 137
    const-string v2, "\u041f\u0430\u0441\u0442\u0430 \u0438 \u0411\u0430\u0441\u0442\u0430"

    .line 138
    .line 139
    move-object v5, v4

    .line 140
    const-string v4, "12+"

    .line 141
    .line 142
    move-object v7, v5

    .line 143
    const-string v5, "feb"

    .line 144
    .line 145
    move-object v9, v7

    .line 146
    const-string v7, "fri"

    .line 147
    .line 148
    move-object v14, v8

    .line 149
    const-string v8, "Budapest"

    .line 150
    .line 151
    move-object v10, v9

    .line 152
    const-string v9, "Danube Arena"

    .line 153
    .line 154
    move-object v11, v10

    .line 155
    const-string v10, "20:00"

    .line 156
    .line 157
    move-object v12, v11

    .line 158
    const-string v11, "from 50\u20ac"

    .line 159
    .line 160
    move-object v13, v12

    .line 161
    const/4 v12, 0x0

    .line 162
    move-object v15, v13

    .line 163
    const-string v13, "Cashback 30%"

    .line 164
    .line 165
    move-object/from16 v16, v15

    .line 166
    .line 167
    const-string v15, "7th of february, friday"

    .line 168
    .line 169
    move-object/from16 v17, v16

    .line 170
    .line 171
    const-string v16, "Cashback -5%"

    .line 172
    .line 173
    move-object/from16 v23, v17

    .line 174
    .line 175
    invoke-direct/range {v1 .. v16}, Lqx5;-><init>(Ljava/lang/String;Lsv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v2, v1

    .line 179
    move-object v8, v14

    .line 180
    move-object/from16 v1, v23

    .line 181
    .line 182
    invoke-direct {v0, v1, v2}, Lq21;-><init>(Lvt5;Lqx5;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v1, p1

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    add-int/lit8 v3, v20, 0x1

    .line 191
    .line 192
    move-object v0, v1

    .line 193
    move/from16 v1, v22

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_0
    move-object v1, v0

    .line 199
    new-instance v0, Lr41;

    .line 200
    .line 201
    const-string v2, "\u041c\u043e\u043b\u043e\u0434\u043e\u0439 \u041f\u043b\u0430\u043d\u043a\u0442\u043e\u043d"

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    invoke-direct {v0, v2, v1, v15}, Lr41;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_1
    move-object/from16 v0, p1

    .line 209
    .line 210
    :goto_1
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object/from16 v1, p0

    .line 215
    .line 216
    iput-object v0, v1, Lh41;->a:Lqgr;

    .line 217
    .line 218
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lvt5;IZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e(Llr5;)Lyoj;
    .locals 2

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const v0, 0x426e5a5e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lxoj;

    .line 10
    .line 11
    invoke-direct {v0}, Lxoj;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1}, Lsr5;->p(Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final f(Lq21;I)Lox5;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lnx5;

    .line 5
    .line 6
    iget-object p1, p1, Lq21;->b:Lqx5;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lnx5;-><init>(Lqx5;)V

    .line 9
    .line 10
    .line 11
    return-object p2
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lh41;->a:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method
