.class public abstract Lh0p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltir;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll7o;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll7o;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ltir;

    .line 9
    .line 10
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lh0p;->a:Ltir;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Le0p;Lzq5;ZLlr5;I)V
    .locals 6

    .line 1
    check-cast p3, Lsr5;

    .line 2
    .line 3
    const v0, 0x1245ccb9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 32
    .line 33
    const/16 v2, 0x92

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_2
    and-int/2addr v0, v3

    .line 42
    invoke-virtual {p3, v0, v1}, Lsr5;->P(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    invoke-virtual {p3, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p3, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    or-int/2addr v0, v1

    .line 57
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lkr5;->a:Luln;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    if-ne v1, v2, :cond_4

    .line 66
    .line 67
    :cond_3
    new-instance v1, Lizm;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    const/16 v3, 0x1c

    .line 71
    .line 72
    invoke-direct {v1, p0, p1, v0, v3}, Lizm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    invoke-static {p3, p0, v1}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p3, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    or-int/2addr v0, v1

    .line 92
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    if-ne v1, v2, :cond_6

    .line 99
    .line 100
    :cond_5
    new-instance v1, Ly20;

    .line 101
    .line 102
    const/4 v0, 0x5

    .line 103
    invoke-direct {v1, p1, p0, p2, v0}, Ly20;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-static {p0, v1, p3}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    invoke-virtual {p3}, Lsr5;->S()V

    .line 116
    .line 117
    .line 118
    :goto_3
    invoke-virtual {p3}, Lsr5;->r()Ljpn;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-eqz p3, :cond_8

    .line 123
    .line 124
    new-instance v0, Loc1;

    .line 125
    .line 126
    const/16 v5, 0x12

    .line 127
    .line 128
    move-object v1, p0

    .line 129
    move-object v2, p1

    .line 130
    move v3, p2

    .line 131
    move v4, p4

    .line 132
    invoke-direct/range {v0 .. v5}, Loc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    :cond_8
    return-void
.end method

.method public static final b(Le0p;Llr5;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lsr5;

    .line 5
    .line 6
    const v0, 0x29deea49

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    and-int/lit8 v2, v0, 0x3

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eq v2, v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v3

    .line 31
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Lsr5;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    sget-object v1, Ljog;->d:Ljog;

    .line 40
    .line 41
    iget-object v1, v1, Lk5;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ltir;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    new-instance v0, Lf0p;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p0, p2, v1}, Lf0p;-><init>(Le0p;II)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    sget-object v1, Lh0p;->a:Ltir;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lzq5;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0xe

    .line 83
    .line 84
    or-int/lit16 v0, v0, 0x180

    .line 85
    .line 86
    invoke-static {p0, v1, v3, p1, v0}, Lh0p;->a(Le0p;Lzq5;ZLlr5;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const-string p0, "No ScrollFramesTracker provided, use ProvideScrollFrameTracker() or FrameTrackingEffect(scrollableState: ScrollableState, screenName: String"

    .line 91
    .line 92
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    new-instance v0, Lf0p;

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-direct {v0, p0, p2, v1}, Lf0p;-><init>(Le0p;II)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method public static final c(Le0p;Ljava/lang/String;Llr5;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lsr5;

    .line 5
    .line 6
    const v0, 0x3dfba6b4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    and-int/lit8 v1, p3, 0x30

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    :cond_2
    and-int/lit8 v1, v0, 0x13

    .line 39
    .line 40
    const/16 v2, 0x12

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq v1, v2, :cond_3

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v1, v3

    .line 49
    :goto_2
    and-int/2addr v0, v4

    .line 50
    invoke-virtual {p2, v0, v1}, Lsr5;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    sget-object v0, Ljog;->d:Ljog;

    .line 57
    .line 58
    invoke-virtual {v0, v3, p2}, Lk5;->o(ILlr5;)Lc2n;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lsqn;

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    invoke-direct {v1, v2, p1, p0}, Lsqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const v2, -0x7b1a560c

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, p2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/16 v2, 0x38

    .line 76
    .line 77
    invoke-static {v0, v1, p2, v2}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-virtual {p2}, Lsr5;->S()V

    .line 82
    .line 83
    .line 84
    :goto_3
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    new-instance v0, Lsbl;

    .line 91
    .line 92
    const/4 v1, 0x7

    .line 93
    invoke-direct {v0, p0, p1, p3, v1}, Lsbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    :cond_5
    return-void
.end method

.method public static final d(Lap5;Llr5;I)V
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast p1, Lsr5;

    .line 7
    .line 8
    const v1, -0x47b03233

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lsr5;->b0(I)Lsr5;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v1, p2, 0x13

    .line 15
    .line 16
    const/16 v2, 0x12

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 25
    .line 26
    invoke-virtual {p1, v2, v1}, Lsr5;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    sget-object v1, Lezo;->e:Lc1s;

    .line 33
    .line 34
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const v1, -0x711f8633

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lsr5;->Z(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_8

    .line 63
    .line 64
    new-instance v0, Ltqn;

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-direct {v0, p2, v1, p0}, Ltqn;-><init>(IILap5;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const v1, -0x712c800b

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lsr5;->Z(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lxig;->a:Lrt5;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/app/Activity;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/4 v1, 0x0

    .line 98
    :goto_2
    if-nez v1, :cond_3

    .line 99
    .line 100
    const v1, -0x711e2517

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lsr5;->Z(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1, v0}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    new-instance v0, Ltqn;

    .line 119
    .line 120
    const/4 v1, 0x6

    .line 121
    invoke-direct {v0, p2, v1, p0}, Ltqn;-><init>(IILap5;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const v0, -0x1c6c57c6

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v2, Lkr5;->a:Luln;

    .line 139
    .line 140
    if-ne v0, v2, :cond_4

    .line 141
    .line 142
    new-instance v0, Lzq5;

    .line 143
    .line 144
    new-instance v4, Lvwm;

    .line 145
    .line 146
    const-string v5, "Search"

    .line 147
    .line 148
    invoke-direct {v4, v1, v5}, Lvwm;-><init>(Landroid/view/Window;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v4}, Lzq5;-><init>(Lvwm;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    check-cast v0, Lzq5;

    .line 158
    .line 159
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-nez v4, :cond_5

    .line 170
    .line 171
    if-ne v5, v2, :cond_6

    .line 172
    .line 173
    :cond_5
    new-instance v5, Ldmm;

    .line 174
    .line 175
    const/16 v2, 0x14

    .line 176
    .line 177
    invoke-direct {v5, v2, v0}, Ldmm;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-static {v1, v5, p1}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lh0p;->a:Ltir;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v1, Ljog;->d:Ljog;

    .line 195
    .line 196
    invoke-virtual {v1, v3, p1}, Lk5;->o(ILlr5;)Lc2n;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    filled-new-array {v0, v1}, [Lc2n;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Ltqn;

    .line 205
    .line 206
    const/4 v2, 0x3

    .line 207
    invoke-direct {v1, p0, v2}, Ltqn;-><init>(Lap5;I)V

    .line 208
    .line 209
    .line 210
    const v2, -0x36013ef3

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v1, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/16 v2, 0x38

    .line 218
    .line 219
    invoke-static {v0, v1, p1, v2}, Ljmd;->e([Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    invoke-virtual {p1}, Lsr5;->S()V

    .line 224
    .line 225
    .line 226
    :goto_3
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_8

    .line 231
    .line 232
    new-instance v0, Ltqn;

    .line 233
    .line 234
    const/4 v1, 0x4

    .line 235
    invoke-direct {v0, p2, v1, p0}, Ltqn;-><init>(IILap5;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_8
    return-void
.end method
