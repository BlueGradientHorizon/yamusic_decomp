.class public final Lw21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsle;


# instance fields
.field public final a:Lsil;

.field public final b:Ltle;

.field public final c:Lc1s;

.field public final d:Ljava/lang/String;

.field public final e:Lon4;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:F

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lsil;Ltle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw21;->a:Lsil;

    .line 5
    .line 6
    iput-object p2, p0, Lw21;->b:Ltle;

    .line 7
    .line 8
    new-instance p1, Lr21;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p0, p2}, Lr21;-><init>(Lw21;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lw21;->c:Lc1s;

    .line 19
    .line 20
    const-string p2, "concert"

    .line 21
    .line 22
    iput-object p2, p0, Lw21;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-class p2, Lw21;

    .line 25
    .line 26
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lw21;->e:Lon4;

    .line 31
    .line 32
    new-instance p2, Lr21;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p2, p0, v0}, Lr21;-><init>(Lw21;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lw21;->f:Lc1s;

    .line 43
    .line 44
    new-instance p2, Lr21;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-direct {p2, p0, v0}, Lr21;-><init>(Lw21;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lw21;->g:Lc1s;

    .line 55
    .line 56
    const/16 p2, 0xc

    .line 57
    .line 58
    int-to-float p2, p2

    .line 59
    iput p2, p0, Lw21;->h:F

    .line 60
    .line 61
    sget-object p2, Ldme;->a:Ldme;

    .line 62
    .line 63
    invoke-static {p2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lw21;->i:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lhil;

    .line 74
    .line 75
    iget-object p1, p1, Lhil;->b:Lqgr;

    .line 76
    .line 77
    new-instance p2, Lez;

    .line 78
    .line 79
    const/4 v0, 0x6

    .line 80
    invoke-direct {p2, p1, v0}, Lez;-><init>(Lrkc;I)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lfs;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-direct {p1, v0, p2}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lsi;

    .line 90
    .line 91
    const/4 v0, 0x7

    .line 92
    invoke-direct {p2, v0, p0}, Lsi;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lhnd;->a:Lhnd;

    .line 96
    .line 97
    invoke-static {p1, v0, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(Lly7;)Lrkc;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw21;->c:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lhil;

    .line 11
    .line 12
    iget-object v0, v0, Lhil;->c:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lrkc;

    .line 19
    .line 20
    new-instance v1, Lhca;

    .line 21
    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lhca;-><init>(Lrkc;I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lt21;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v2, v1, p0, p1}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final b(ILlr5;)V
    .locals 7

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, -0x7b987fb8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p1

    .line 26
    :goto_1
    and-int/lit8 v0, v0, 0x3

    .line 27
    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    :goto_2
    iget-object v0, p0, Lw21;->f:Lc1s;

    .line 42
    .line 43
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Lsgl;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lkr5;->a:Luln;

    .line 58
    .line 59
    if-ne v0, v1, :cond_4

    .line 60
    .line 61
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 62
    .line 63
    invoke-static {v0, p2}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, p2}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_4
    check-cast v0, Ljt5;

    .line 72
    .line 73
    iget-object v2, v0, Ljt5;->a:Lnn6;

    .line 74
    .line 75
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {p2, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {p2, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    or-int/2addr v3, v5

    .line 92
    invoke-virtual {p2, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    or-int/2addr v3, v5

    .line 97
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    if-ne v5, v1, :cond_6

    .line 104
    .line 105
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lw21;->a:Lsil;

    .line 109
    .line 110
    invoke-virtual {v1}, Lsil;->a()Lhil;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v1, v1, Lsil;->d:Lc1s;

    .line 115
    .line 116
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v5, v1

    .line 121
    check-cast v5, Liil;

    .line 122
    .line 123
    new-instance v6, Lx21;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {v6, v0, v1}, Lx21;-><init>(Landroid/content/Context;B)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lc31;

    .line 130
    .line 131
    invoke-direct/range {v1 .. v6}, Lc31;-><init>(Lnn6;Lhil;Lsgl;Liil;Lx21;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v5, v1

    .line 138
    :cond_6
    check-cast v5, Lc31;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-static {v5, p2, v0}, Lwuj;->L(Lc31;Llr5;I)V

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    new-instance v0, Lj4;

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    invoke-direct {v0, p0, p1, v1}, Lj4;-><init>(Ljava/lang/Object;II)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    :cond_7
    return-void
.end method

.method public final c(Lly7;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x18

    .line 5
    .line 6
    invoke-static {v0}, Luzg;->x(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-interface {p1, v0, v1}, Lly7;->p(J)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 v0, 0xe

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    add-float/2addr p1, v0

    .line 18
    const/4 v0, 0x6

    .line 19
    int-to-float v0, v0

    .line 20
    add-float/2addr p1, v0

    .line 21
    return p1
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lw21;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lw21;->f:Lc1s;

    .line 4
    .line 5
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsgl;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lsgl;->d:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lsgl;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p1, Lsgl;->c:Lnle;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p1, Lsgl;->a:Lole;

    .line 33
    .line 34
    invoke-virtual {p1, v2, v0}, Lole;->b(Lnle;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lsgl;->d:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public final f()F
    .locals 1

    .line 1
    iget v0, p0, Lw21;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public final g()Lon4;
    .locals 1

    .line 1
    iget-object v0, p0, Lw21;->e:Lon4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw21;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lw21;->g:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Logr;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h(Lsle;)Z
    .locals 3

    .line 1
    const-string v0, "donation"

    .line 2
    .line 3
    const-string v1, "common"

    .line 4
    .line 5
    const-string v2, "concert"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lsle;->getTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    xor-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    return p1
.end method
