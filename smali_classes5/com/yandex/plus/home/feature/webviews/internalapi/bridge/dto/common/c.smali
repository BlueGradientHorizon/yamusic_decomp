.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/c;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/c;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/c;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.PresentationOptionsDto"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "openFormat"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "header"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "modalHeight"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "shadowAlpha"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "disableClose"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/c;->descriptor:Lckp;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->f:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v0, v0, v2

    .line 8
    .line 9
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/e;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/e;

    .line 16
    .line 17
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/h;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/h;

    .line 25
    .line 26
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v0, v1, v2

    .line 32
    .line 33
    sget-object v0, Lkre;->a:Lkre;

    .line 34
    .line 35
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x3

    .line 40
    aput-object v0, v1, v2

    .line 41
    .line 42
    sget-object v0, Lmd3;->a:Lmd3;

    .line 43
    .line 44
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x4

    .line 49
    aput-object v0, v1, v2

    .line 50
    .line 51
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/c;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->f:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    aget-object v2, v2, v8

    .line 27
    .line 28
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ldbf;

    .line 33
    .line 34
    invoke-interface {v1, v0, v8, v2, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/n;

    .line 39
    .line 40
    sget-object v3, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/e;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/e;

    .line 41
    .line 42
    invoke-interface {v1, v0, v7, v3, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;

    .line 47
    .line 48
    sget-object v7, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/h;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/h;

    .line 49
    .line 50
    invoke-interface {v1, v0, v6, v7, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/l;

    .line 55
    .line 56
    sget-object v7, Lkre;->a:Lkre;

    .line 57
    .line 58
    invoke-interface {v1, v0, v4, v7, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 63
    .line 64
    sget-object v7, Lmd3;->a:Lmd3;

    .line 65
    .line 66
    invoke-interface {v1, v0, v5, v7, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/Boolean;

    .line 71
    .line 72
    const/16 v7, 0x1f

    .line 73
    .line 74
    move-object/from16 v18, v2

    .line 75
    .line 76
    move-object/from16 v19, v3

    .line 77
    .line 78
    move-object/from16 v21, v4

    .line 79
    .line 80
    move-object/from16 v22, v5

    .line 81
    .line 82
    move-object/from16 v20, v6

    .line 83
    .line 84
    move/from16 v17, v7

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_0
    move v14, v7

    .line 89
    move v3, v8

    .line 90
    move-object v10, v9

    .line 91
    move-object v11, v10

    .line 92
    move-object v12, v11

    .line 93
    move-object v13, v12

    .line 94
    :goto_0
    if-eqz v14, :cond_7

    .line 95
    .line 96
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    move/from16 p1, v8

    .line 101
    .line 102
    const/4 v8, -0x1

    .line 103
    if-eq v15, v8, :cond_6

    .line 104
    .line 105
    if-eqz v15, :cond_5

    .line 106
    .line 107
    if-eq v15, v7, :cond_4

    .line 108
    .line 109
    if-eq v15, v6, :cond_3

    .line 110
    .line 111
    if-eq v15, v4, :cond_2

    .line 112
    .line 113
    if-ne v15, v5, :cond_1

    .line 114
    .line 115
    sget-object v8, Lmd3;->a:Lmd3;

    .line 116
    .line 117
    invoke-interface {v1, v0, v5, v8, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    move-object v13, v8

    .line 122
    check-cast v13, Ljava/lang/Boolean;

    .line 123
    .line 124
    or-int/lit8 v3, v3, 0x10

    .line 125
    .line 126
    :goto_1
    move/from16 v8, p1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-static {v15}, Lg2j;->g(I)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    return-object v0

    .line 134
    :cond_2
    sget-object v8, Lkre;->a:Lkre;

    .line 135
    .line 136
    invoke-interface {v1, v0, v4, v8, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move-object v12, v8

    .line 141
    check-cast v12, Ljava/lang/Integer;

    .line 142
    .line 143
    or-int/lit8 v3, v3, 0x8

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    sget-object v8, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/h;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/h;

    .line 147
    .line 148
    invoke-interface {v1, v0, v6, v8, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    move-object v11, v8

    .line 153
    check-cast v11, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/l;

    .line 154
    .line 155
    or-int/lit8 v3, v3, 0x4

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    sget-object v8, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/e;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/e;

    .line 159
    .line 160
    invoke-interface {v1, v0, v7, v8, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    move-object v10, v8

    .line 165
    check-cast v10, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;

    .line 166
    .line 167
    or-int/lit8 v3, v3, 0x2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    aget-object v8, v2, p1

    .line 171
    .line 172
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Ldbf;

    .line 177
    .line 178
    move/from16 v15, p1

    .line 179
    .line 180
    invoke-interface {v1, v0, v15, v8, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    move-object v9, v8

    .line 185
    check-cast v9, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/n;

    .line 186
    .line 187
    or-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    move v8, v15

    .line 190
    goto :goto_0

    .line 191
    :cond_6
    move/from16 v15, p1

    .line 192
    .line 193
    move v8, v15

    .line 194
    move v14, v8

    .line 195
    goto :goto_0

    .line 196
    :cond_7
    move/from16 v17, v3

    .line 197
    .line 198
    move-object/from16 v18, v9

    .line 199
    .line 200
    move-object/from16 v19, v10

    .line 201
    .line 202
    move-object/from16 v20, v11

    .line 203
    .line 204
    move-object/from16 v21, v12

    .line 205
    .line 206
    move-object/from16 v22, v13

    .line 207
    .line 208
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 209
    .line 210
    .line 211
    new-instance v16, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;

    .line 212
    .line 213
    invoke-direct/range {v16 .. v22}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;-><init>(ILcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/n;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/l;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 214
    .line 215
    .line 216
    return-object v16
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/c;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;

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
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/c;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->f:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ldbf;

    .line 25
    .line 26
    iget-object v3, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/n;

    .line 27
    .line 28
    iget-object v4, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->e:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v5, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->d:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v6, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/l;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;

    .line 35
    .line 36
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-eqz p2, :cond_1

    .line 47
    .line 48
    :goto_0
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/e;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/e;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz v6, :cond_3

    .line 62
    .line 63
    :goto_1
    sget-object p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/h;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/h;

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-interface {p1, v0, v1, p2, v6}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-eqz v5, :cond_5

    .line 77
    .line 78
    :goto_2
    sget-object p2, Lkre;->a:Lkre;

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    invoke-interface {p1, v0, v1, p2, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    if-eqz v4, :cond_7

    .line 92
    .line 93
    :goto_3
    sget-object p2, Lmd3;->a:Lmd3;

    .line 94
    .line 95
    const/4 v1, 0x4

    .line 96
    invoke-interface {p1, v0, v1, p2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 100
    .line 101
    .line 102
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
