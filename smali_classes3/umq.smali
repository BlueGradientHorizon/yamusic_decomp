.class public final Lumq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsle;


# instance fields
.field public final a:I

.field public final b:Logr;

.field public final c:Ljava/lang/String;

.field public final d:Lole;

.field public final e:Lkotlin/jvm/functions/Function2;

.field public final f:Lkotlin/jvm/functions/Function2;

.field public final g:Lon4;

.field public final h:Ljava/util/List;

.field public final i:Lc1s;


# direct methods
.method public constructor <init>(ILogr;Ljava/lang/String;Lole;Lkotlin/jvm/functions/Function2;Lk3;I)V
    .locals 0

    .line 1
    and-int/lit8 p7, p7, 0x40

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lumq;->a:I

    .line 13
    .line 14
    iput-object p2, p0, Lumq;->b:Logr;

    .line 15
    .line 16
    iput-object p3, p0, Lumq;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, p0, Lumq;->d:Lole;

    .line 19
    .line 20
    iput-object p5, p0, Lumq;->e:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p6, p0, Lumq;->f:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    const-class p1, Lumq;

    .line 25
    .line 26
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lumq;->g:Lon4;

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    new-array p1, p1, [Leme;

    .line 34
    .line 35
    sget-object p2, Lcme;->a:Lcme;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    aput-object p2, p1, p3

    .line 39
    .line 40
    sget-object p2, Ldme;->a:Ldme;

    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    aput-object p2, p1, p3

    .line 44
    .line 45
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lumq;->h:Ljava/util/List;

    .line 50
    .line 51
    new-instance p1, Lmho;

    .line 52
    .line 53
    const/16 p2, 0x1d

    .line 54
    .line 55
    invoke-direct {p1, p2, p0}, Lmho;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lumq;->i:Lc1s;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final b(ILlr5;)V
    .locals 6

    .line 1
    move-object v2, p2

    .line 2
    check-cast v2, Lsr5;

    .line 3
    .line 4
    const p2, -0x59e9f5af

    .line 5
    .line 6
    .line 7
    invoke-virtual {v2, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p1, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p2, v0

    .line 24
    :goto_0
    or-int/2addr p2, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p2, p1

    .line 27
    :goto_1
    and-int/lit8 v1, p2, 0x3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eq v1, v0, :cond_2

    .line 32
    .line 33
    move v0, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v0, v4

    .line 36
    :goto_2
    and-int/2addr p2, v3

    .line 37
    invoke-virtual {v2, p2, v0}, Lsr5;->P(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_8

    .line 42
    .line 43
    const p2, -0x61234d72

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p2}, Lsr5;->Z(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lumq;->i()Llle;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v2, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lkr5;->a:Luln;

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    if-ne v0, v1, :cond_4

    .line 66
    .line 67
    :cond_3
    new-instance v0, Ltmq;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    iget-object v3, p0, Lumq;->e:Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    invoke-direct {v0, v3, p0, p2}, Ltmq;-><init>(Lkotlin/jvm/functions/Function2;Lumq;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lumq;->f:Lkotlin/jvm/functions/Function2;

    .line 84
    .line 85
    if-nez p2, :cond_5

    .line 86
    .line 87
    const p2, -0x6121b2b3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p2}, Lsr5;->Z(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 94
    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    :goto_3
    move-object v5, p2

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    const v3, -0x6121b2b2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lumq;->i()Llle;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-nez v3, :cond_6

    .line 118
    .line 119
    if-ne v5, v1, :cond_7

    .line 120
    .line 121
    :cond_6
    new-instance v5, Ltmq;

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-direct {v5, p2, p0, v1}, Ltmq;-><init>(Lkotlin/jvm/functions/Function2;Lumq;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    move-object p2, v5

    .line 131
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_4
    const/4 v1, 0x0

    .line 138
    move-object v4, v0

    .line 139
    iget v0, p0, Lumq;->a:I

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-static/range {v0 .. v5}, Lgsg;->p(IILlr5;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    invoke-virtual {v2}, Lsr5;->S()V

    .line 147
    .line 148
    .line 149
    :goto_5
    invoke-virtual {v2}, Lsr5;->r()Ljpn;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_9

    .line 154
    .line 155
    new-instance v0, Lj4;

    .line 156
    .line 157
    const/16 v1, 0x13

    .line 158
    .line 159
    invoke-direct {v0, p0, p1, v1}, Lj4;-><init>(Ljava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    :cond_9
    return-void
.end method

.method public final c(Lly7;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x14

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
    iget-object v0, p0, Lumq;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lumq;->i()Llle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Llle;->b()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lumq;->i()Llle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Llle;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g()Lon4;
    .locals 1

    .line 1
    iget-object v0, p0, Lumq;->g:Lon4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lumq;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lumq;->b:Logr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Llle;
    .locals 1

    .line 1
    iget-object v0, p0, Lumq;->i:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llle;

    .line 8
    .line 9
    return-object v0
.end method
