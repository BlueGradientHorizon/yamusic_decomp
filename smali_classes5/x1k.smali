.class public final synthetic Lx1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lx1k;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx1k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx1k;->a:Lx1k;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "flex.feature.navigation.action.OverlayAction"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "query"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "document"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "animated"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "fullscreen"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "customProps"

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lx1k;->descriptor:Lckp;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 7

    .line 1
    sget-object v0, Lz1k;->f:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Ldbf;

    .line 11
    .line 12
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aget-object v0, v0, v3

    .line 18
    .line 19
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ldbf;

    .line 24
    .line 25
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v4, Lmd3;->a:Lmd3;

    .line 30
    .line 31
    invoke-static {v4}, Lyq1;->S(Ldbf;)Ldbf;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v4}, Lyq1;->S(Ldbf;)Ldbf;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v6, 0x5

    .line 40
    new-array v6, v6, [Ldbf;

    .line 41
    .line 42
    aput-object v2, v6, v1

    .line 43
    .line 44
    aput-object v0, v6, v3

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    aput-object v5, v6, v0

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    aput-object v4, v6, v0

    .line 51
    .line 52
    sget-object v0, Lkln;->a:Lkln;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    aput-object v0, v6, v1

    .line 56
    .line 57
    return-object v6
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Lx1k;->descriptor:Lckp;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lz1k;->f:[Llsf;

    .line 10
    .line 11
    invoke-interface {v1}, Lxr5;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    aget-object v3, v2, v8

    .line 24
    .line 25
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ldbf;

    .line 30
    .line 31
    invoke-interface {v1, v0, v8, v3, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ly6a;

    .line 36
    .line 37
    aget-object v2, v2, v7

    .line 38
    .line 39
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ldbf;

    .line 44
    .line 45
    invoke-interface {v1, v0, v7, v2, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lv3a;

    .line 50
    .line 51
    sget-object v7, Lmd3;->a:Lmd3;

    .line 52
    .line 53
    invoke-interface {v1, v0, v6, v7, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v1, v0, v4, v7, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Boolean;

    .line 64
    .line 65
    sget-object v7, Lkln;->a:Lkln;

    .line 66
    .line 67
    invoke-interface {v1, v0, v5, v7, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Llln;

    .line 72
    .line 73
    const/16 v7, 0x1f

    .line 74
    .line 75
    move-object/from16 v19, v2

    .line 76
    .line 77
    move-object/from16 v18, v3

    .line 78
    .line 79
    move-object/from16 v21, v4

    .line 80
    .line 81
    move-object/from16 v22, v5

    .line 82
    .line 83
    move-object/from16 v20, v6

    .line 84
    .line 85
    move/from16 v17, v7

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_0
    move v14, v7

    .line 90
    move v3, v8

    .line 91
    move-object v10, v9

    .line 92
    move-object v11, v10

    .line 93
    move-object v12, v11

    .line 94
    move-object v13, v12

    .line 95
    :goto_0
    if-eqz v14, :cond_7

    .line 96
    .line 97
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    move/from16 p1, v8

    .line 102
    .line 103
    const/4 v8, -0x1

    .line 104
    if-eq v15, v8, :cond_6

    .line 105
    .line 106
    if-eqz v15, :cond_5

    .line 107
    .line 108
    if-eq v15, v7, :cond_4

    .line 109
    .line 110
    if-eq v15, v6, :cond_3

    .line 111
    .line 112
    if-eq v15, v4, :cond_2

    .line 113
    .line 114
    if-ne v15, v5, :cond_1

    .line 115
    .line 116
    sget-object v8, Lkln;->a:Lkln;

    .line 117
    .line 118
    invoke-interface {v1, v0, v5, v8, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    move-object v13, v8

    .line 123
    check-cast v13, Llln;

    .line 124
    .line 125
    or-int/lit8 v3, v3, 0x10

    .line 126
    .line 127
    :goto_1
    move/from16 v8, p1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-static {v15}, Lg2j;->g(I)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    return-object v0

    .line 135
    :cond_2
    sget-object v8, Lmd3;->a:Lmd3;

    .line 136
    .line 137
    invoke-interface {v1, v0, v4, v8, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    move-object v12, v8

    .line 142
    check-cast v12, Ljava/lang/Boolean;

    .line 143
    .line 144
    or-int/lit8 v3, v3, 0x8

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    sget-object v8, Lmd3;->a:Lmd3;

    .line 148
    .line 149
    invoke-interface {v1, v0, v6, v8, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    move-object v11, v8

    .line 154
    check-cast v11, Ljava/lang/Boolean;

    .line 155
    .line 156
    or-int/lit8 v3, v3, 0x4

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    aget-object v8, v2, v7

    .line 160
    .line 161
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Ldbf;

    .line 166
    .line 167
    invoke-interface {v1, v0, v7, v8, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    move-object v10, v8

    .line 172
    check-cast v10, Lv3a;

    .line 173
    .line 174
    or-int/lit8 v3, v3, 0x2

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    aget-object v8, v2, p1

    .line 178
    .line 179
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Ldbf;

    .line 184
    .line 185
    move/from16 v15, p1

    .line 186
    .line 187
    invoke-interface {v1, v0, v15, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    move-object v9, v8

    .line 192
    check-cast v9, Ly6a;

    .line 193
    .line 194
    or-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    move v8, v15

    .line 197
    goto :goto_0

    .line 198
    :cond_6
    move/from16 v15, p1

    .line 199
    .line 200
    move v8, v15

    .line 201
    move v14, v8

    .line 202
    goto :goto_0

    .line 203
    :cond_7
    move/from16 v17, v3

    .line 204
    .line 205
    move-object/from16 v18, v9

    .line 206
    .line 207
    move-object/from16 v19, v10

    .line 208
    .line 209
    move-object/from16 v20, v11

    .line 210
    .line 211
    move-object/from16 v21, v12

    .line 212
    .line 213
    move-object/from16 v22, v13

    .line 214
    .line 215
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 216
    .line 217
    .line 218
    new-instance v16, Lz1k;

    .line 219
    .line 220
    invoke-direct/range {v16 .. v22}, Lz1k;-><init>(ILy6a;Lv3a;Ljava/lang/Boolean;Ljava/lang/Boolean;Llln;)V

    .line 221
    .line 222
    .line 223
    return-object v16
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lx1k;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lz1k;

    .line 2
    .line 3
    sget-object v0, Lx1k;->descriptor:Lckp;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lz1k;->f:[Llsf;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ldbf;

    .line 19
    .line 20
    iget-object v4, p2, Lz1k;->a:Ly6a;

    .line 21
    .line 22
    iget-object v5, p2, Lz1k;->e:Llln;

    .line 23
    .line 24
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aget-object v1, v1, v2

    .line 29
    .line 30
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ldbf;

    .line 35
    .line 36
    iget-object v3, p2, Lz1k;->b:Lv3a;

    .line 37
    .line 38
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lmd3;->a:Lmd3;

    .line 42
    .line 43
    iget-object v2, p2, Lz1k;->c:Ljava/lang/Boolean;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    iget-object p2, p2, Lz1k;->d:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object p2, Llln;->Companion:Ljln;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object p2, Llln;->b:Llln;

    .line 68
    .line 69
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_1

    .line 74
    .line 75
    :goto_0
    sget-object p2, Lkln;->a:Lkln;

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    invoke-interface {p1, v0, v1, p2, v5}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 82
    .line 83
    .line 84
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
