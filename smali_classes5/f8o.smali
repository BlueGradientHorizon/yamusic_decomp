.class public final synthetic Lf8o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lf8o;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf8o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf8o;->a:Lf8o;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus2.sdk.widget.daily.internal.domain.model.rest.RestExperimentsResponseBody.Experiments"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "experiments"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "triggeredExperiments"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "testIds"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "triggeredTestIds"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lf8o;->descriptor:Lckp;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 7

    .line 1
    sget-object v0, Lh8o;->e:[Llsf;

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
    sget-object v4, Lmnr;->a:Lmnr;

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
    const/4 v6, 0x4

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
    return-object v6
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf8o;->descriptor:Lckp;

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
    sget-object v2, Lh8o;->e:[Llsf;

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
    aget-object v3, v2, v7

    .line 26
    .line 27
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ldbf;

    .line 32
    .line 33
    invoke-interface {v1, v0, v7, v3, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lhsi;

    .line 38
    .line 39
    aget-object v2, v2, v6

    .line 40
    .line 41
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ldbf;

    .line 46
    .line 47
    invoke-interface {v1, v0, v6, v2, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lhsi;

    .line 52
    .line 53
    sget-object v6, Lmnr;->a:Lmnr;

    .line 54
    .line 55
    invoke-interface {v1, v0, v5, v6, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1, v0, v4, v6, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    const/16 v6, 0xf

    .line 68
    .line 69
    move-object/from16 v16, v2

    .line 70
    .line 71
    move-object v15, v3

    .line 72
    move-object/from16 v18, v4

    .line 73
    .line 74
    move-object/from16 v17, v5

    .line 75
    .line 76
    move v14, v6

    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_0
    move v12, v6

    .line 80
    move v3, v7

    .line 81
    move-object v9, v8

    .line 82
    move-object v10, v9

    .line 83
    move-object v11, v10

    .line 84
    :goto_0
    if-eqz v12, :cond_6

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    const/4 v14, -0x1

    .line 91
    if-eq v13, v14, :cond_5

    .line 92
    .line 93
    if-eqz v13, :cond_4

    .line 94
    .line 95
    if-eq v13, v6, :cond_3

    .line 96
    .line 97
    if-eq v13, v5, :cond_2

    .line 98
    .line 99
    if-ne v13, v4, :cond_1

    .line 100
    .line 101
    sget-object v13, Lmnr;->a:Lmnr;

    .line 102
    .line 103
    invoke-interface {v1, v0, v4, v13, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Ljava/lang/String;

    .line 108
    .line 109
    or-int/lit8 v3, v3, 0x8

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {v13}, Lg2j;->g(I)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    return-object v0

    .line 117
    :cond_2
    sget-object v13, Lmnr;->a:Lmnr;

    .line 118
    .line 119
    invoke-interface {v1, v0, v5, v13, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Ljava/lang/String;

    .line 124
    .line 125
    or-int/lit8 v3, v3, 0x4

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    aget-object v13, v2, v6

    .line 129
    .line 130
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    check-cast v13, Ldbf;

    .line 135
    .line 136
    invoke-interface {v1, v0, v6, v13, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Lhsi;

    .line 141
    .line 142
    or-int/lit8 v3, v3, 0x2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    aget-object v13, v2, v7

    .line 146
    .line 147
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    check-cast v13, Ldbf;

    .line 152
    .line 153
    invoke-interface {v1, v0, v7, v13, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lhsi;

    .line 158
    .line 159
    or-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    move v12, v7

    .line 163
    goto :goto_0

    .line 164
    :cond_6
    move v14, v3

    .line 165
    move-object v15, v8

    .line 166
    move-object/from16 v16, v9

    .line 167
    .line 168
    move-object/from16 v17, v10

    .line 169
    .line 170
    move-object/from16 v18, v11

    .line 171
    .line 172
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 173
    .line 174
    .line 175
    new-instance v13, Lh8o;

    .line 176
    .line 177
    invoke-direct/range {v13 .. v18}, Lh8o;-><init>(ILhsi;Lhsi;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v13
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lf8o;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lh8o;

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
    sget-object v0, Lf8o;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lh8o;->e:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v3, v1, v2

    .line 19
    .line 20
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ldbf;

    .line 25
    .line 26
    iget-object v4, p2, Lh8o;->a:Lhsi;

    .line 27
    .line 28
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aget-object v1, v1, v2

    .line 33
    .line 34
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ldbf;

    .line 39
    .line 40
    iget-object v3, p2, Lh8o;->b:Lhsi;

    .line 41
    .line 42
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lmnr;->a:Lmnr;

    .line 46
    .line 47
    iget-object v2, p2, Lh8o;->c:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    iget-object p2, p2, Lh8o;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
