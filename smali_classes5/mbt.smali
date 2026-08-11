.class public final synthetic Lmbt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lmbt;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmbt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmbt;->a:Lmbt;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "flex.parser.transition.TransitionSettingsParser.TransitionSettingsSurrogate.Option"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "duration"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "interpolator"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "transition"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lmbt;->descriptor:Lckp;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 7

    .line 1
    sget-object v0, Ltbt;->d:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    const/4 v3, 0x2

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
    const/4 v4, 0x3

    .line 30
    new-array v4, v4, [Ldbf;

    .line 31
    .line 32
    sget-object v5, Lsaa;->a:Lsaa;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v5, v4, v6

    .line 36
    .line 37
    aput-object v2, v4, v1

    .line 38
    .line 39
    aput-object v0, v4, v3

    .line 40
    .line 41
    return-object v4
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lmbt;->descriptor:Lckp;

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
    sget-object v2, Ltbt;->d:[Llsf;

    .line 10
    .line 11
    invoke-interface {v1}, Lxr5;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v0, v6}, Lxr5;->F(Lckp;I)D

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    aget-object v3, v2, v5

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
    invoke-interface {v1, v0, v5, v3, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lpbt;

    .line 38
    .line 39
    aget-object v2, v2, v4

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
    invoke-interface {v1, v0, v4, v2, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lsbt;

    .line 52
    .line 53
    const/4 v4, 0x7

    .line 54
    move-object/from16 v17, v2

    .line 55
    .line 56
    move-object/from16 v16, v3

    .line 57
    .line 58
    move v13, v4

    .line 59
    move-wide v14, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    move v11, v5

    .line 64
    move v3, v6

    .line 65
    move-wide v9, v8

    .line 66
    move-object v8, v7

    .line 67
    :goto_0
    if-eqz v11, :cond_5

    .line 68
    .line 69
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    const/4 v13, -0x1

    .line 74
    if-eq v12, v13, :cond_4

    .line 75
    .line 76
    if-eqz v12, :cond_3

    .line 77
    .line 78
    if-eq v12, v5, :cond_2

    .line 79
    .line 80
    if-ne v12, v4, :cond_1

    .line 81
    .line 82
    aget-object v12, v2, v4

    .line 83
    .line 84
    invoke-interface {v12}, Llsf;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Ldbf;

    .line 89
    .line 90
    invoke-interface {v1, v0, v4, v12, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lsbt;

    .line 95
    .line 96
    or-int/lit8 v3, v3, 0x4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-static {v12}, Lg2j;->g(I)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    return-object v0

    .line 104
    :cond_2
    aget-object v12, v2, v5

    .line 105
    .line 106
    invoke-interface {v12}, Llsf;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    check-cast v12, Ldbf;

    .line 111
    .line 112
    invoke-interface {v1, v0, v5, v12, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lpbt;

    .line 117
    .line 118
    or-int/lit8 v3, v3, 0x2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-interface {v1, v0, v6}, Lxr5;->F(Lckp;I)D

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    or-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    move v11, v6

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    move v13, v3

    .line 131
    move-object/from16 v16, v7

    .line 132
    .line 133
    move-object/from16 v17, v8

    .line 134
    .line 135
    move-wide v14, v9

    .line 136
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 137
    .line 138
    .line 139
    new-instance v12, Ltbt;

    .line 140
    .line 141
    invoke-direct/range {v12 .. v17}, Ltbt;-><init>(IDLpbt;Lsbt;)V

    .line 142
    .line 143
    .line 144
    return-object v12
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lmbt;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Ltbt;

    .line 2
    .line 3
    sget-object v0, Lmbt;->descriptor:Lckp;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Ltbt;->d:[Llsf;

    .line 10
    .line 11
    iget-wide v2, p2, Ltbt;->a:D

    .line 12
    .line 13
    iget-object v4, p2, Ltbt;->c:Lsbt;

    .line 14
    .line 15
    iget-object p2, p2, Ltbt;->b:Lpbt;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-interface {p1, v0, v5, v2, v3}, Las5;->l(Lckp;ID)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    :goto_0
    const/4 v2, 0x1

    .line 31
    aget-object v3, v1, v2

    .line 32
    .line 33
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ldbf;

    .line 38
    .line 39
    invoke-interface {p1, v0, v2, v3, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-eqz v4, :cond_3

    .line 50
    .line 51
    :goto_1
    const/4 p2, 0x2

    .line 52
    aget-object v1, v1, p2

    .line 53
    .line 54
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ldbf;

    .line 59
    .line 60
    invoke-interface {p1, v0, p2, v1, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 64
    .line 65
    .line 66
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
