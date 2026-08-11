.class public final synthetic Lltc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lltc;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lltc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lltc;->a:Lltc;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "flex.feature.navigation.action.ForwardAction"

    .line 11
    .line 12
    const/4 v3, 0x4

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
    const-string v0, "customProps"

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lltc;->descriptor:Lckp;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 6

    .line 1
    sget-object v0, Lntc;->e:[Llsf;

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
    move-result-object v4

    .line 35
    const/4 v5, 0x4

    .line 36
    new-array v5, v5, [Ldbf;

    .line 37
    .line 38
    aput-object v2, v5, v1

    .line 39
    .line 40
    aput-object v0, v5, v3

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    aput-object v4, v5, v0

    .line 44
    .line 45
    sget-object v0, Lkln;->a:Lkln;

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    aput-object v0, v5, v1

    .line 49
    .line 50
    return-object v5
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lltc;->descriptor:Lckp;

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
    sget-object v2, Lntc;->e:[Llsf;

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
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    aget-object v3, v2, v7

    .line 23
    .line 24
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ldbf;

    .line 29
    .line 30
    invoke-interface {v1, v0, v7, v3, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ly6a;

    .line 35
    .line 36
    aget-object v2, v2, v6

    .line 37
    .line 38
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ldbf;

    .line 43
    .line 44
    invoke-interface {v1, v0, v6, v2, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lv3a;

    .line 49
    .line 50
    sget-object v6, Lmd3;->a:Lmd3;

    .line 51
    .line 52
    invoke-interface {v1, v0, v5, v6, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/Boolean;

    .line 57
    .line 58
    sget-object v6, Lkln;->a:Lkln;

    .line 59
    .line 60
    invoke-interface {v1, v0, v4, v6, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Llln;

    .line 65
    .line 66
    const/16 v6, 0xf

    .line 67
    .line 68
    move-object/from16 v16, v2

    .line 69
    .line 70
    move-object v15, v3

    .line 71
    move-object/from16 v18, v4

    .line 72
    .line 73
    move-object/from16 v17, v5

    .line 74
    .line 75
    move v14, v6

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_0
    move v12, v6

    .line 79
    move v3, v7

    .line 80
    move-object v9, v8

    .line 81
    move-object v10, v9

    .line 82
    move-object v11, v10

    .line 83
    :goto_0
    if-eqz v12, :cond_6

    .line 84
    .line 85
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    const/4 v14, -0x1

    .line 90
    if-eq v13, v14, :cond_5

    .line 91
    .line 92
    if-eqz v13, :cond_4

    .line 93
    .line 94
    if-eq v13, v6, :cond_3

    .line 95
    .line 96
    if-eq v13, v5, :cond_2

    .line 97
    .line 98
    if-ne v13, v4, :cond_1

    .line 99
    .line 100
    sget-object v13, Lkln;->a:Lkln;

    .line 101
    .line 102
    invoke-interface {v1, v0, v4, v13, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Llln;

    .line 107
    .line 108
    or-int/lit8 v3, v3, 0x8

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-static {v13}, Lg2j;->g(I)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    return-object v0

    .line 116
    :cond_2
    sget-object v13, Lmd3;->a:Lmd3;

    .line 117
    .line 118
    invoke-interface {v1, v0, v5, v13, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Ljava/lang/Boolean;

    .line 123
    .line 124
    or-int/lit8 v3, v3, 0x4

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    aget-object v13, v2, v6

    .line 128
    .line 129
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    check-cast v13, Ldbf;

    .line 134
    .line 135
    invoke-interface {v1, v0, v6, v13, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lv3a;

    .line 140
    .line 141
    or-int/lit8 v3, v3, 0x2

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    aget-object v13, v2, v7

    .line 145
    .line 146
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    check-cast v13, Ldbf;

    .line 151
    .line 152
    invoke-interface {v1, v0, v7, v13, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Ly6a;

    .line 157
    .line 158
    or-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    move v12, v7

    .line 162
    goto :goto_0

    .line 163
    :cond_6
    move v14, v3

    .line 164
    move-object v15, v8

    .line 165
    move-object/from16 v16, v9

    .line 166
    .line 167
    move-object/from16 v17, v10

    .line 168
    .line 169
    move-object/from16 v18, v11

    .line 170
    .line 171
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 172
    .line 173
    .line 174
    new-instance v13, Lntc;

    .line 175
    .line 176
    invoke-direct/range {v13 .. v18}, Lntc;-><init>(ILy6a;Lv3a;Ljava/lang/Boolean;Llln;)V

    .line 177
    .line 178
    .line 179
    return-object v13
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lltc;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lntc;

    .line 2
    .line 3
    sget-object v0, Lltc;->descriptor:Lckp;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lntc;->e:[Llsf;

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
    iget-object v4, p2, Lntc;->a:Ly6a;

    .line 21
    .line 22
    iget-object v5, p2, Lntc;->d:Llln;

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
    iget-object v3, p2, Lntc;->b:Lv3a;

    .line 37
    .line 38
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lmd3;->a:Lmd3;

    .line 42
    .line 43
    iget-object p2, p2, Lntc;->c:Ljava/lang/Boolean;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object p2, Llln;->Companion:Ljln;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object p2, Llln;->b:Llln;

    .line 62
    .line 63
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    :goto_0
    sget-object p2, Lkln;->a:Lkln;

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-interface {p1, v0, v1, p2, v5}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 76
    .line 77
    .line 78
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
