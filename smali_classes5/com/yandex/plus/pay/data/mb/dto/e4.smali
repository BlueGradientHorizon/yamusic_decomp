.class public final synthetic Lcom/yandex/plus/pay/data/mb/dto/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/data/mb/dto/e4;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/mb/dto/e4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/mb/dto/e4;->a:Lcom/yandex/plus/pay/data/mb/dto/e4;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.data.mb.dto.UserStatusDto"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uid"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "login"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "familyRole"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "features"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/yandex/plus/pay/data/mb/dto/e4;->descriptor:Lckp;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/g4;->e:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lixg;->a:Lixg;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    sget-object v2, Lmnr;->a:Lmnr;

    .line 12
    .line 13
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    aget-object v0, v0, v2

    .line 31
    .line 32
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/e4;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/g4;->e:[Llsf;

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
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0, v7}, Lxr5;->q(Lckp;I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    sget-object v3, Lmnr;->a:Lmnr;

    .line 30
    .line 31
    invoke-interface {v1, v0, v6, v3, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    aget-object v6, v2, v5

    .line 38
    .line 39
    invoke-interface {v6}, Llsf;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ldbf;

    .line 44
    .line 45
    invoke-interface {v1, v0, v5, v6, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/yandex/plus/pay/data/mb/dto/w1;

    .line 50
    .line 51
    aget-object v2, v2, v4

    .line 52
    .line 53
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ldbf;

    .line 58
    .line 59
    invoke-interface {v1, v0, v4, v2, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/List;

    .line 64
    .line 65
    const/16 v4, 0xf

    .line 66
    .line 67
    move-object/from16 v20, v2

    .line 68
    .line 69
    move-object/from16 v18, v3

    .line 70
    .line 71
    move v15, v4

    .line 72
    move-object/from16 v19, v5

    .line 73
    .line 74
    move-wide/from16 v16, v9

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_0
    const-wide/16 v9, 0x0

    .line 79
    .line 80
    move v13, v6

    .line 81
    move v3, v7

    .line 82
    move-wide v11, v9

    .line 83
    move-object v9, v8

    .line 84
    move-object v10, v9

    .line 85
    :goto_0
    if-eqz v13, :cond_6

    .line 86
    .line 87
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    const/4 v15, -0x1

    .line 92
    if-eq v14, v15, :cond_5

    .line 93
    .line 94
    if-eqz v14, :cond_4

    .line 95
    .line 96
    if-eq v14, v6, :cond_3

    .line 97
    .line 98
    if-eq v14, v5, :cond_2

    .line 99
    .line 100
    if-ne v14, v4, :cond_1

    .line 101
    .line 102
    aget-object v14, v2, v4

    .line 103
    .line 104
    invoke-interface {v14}, Llsf;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    check-cast v14, Ldbf;

    .line 109
    .line 110
    invoke-interface {v1, v0, v4, v14, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/util/List;

    .line 115
    .line 116
    or-int/lit8 v3, v3, 0x8

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-static {v14}, Lg2j;->g(I)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    return-object v0

    .line 124
    :cond_2
    aget-object v14, v2, v5

    .line 125
    .line 126
    invoke-interface {v14}, Llsf;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    check-cast v14, Ldbf;

    .line 131
    .line 132
    invoke-interface {v1, v0, v5, v14, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lcom/yandex/plus/pay/data/mb/dto/w1;

    .line 137
    .line 138
    or-int/lit8 v3, v3, 0x4

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    sget-object v14, Lmnr;->a:Lmnr;

    .line 142
    .line 143
    invoke-interface {v1, v0, v6, v14, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ljava/lang/String;

    .line 148
    .line 149
    or-int/lit8 v3, v3, 0x2

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    invoke-interface {v1, v0, v7}, Lxr5;->q(Lckp;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    or-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    move v13, v7

    .line 160
    goto :goto_0

    .line 161
    :cond_6
    move v15, v3

    .line 162
    move-object/from16 v18, v8

    .line 163
    .line 164
    move-object/from16 v19, v9

    .line 165
    .line 166
    move-object/from16 v20, v10

    .line 167
    .line 168
    move-wide/from16 v16, v11

    .line 169
    .line 170
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 171
    .line 172
    .line 173
    new-instance v14, Lcom/yandex/plus/pay/data/mb/dto/g4;

    .line 174
    .line 175
    invoke-direct/range {v14 .. v20}, Lcom/yandex/plus/pay/data/mb/dto/g4;-><init>(IJLjava/lang/String;Lcom/yandex/plus/pay/data/mb/dto/w1;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    return-object v14
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/e4;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/data/mb/dto/g4;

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
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/e4;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/g4;->e:[Llsf;

    .line 16
    .line 17
    iget-wide v2, p2, Lcom/yandex/plus/pay/data/mb/dto/g4;->a:J

    .line 18
    .line 19
    iget-object v4, p2, Lcom/yandex/plus/pay/data/mb/dto/g4;->d:Ljava/util/List;

    .line 20
    .line 21
    iget-object v5, p2, Lcom/yandex/plus/pay/data/mb/dto/g4;->c:Lcom/yandex/plus/pay/data/mb/dto/w1;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/yandex/plus/pay/data/mb/dto/g4;->b:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-interface {p1, v0, v6, v2, v3}, Las5;->g(Lckp;IJ)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    :goto_0
    sget-object v2, Lmnr;->a:Lmnr;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-interface {p1, v0, v3, v2, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    sget-object p2, Lcom/yandex/plus/pay/data/mb/dto/w1;->b:Lcom/yandex/plus/pay/data/mb/dto/w1;

    .line 52
    .line 53
    if-eq v5, p2, :cond_3

    .line 54
    .line 55
    :goto_1
    const/4 p2, 0x2

    .line 56
    aget-object v2, v1, p2

    .line 57
    .line 58
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ldbf;

    .line 63
    .line 64
    invoke-interface {p1, v0, p2, v2, v5}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    sget-object p2, Lh6b;->a:Lh6b;

    .line 75
    .line 76
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    :goto_2
    const/4 p2, 0x3

    .line 83
    aget-object v1, v1, p2

    .line 84
    .line 85
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ldbf;

    .line 90
    .line 91
    invoke-interface {p1, v0, p2, v1, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 95
    .line 96
    .line 97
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
