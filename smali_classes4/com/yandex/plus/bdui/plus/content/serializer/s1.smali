.class public final synthetic Lcom/yandex/plus/bdui/plus/content/serializer/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/content/serializer/s1;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/serializer/s1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/s1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/s1;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.bdui.plus.content.serializer.PlusWebContentSerializer.LoadingDto"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "retryCount"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "retryDelay"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "maxRedirects"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "ready"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "fallback"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/yandex/plus/bdui/plus/content/serializer/s1;->descriptor:Lckp;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

    .line 1
    sget-object v0, Lkre;->a:Lkre;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/plus/bdui/plus/content/serializer/b2;->a:Lcom/yandex/plus/bdui/plus/content/serializer/b2;

    .line 4
    .line 5
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ldbf;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v0, v3, v4

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v3, v0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object v2, v3, v0

    .line 24
    .line 25
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/y1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/y1;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    aput-object v0, v3, v1

    .line 29
    .line 30
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/m1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/m1;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    aput-object v0, v3, v1

    .line 34
    .line 35
    return-object v3
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/s1;->descriptor:Lckp;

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
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0, v7}, Lxr5;->k(Lckp;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget-object v7, Lcom/yandex/plus/bdui/plus/content/serializer/b2;->a:Lcom/yandex/plus/bdui/plus/content/serializer/b2;

    .line 29
    .line 30
    invoke-interface {v1, v0, v6, v7, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lcom/yandex/plus/bdui/plus/content/serializer/d2;

    .line 35
    .line 36
    sget-object v7, Lkre;->a:Lkre;

    .line 37
    .line 38
    invoke-interface {v1, v0, v5, v7, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/Integer;

    .line 43
    .line 44
    sget-object v7, Lcom/yandex/plus/bdui/plus/content/serializer/y1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/y1;

    .line 45
    .line 46
    invoke-interface {v1, v0, v3, v7, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/yandex/plus/bdui/plus/content/serializer/a2;

    .line 51
    .line 52
    sget-object v7, Lcom/yandex/plus/bdui/plus/content/serializer/m1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/m1;

    .line 53
    .line 54
    invoke-interface {v1, v0, v4, v7, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/yandex/plus/bdui/plus/content/serializer/o1;

    .line 59
    .line 60
    const/16 v7, 0x1f

    .line 61
    .line 62
    move-object/from16 v19, v3

    .line 63
    .line 64
    move-object/from16 v20, v4

    .line 65
    .line 66
    move-object/from16 v18, v5

    .line 67
    .line 68
    move-object/from16 v17, v6

    .line 69
    .line 70
    move v15, v7

    .line 71
    :goto_0
    move/from16 v16, v2

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_0
    move v13, v6

    .line 76
    move v2, v7

    .line 77
    move-object v9, v8

    .line 78
    move-object v10, v9

    .line 79
    move-object v11, v10

    .line 80
    move-object v12, v11

    .line 81
    move v8, v2

    .line 82
    :goto_1
    if-eqz v13, :cond_7

    .line 83
    .line 84
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    const/4 v15, -0x1

    .line 89
    if-eq v14, v15, :cond_6

    .line 90
    .line 91
    if-eqz v14, :cond_5

    .line 92
    .line 93
    if-eq v14, v6, :cond_4

    .line 94
    .line 95
    if-eq v14, v5, :cond_3

    .line 96
    .line 97
    if-eq v14, v3, :cond_2

    .line 98
    .line 99
    if-ne v14, v4, :cond_1

    .line 100
    .line 101
    sget-object v14, Lcom/yandex/plus/bdui/plus/content/serializer/m1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/m1;

    .line 102
    .line 103
    invoke-interface {v1, v0, v4, v14, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Lcom/yandex/plus/bdui/plus/content/serializer/o1;

    .line 108
    .line 109
    or-int/lit8 v8, v8, 0x10

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-static {v14}, Lg2j;->g(I)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    return-object v0

    .line 117
    :cond_2
    sget-object v14, Lcom/yandex/plus/bdui/plus/content/serializer/y1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/y1;

    .line 118
    .line 119
    invoke-interface {v1, v0, v3, v14, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lcom/yandex/plus/bdui/plus/content/serializer/a2;

    .line 124
    .line 125
    or-int/lit8 v8, v8, 0x8

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    sget-object v14, Lkre;->a:Lkre;

    .line 129
    .line 130
    invoke-interface {v1, v0, v5, v14, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Ljava/lang/Integer;

    .line 135
    .line 136
    or-int/lit8 v8, v8, 0x4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    sget-object v14, Lcom/yandex/plus/bdui/plus/content/serializer/b2;->a:Lcom/yandex/plus/bdui/plus/content/serializer/b2;

    .line 140
    .line 141
    invoke-interface {v1, v0, v6, v14, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Lcom/yandex/plus/bdui/plus/content/serializer/d2;

    .line 146
    .line 147
    or-int/lit8 v8, v8, 0x2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-interface {v1, v0, v7}, Lxr5;->k(Lckp;I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    or-int/lit8 v8, v8, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    move v13, v7

    .line 158
    goto :goto_1

    .line 159
    :cond_7
    move v15, v8

    .line 160
    move-object/from16 v17, v9

    .line 161
    .line 162
    move-object/from16 v18, v10

    .line 163
    .line 164
    move-object/from16 v19, v11

    .line 165
    .line 166
    move-object/from16 v20, v12

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 170
    .line 171
    .line 172
    new-instance v14, Lcom/yandex/plus/bdui/plus/content/serializer/u1;

    .line 173
    .line 174
    invoke-direct/range {v14 .. v20}, Lcom/yandex/plus/bdui/plus/content/serializer/u1;-><init>(IILcom/yandex/plus/bdui/plus/content/serializer/d2;Ljava/lang/Integer;Lcom/yandex/plus/bdui/plus/content/serializer/a2;Lcom/yandex/plus/bdui/plus/content/serializer/o1;)V

    .line 175
    .line 176
    .line 177
    return-object v14
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/s1;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/content/serializer/u1;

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
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/s1;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    iget v2, p2, Lcom/yandex/plus/bdui/plus/content/serializer/u1;->a:I

    .line 17
    .line 18
    invoke-interface {p1, v1, v2, v0}, Las5;->A(IILckp;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/yandex/plus/bdui/plus/content/serializer/b2;->a:Lcom/yandex/plus/bdui/plus/content/serializer/b2;

    .line 22
    .line 23
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/content/serializer/u1;->b:Lcom/yandex/plus/bdui/plus/content/serializer/d2;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkre;->a:Lkre;

    .line 30
    .line 31
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/content/serializer/u1;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/yandex/plus/bdui/plus/content/serializer/y1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/y1;

    .line 38
    .line 39
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/content/serializer/u1;->d:Lcom/yandex/plus/bdui/plus/content/serializer/a2;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/yandex/plus/bdui/plus/content/serializer/m1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/m1;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/content/serializer/u1;->e:Lcom/yandex/plus/bdui/plus/content/serializer/o1;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 54
    .line 55
    .line 56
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
