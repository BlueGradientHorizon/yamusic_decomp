.class public final Lz0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsle;


# instance fields
.field public final a:Lu0r;

.field public final b:Ly0r;

.field public final c:Lon4;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lu0r;Ly0r;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lz0r;->a:Lu0r;

    .line 11
    .line 12
    iput-object p2, p0, Lz0r;->b:Ly0r;

    .line 13
    .line 14
    const-class p1, Lz0r;

    .line 15
    .line 16
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lz0r;->c:Lon4;

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    new-array p1, p1, [Leme;

    .line 24
    .line 25
    sget-object p2, Lcme;->a:Lcme;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aput-object p2, p1, v0

    .line 29
    .line 30
    sget-object p2, Ldme;->a:Ldme;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object p2, p1, v0

    .line 34
    .line 35
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lz0r;->d:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final b(ILlr5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz0r;->b:Ly0r;

    .line 2
    .line 3
    sget-object v1, Lkr5;->a:Luln;

    .line 4
    .line 5
    check-cast p2, Lsr5;

    .line 6
    .line 7
    const v2, -0x3e117f61

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v2}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p1, 0x6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int/2addr v2, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, p1

    .line 30
    :goto_1
    and-int/lit8 v2, v2, 0x3

    .line 31
    .line 32
    if-ne v2, v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_3
    :goto_2
    sget-object v2, Lkzf;->ON_START:Lkzf;

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    if-ne v4, v1, :cond_5

    .line 58
    .line 59
    :cond_4
    new-instance v4, Lnoq;

    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    invoke-direct {v4, v3, p0}, Lnoq;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v5, 0x6

    .line 72
    invoke-static {v2, v3, v4, p2, v5}, Lpvn;->r(Lkzf;Lzzf;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Ly0r;->h:Lqgr;

    .line 76
    .line 77
    invoke-static {v2, p2}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-ne v4, v1, :cond_6

    .line 86
    .line 87
    iget-object v1, p0, Lz0r;->a:Lu0r;

    .line 88
    .line 89
    iget-object v1, v1, Lu0r;->a:Lf2m;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v4, Lb1r;

    .line 95
    .line 96
    const-class v5, Ly0r;

    .line 97
    .line 98
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ly0r;

    .line 112
    .line 113
    new-instance v5, Lywk;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-direct {v4, v1, v5}, Lb1r;-><init>(Ly0r;Lywk;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    check-cast v4, Lb1r;

    .line 125
    .line 126
    iget-boolean v0, v0, Ly0r;->c:Z

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move v0, v1

    .line 146
    :goto_3
    invoke-static {v4, v0, v3, p2, v1}, Lxdg;->h(Lb1r;ZLnfi;Llr5;I)V

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_8

    .line 154
    .line 155
    new-instance v0, Lj4;

    .line 156
    .line 157
    const/16 v1, 0x14

    .line 158
    .line 159
    invoke-direct {v0, p0, p1, v1}, Lj4;-><init>(Ljava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    :cond_8
    return-void
.end method

.method public final c(Lly7;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x22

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
    const/16 v0, 0xa

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    add-float/2addr p1, v0

    .line 18
    const/4 v0, 0x4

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
    iget-object v0, p0, Lz0r;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Lon4;
    .locals 1

    .line 1
    iget-object v0, p0, Lz0r;->c:Lon4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "smart_cache_restrictions_informer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lz0r;->b:Ly0r;

    .line 2
    .line 3
    iget-object v0, v0, Ly0r;->l:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Logr;

    .line 10
    .line 11
    return-object v0
.end method
