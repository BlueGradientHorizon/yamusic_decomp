.class public abstract Lqv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lepp;

.field public final b:Lfsf;

.field public final c:Lp5o;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lp5o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfpp;->a:Lepp;

    .line 5
    .line 6
    iput-object v0, p0, Lqv0;->a:Lepp;

    .line 7
    .line 8
    sget-object v0, Lfsf;->c:Lfsf;

    .line 9
    .line 10
    iput-object v0, p0, Lqv0;->b:Lfsf;

    .line 11
    .line 12
    iput-object p1, p0, Lqv0;->c:Lp5o;

    .line 13
    .line 14
    return-void
.end method

.method public static g(Lqv0;Landroid/content/Context;Luld;Ldh6;)V
    .locals 4

    .line 1
    instance-of v0, p3, Lpv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpv0;

    .line 7
    .line 8
    iget v1, v0, Lpv0;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpv0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpv0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpv0;-><init>(Lqv0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpv0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, v0, Lpv0;->l:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p3}, Lhxj;->e(Ljava/lang/Object;)Lqjf;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lov0;

    .line 51
    .line 52
    invoke-direct {p3, p0, p1, p2}, Lov0;-><init>(Lqv0;Landroid/content/Context;Luld;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lap5;

    .line 56
    .line 57
    const p1, -0x2df86d8d

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p3, p1, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 61
    .line 62
    .line 63
    iput v2, v0, Lpv0;->l:I

    .line 64
    .line 65
    invoke-static {p0, v0}, Lqmp;->N(Lap5;Ldh6;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static i(Lqv0;Landroid/content/Context;ILdh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzss;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lzss;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "GlanceAppWidget::update"

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    sget-object v2, Lats;->a:Lats;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Lats;->a(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v5, Lsv0;

    .line 29
    .line 30
    invoke-direct {v5, p2}, Lsv0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lqv0;->a:Lepp;

    .line 34
    .line 35
    new-instance v3, Lg67;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0x15

    .line 39
    .line 40
    move-object v6, p0

    .line 41
    move-object v4, p1

    .line 42
    invoke-direct/range {v3 .. v8}, Lg67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v3, p3}, Lepp;->a(Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Lon6;->a:Lon6;

    .line 50
    .line 51
    if-ne p0, p1, :cond_1

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0
.end method


# virtual methods
.method public final a(Luns;Llr5;I)V
    .locals 8

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lsr5;

    .line 3
    .line 4
    const p2, 0x530c6c3b

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-virtual {v5, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p2, v0

    .line 32
    and-int/lit8 v0, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v7

    .line 42
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 43
    .line 44
    invoke-virtual {v5, v1, v0}, Lsr5;->P(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    sget-object v0, Lgt5;->a:Ltir;

    .line 51
    .line 52
    invoke-virtual {v5, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Llna;

    .line 57
    .line 58
    iget-wide v3, v0, Llna;->a:J

    .line 59
    .line 60
    iget-object v0, p1, Luns;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lqgr;

    .line 63
    .line 64
    invoke-static {v0, v5}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lqrv;

    .line 73
    .line 74
    instance-of v1, v0, Lprv;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    const v1, -0x3e5d9a79

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v1}, Lsr5;->Z(I)V

    .line 82
    .line 83
    .line 84
    move-object v2, v0

    .line 85
    check-cast v2, Lprv;

    .line 86
    .line 87
    and-int/lit8 v0, p2, 0xe

    .line 88
    .line 89
    shl-int/lit8 p2, p2, 0x6

    .line 90
    .line 91
    and-int/lit16 p2, p2, 0x1c00

    .line 92
    .line 93
    or-int v6, v0, p2

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    move-object v1, p1

    .line 97
    invoke-virtual/range {v0 .. v6}, Lqv0;->c(Luns;Lprv;JLlr5;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v7}, Lsr5;->p(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move-object v1, p1

    .line 105
    instance-of p1, v0, Lorv;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    const p1, -0x3e5d8ff2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, p1}, Lsr5;->Z(I)V

    .line 113
    .line 114
    .line 115
    move-object v2, v0

    .line 116
    check-cast v2, Lorv;

    .line 117
    .line 118
    and-int/lit8 p1, p2, 0xe

    .line 119
    .line 120
    shl-int/lit8 p2, p2, 0x6

    .line 121
    .line 122
    and-int/lit16 p2, p2, 0x1c00

    .line 123
    .line 124
    or-int v6, p1, p2

    .line 125
    .line 126
    move-object v0, p0

    .line 127
    invoke-virtual/range {v0 .. v6}, Lqv0;->d(Luns;Lorv;JLlr5;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v7}, Lsr5;->p(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move-object v0, p0

    .line 135
    const p1, -0x3e5da2cc

    .line 136
    .line 137
    .line 138
    invoke-static {v5, p1, v7}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    throw p1

    .line 143
    :cond_5
    move-object v0, p0

    .line 144
    move-object v1, p1

    .line 145
    invoke-virtual {v5}, Lsr5;->S()V

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    new-instance p2, Lmv0;

    .line 155
    .line 156
    invoke-direct {p2, p0, v1, p3}, Lmv0;-><init>(Lqv0;Luns;I)V

    .line 157
    .line 158
    .line 159
    iput-object p2, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    :cond_6
    return-void
.end method

.method public final b(Landroid/content/Context;Luld;Llr5;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p3, Lsr5;

    .line 8
    .line 9
    const v0, 0x6da0bd2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p4

    .line 25
    invoke-virtual {p3, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    invoke-virtual {p3, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    and-int/lit16 v1, v0, 0x93

    .line 50
    .line 51
    const/16 v2, 0x92

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eq v1, v2, :cond_3

    .line 56
    .line 57
    move v1, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v1, v3

    .line 60
    :goto_3
    and-int/2addr v0, v4

    .line 61
    invoke-virtual {p3, v0, v1}, Lsr5;->P(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    sget-object v0, Lrv0;->c:Lc1s;

    .line 68
    .line 69
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {p1, p2, v0}, Ldsg;->F(Landroid/content/Context;Luld;F)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    sget-object v2, Lgt5;->a:Ltir;

    .line 84
    .line 85
    new-instance v4, Llna;

    .line 86
    .line 87
    invoke-direct {v4, v0, v1}, Llna;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v4, Lrv0;->b:Lc1s;

    .line 95
    .line 96
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/4 v2, 0x0

    .line 110
    :goto_4
    invoke-static {v2}, Lv85;->i(Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/util/Collection;

    .line 115
    .line 116
    new-array v3, v3, [Lc2n;

    .line 117
    .line 118
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, [Lc2n;

    .line 123
    .line 124
    array-length v3, v2

    .line 125
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, [Lc2n;

    .line 130
    .line 131
    new-instance v3, Lcu0;

    .line 132
    .line 133
    invoke-direct {v3, p0, v0, v1, p2}, Lcu0;-><init>(Lqv0;JLuld;)V

    .line 134
    .line 135
    .line 136
    const v0, -0xeccef6e

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v3, p3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/16 v1, 0x38

    .line 144
    .line 145
    invoke-static {v2, v0, p3, v1}, Ljmd;->e([Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    invoke-virtual {p3}, Lsr5;->S()V

    .line 150
    .line 151
    .line 152
    :goto_5
    invoke-virtual {p3}, Lsr5;->r()Ljpn;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    if-eqz p3, :cond_6

    .line 157
    .line 158
    new-instance v0, Lov0;

    .line 159
    .line 160
    invoke-direct {v0, p0, p1, p2, p4}, Lov0;-><init>(Lqv0;Landroid/content/Context;Luld;I)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    :cond_6
    return-void
.end method

.method public final c(Luns;Lprv;JLlr5;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-wide/from16 v0, p3

    .line 4
    .line 5
    move/from16 v10, p6

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    check-cast v7, Lsr5;

    .line 10
    .line 11
    const v4, -0x3eaefba9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v4}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int/2addr v4, v10

    .line 28
    invoke-virtual {v7, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    invoke-virtual {v7, v0, v1}, Lsr5;->e(J)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v6

    .line 52
    and-int/lit16 v6, v10, 0xc00

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    and-int/lit16 v6, v10, 0x1000

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v7, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v7, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    :goto_3
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v6, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v4, v6

    .line 77
    :cond_5
    and-int/lit16 v6, v4, 0x493

    .line 78
    .line 79
    const/16 v8, 0x492

    .line 80
    .line 81
    const/4 v9, 0x1

    .line 82
    const/4 v11, 0x0

    .line 83
    if-eq v6, v8, :cond_6

    .line 84
    .line 85
    move v6, v9

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move v6, v11

    .line 88
    :goto_5
    and-int/lit8 v8, v4, 0x1

    .line 89
    .line 90
    invoke-virtual {v7, v8, v6}, Lsr5;->P(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_a

    .line 95
    .line 96
    sget-object v6, Lgt5;->b:Ltir;

    .line 97
    .line 98
    invoke-virtual {v7, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Landroid/content/Context;

    .line 103
    .line 104
    iget-object v8, p1, Luns;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Lqgr;

    .line 107
    .line 108
    invoke-static {v8, v7}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {p0, v0, v1}, Lqv0;->h(J)Ljrv;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_9

    .line 131
    .line 132
    if-eq v12, v9, :cond_8

    .line 133
    .line 134
    if-ne v12, v5, :cond_7

    .line 135
    .line 136
    const v5, -0x4ede71e8

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v5}, Lsr5;->Z(I)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lnqn;

    .line 143
    .line 144
    invoke-static {v0, v1}, Llna;->c(J)F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-static {v0, v1}, Llna;->c(J)F

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 153
    .line 154
    div-float/2addr v9, v12

    .line 155
    invoke-static {v0, v1}, Llna;->b(J)F

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-static {v5, v9}, Luyw;->n(FF)J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    invoke-direct {v3, v6, v12, v13}, Lnqn;-><init>(Landroid/content/Context;J)V

    .line 168
    .line 169
    .line 170
    iget-object v5, p1, Luns;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Logr;

    .line 173
    .line 174
    invoke-static {v5, v7}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lrqv;

    .line 183
    .line 184
    shl-int/lit8 v4, v4, 0x3

    .line 185
    .line 186
    and-int/lit16 v4, v4, 0x380

    .line 187
    .line 188
    move v6, v8

    .line 189
    move v8, v4

    .line 190
    move-object v4, v5

    .line 191
    move-object/from16 v5, p2

    .line 192
    .line 193
    invoke-static/range {v3 .. v8}, Lzg3;->b(Lnqn;Lrqv;Lprv;ZLlr5;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v11}, Lsr5;->p(Z)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v3, p2

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_7
    const v0, -0x4ede963d

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v0, v11}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    throw v0

    .line 210
    :cond_8
    move v5, v8

    .line 211
    const v3, -0x4ede8f38

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v3}, Lsr5;->Z(I)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Lnqn;

    .line 218
    .line 219
    invoke-direct {v3, v6, v0, v1}, Lnqn;-><init>(Landroid/content/Context;J)V

    .line 220
    .line 221
    .line 222
    and-int/lit8 v8, v4, 0x70

    .line 223
    .line 224
    const/16 v9, 0x8

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    move-object/from16 v4, p2

    .line 228
    .line 229
    invoke-static/range {v3 .. v9}, Lifg;->h(Lnqn;Lprv;ZZLlr5;II)V

    .line 230
    .line 231
    .line 232
    move-object v3, v4

    .line 233
    invoke-virtual {v7, v11}, Lsr5;->p(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_9
    move v5, v8

    .line 238
    const v8, -0x4ede4905

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v8}, Lsr5;->Z(I)V

    .line 242
    .line 243
    .line 244
    new-instance v8, Lzbr;

    .line 245
    .line 246
    invoke-direct {v8, v6, v0, v1}, Lzbr;-><init>(Landroid/content/Context;J)V

    .line 247
    .line 248
    .line 249
    and-int/lit8 v4, v4, 0x70

    .line 250
    .line 251
    invoke-static {v8, v3, v5, v7, v4}, Lqyg;->l(Lzbr;Lprv;ZLlr5;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v11}, Lsr5;->p(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_a
    invoke-virtual {v7}, Lsr5;->S()V

    .line 259
    .line 260
    .line 261
    :goto_6
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    if-eqz v8, :cond_b

    .line 266
    .line 267
    new-instance v0, Lnv0;

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    move-object v1, p0

    .line 271
    move-object v2, p1

    .line 272
    move-wide/from16 v4, p3

    .line 273
    .line 274
    move v6, v10

    .line 275
    invoke-direct/range {v0 .. v7}, Lnv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JII)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 279
    .line 280
    :cond_b
    return-void
.end method

.method public final d(Luns;Lorv;JLlr5;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-wide/from16 v0, p3

    .line 4
    .line 5
    move/from16 v10, p6

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    check-cast v7, Lsr5;

    .line 10
    .line 11
    const v4, -0x67c37cbe

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v4}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int/2addr v4, v10

    .line 28
    invoke-virtual {v7, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    invoke-virtual {v7, v0, v1}, Lsr5;->e(J)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v6

    .line 52
    and-int/lit16 v6, v10, 0xc00

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    and-int/lit16 v6, v10, 0x1000

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v7, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v7, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    :goto_3
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v6, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v4, v6

    .line 77
    :cond_5
    and-int/lit16 v6, v4, 0x493

    .line 78
    .line 79
    const/16 v8, 0x492

    .line 80
    .line 81
    const/4 v9, 0x1

    .line 82
    const/4 v11, 0x0

    .line 83
    if-eq v6, v8, :cond_6

    .line 84
    .line 85
    move v6, v9

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move v6, v11

    .line 88
    :goto_5
    and-int/lit8 v8, v4, 0x1

    .line 89
    .line 90
    invoke-virtual {v7, v8, v6}, Lsr5;->P(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_a

    .line 95
    .line 96
    sget-object v6, Lgt5;->b:Ltir;

    .line 97
    .line 98
    invoke-virtual {v7, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Landroid/content/Context;

    .line 103
    .line 104
    iget-object v8, p1, Luns;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Lqgr;

    .line 107
    .line 108
    invoke-static {v8, v7}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {p0, v0, v1}, Lqv0;->h(J)Ljrv;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_9

    .line 131
    .line 132
    if-eq v12, v9, :cond_8

    .line 133
    .line 134
    if-ne v12, v5, :cond_7

    .line 135
    .line 136
    const v5, 0x7b29002a

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v5}, Lsr5;->Z(I)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lnqn;

    .line 143
    .line 144
    invoke-static {v0, v1}, Llna;->c(J)F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-static {v0, v1}, Llna;->c(J)F

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 153
    .line 154
    div-float/2addr v9, v12

    .line 155
    invoke-static {v0, v1}, Llna;->b(J)F

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-static {v5, v9}, Luyw;->n(FF)J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    invoke-direct {v3, v6, v12, v13}, Lnqn;-><init>(Landroid/content/Context;J)V

    .line 168
    .line 169
    .line 170
    iget-object v5, p1, Luns;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Logr;

    .line 173
    .line 174
    invoke-static {v5, v7}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lrqv;

    .line 183
    .line 184
    shl-int/lit8 v4, v4, 0x3

    .line 185
    .line 186
    and-int/lit16 v4, v4, 0x380

    .line 187
    .line 188
    move v6, v8

    .line 189
    move v8, v4

    .line 190
    move-object v4, v5

    .line 191
    move-object/from16 v5, p2

    .line 192
    .line 193
    invoke-static/range {v3 .. v8}, Lzg3;->c(Lnqn;Lrqv;Lorv;ZLlr5;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v11}, Lsr5;->p(Z)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v3, p2

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_7
    const v0, 0x7b28db03

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v0, v11}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    throw v0

    .line 210
    :cond_8
    move v5, v8

    .line 211
    const v3, 0x7b28e1fa

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v3}, Lsr5;->Z(I)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Lnqn;

    .line 218
    .line 219
    invoke-direct {v3, v6, v0, v1}, Lnqn;-><init>(Landroid/content/Context;J)V

    .line 220
    .line 221
    .line 222
    and-int/lit8 v8, v4, 0x70

    .line 223
    .line 224
    const/16 v9, 0x8

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    move-object/from16 v4, p2

    .line 228
    .line 229
    invoke-static/range {v3 .. v9}, Lifg;->i(Lnqn;Lorv;ZZLlr5;II)V

    .line 230
    .line 231
    .line 232
    move-object v3, v4

    .line 233
    invoke-virtual {v7, v11}, Lsr5;->p(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_9
    move v5, v8

    .line 238
    const v8, 0x7b2929ed

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v8}, Lsr5;->Z(I)V

    .line 242
    .line 243
    .line 244
    new-instance v8, Lzbr;

    .line 245
    .line 246
    invoke-direct {v8, v6, v0, v1}, Lzbr;-><init>(Landroid/content/Context;J)V

    .line 247
    .line 248
    .line 249
    and-int/lit8 v4, v4, 0x70

    .line 250
    .line 251
    invoke-static {v8, v3, v5, v7, v4}, Lqyg;->m(Lzbr;Lorv;ZLlr5;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v11}, Lsr5;->p(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_a
    invoke-virtual {v7}, Lsr5;->S()V

    .line 259
    .line 260
    .line 261
    :goto_6
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    if-eqz v8, :cond_b

    .line 266
    .line 267
    new-instance v0, Lnv0;

    .line 268
    .line 269
    const/4 v7, 0x1

    .line 270
    move-object v1, p0

    .line 271
    move-object v2, p1

    .line 272
    move-wide/from16 v4, p3

    .line 273
    .line 274
    move v6, v10

    .line 275
    invoke-direct/range {v0 .. v7}, Lnv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JII)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 279
    .line 280
    :cond_b
    return-void
.end method

.method public final e(Landroid/content/Context;ILdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lhld;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhld;

    .line 7
    .line 8
    iget v1, v0, Lhld;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhld;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhld;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhld;-><init>(Lqv0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhld;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lhld;->p:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object p1, v0, Lhld;->j:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :pswitch_1
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :pswitch_2
    iget p1, v0, Lhld;->m:I

    .line 57
    .line 58
    iget-object p2, v0, Lhld;->k:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v2, v0, Lhld;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lqv0;

    .line 63
    .line 64
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p3

    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :pswitch_3
    iget p2, v0, Lhld;->m:I

    .line 72
    .line 73
    iget-object p1, v0, Lhld;->l:Lsv0;

    .line 74
    .line 75
    iget-object v2, v0, Lhld;->k:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v4, v0, Lhld;->j:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lqv0;

    .line 80
    .line 81
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object p3, p1

    .line 85
    move-object p1, v2

    .line 86
    move-object v2, v4

    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p3, Lsv0;

    .line 92
    .line 93
    invoke-direct {p3, p2}, Lsv0;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ll0c;

    .line 97
    .line 98
    const/16 v4, 0x1b

    .line 99
    .line 100
    invoke-direct {v2, p3, v3, v4}, Ll0c;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 101
    .line 102
    .line 103
    iput-object p0, v0, Lhld;->j:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p1, v0, Lhld;->k:Landroid/content/Context;

    .line 106
    .line 107
    iput-object p3, v0, Lhld;->l:Lsv0;

    .line 108
    .line 109
    iput p2, v0, Lhld;->m:I

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    iput v4, v0, Lhld;->p:I

    .line 113
    .line 114
    iget-object v4, p0, Lqv0;->a:Lepp;

    .line 115
    .line 116
    invoke-virtual {v4, v2, v0}, Lepp;->a(Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v1, :cond_1

    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_1
    move-object v2, p0

    .line 125
    :goto_1
    :try_start_1
    iput-object v2, v0, Lhld;->j:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p1, v0, Lhld;->k:Landroid/content/Context;

    .line 128
    .line 129
    iput-object v3, v0, Lhld;->l:Lsv0;

    .line 130
    .line 131
    iput p2, v0, Lhld;->m:I

    .line 132
    .line 133
    const/4 v4, 0x2

    .line 134
    iput v4, v0, Lhld;->p:I

    .line 135
    .line 136
    invoke-virtual {v2, p3}, Lqv0;->f(Lsv0;)Lkotlin/Unit;

    .line 137
    .line 138
    .line 139
    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    if-ne p3, v1, :cond_2

    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_2
    move v6, p2

    .line 145
    move-object p2, p1

    .line 146
    move p1, v6

    .line 147
    :goto_2
    iget-object p3, v2, Lqv0;->b:Lfsf;

    .line 148
    .line 149
    if-eqz p3, :cond_5

    .line 150
    .line 151
    sget-object v2, Lemd;->a:Lemd;

    .line 152
    .line 153
    invoke-static {p1}, Lg6x;->D(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object v3, v0, Lhld;->j:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v3, v0, Lhld;->k:Landroid/content/Context;

    .line 160
    .line 161
    const/4 v3, 0x3

    .line 162
    iput v3, v0, Lhld;->p:I

    .line 163
    .line 164
    invoke-virtual {v2, p2, p3, p1, v0}, Lemd;->a(Landroid/content/Context;Lfsf;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v1, :cond_5

    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :catchall_1
    move-exception p3

    .line 173
    move v6, p2

    .line 174
    move-object p2, p1

    .line 175
    move p1, v6

    .line 176
    goto :goto_3

    .line 177
    :catch_0
    move v6, p2

    .line 178
    move-object p2, p1

    .line 179
    move p1, v6

    .line 180
    goto :goto_5

    .line 181
    :goto_3
    :try_start_2
    const-string v4, "GlanceAppWidget"

    .line 182
    .line 183
    const-string v5, "Error in user-provided deletion callback"

    .line 184
    .line 185
    invoke-static {v4, v5, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 186
    .line 187
    .line 188
    iget-object p3, v2, Lqv0;->b:Lfsf;

    .line 189
    .line 190
    if-eqz p3, :cond_5

    .line 191
    .line 192
    sget-object v2, Lemd;->a:Lemd;

    .line 193
    .line 194
    invoke-static {p1}, Lg6x;->D(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object v3, v0, Lhld;->j:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v3, v0, Lhld;->k:Landroid/content/Context;

    .line 201
    .line 202
    iput-object v3, v0, Lhld;->l:Lsv0;

    .line 203
    .line 204
    const/4 v3, 0x5

    .line 205
    iput v3, v0, Lhld;->p:I

    .line 206
    .line 207
    invoke-virtual {v2, p2, p3, p1, v0}, Lemd;->a(Landroid/content/Context;Lfsf;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v1, :cond_5

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :catchall_2
    move-exception p3

    .line 215
    iget-object v2, v2, Lqv0;->b:Lfsf;

    .line 216
    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    sget-object v4, Lemd;->a:Lemd;

    .line 220
    .line 221
    invoke-static {p1}, Lg6x;->D(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p3, v0, Lhld;->j:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v3, v0, Lhld;->k:Landroid/content/Context;

    .line 228
    .line 229
    iput-object v3, v0, Lhld;->l:Lsv0;

    .line 230
    .line 231
    const/4 v3, 0x6

    .line 232
    iput v3, v0, Lhld;->p:I

    .line 233
    .line 234
    invoke-virtual {v4, p2, v2, p1, v0}, Lemd;->a(Landroid/content/Context;Lfsf;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v1, :cond_3

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_3
    move-object p1, p3

    .line 242
    :goto_4
    move-object p3, p1

    .line 243
    :cond_4
    throw p3

    .line 244
    :catch_1
    :goto_5
    iget-object p3, v2, Lqv0;->b:Lfsf;

    .line 245
    .line 246
    if-eqz p3, :cond_5

    .line 247
    .line 248
    sget-object v2, Lemd;->a:Lemd;

    .line 249
    .line 250
    invoke-static {p1}, Lg6x;->D(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object v3, v0, Lhld;->j:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v3, v0, Lhld;->k:Landroid/content/Context;

    .line 257
    .line 258
    iput-object v3, v0, Lhld;->l:Lsv0;

    .line 259
    .line 260
    const/4 v3, 0x4

    .line 261
    iput v3, v0, Lhld;->p:I

    .line 262
    .line 263
    invoke-virtual {v2, p2, p3, p1, v0}, Lemd;->a(Landroid/content/Context;Lfsf;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-ne p1, v1, :cond_5

    .line 268
    .line 269
    :goto_6
    return-object v1

    .line 270
    :cond_5
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lsv0;)Lkotlin/Unit;
    .locals 5

    .line 1
    iget-object v0, p0, Lqv0;->c:Lp5o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lp5o;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Leqv;

    .line 12
    .line 13
    invoke-virtual {v0}, Leqv;->a()Lirv;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lirv;->i:Lass;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-string v2, "[unregisterWidget] request to unregister widget"

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    const-string v4, "WidgetManager"

    .line 30
    .line 31
    invoke-static {v3, v4, v2, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lass;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method

.method public abstract h(J)Ljrv;
.end method
