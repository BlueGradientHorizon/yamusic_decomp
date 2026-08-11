.class public final Lcrf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwpr;
.implements Lxhh;


# instance fields
.field public final synthetic a:Lfrf;

.field public final synthetic b:Lkrf;


# direct methods
.method public constructor <init>(Lkrf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcrf;->b:Lkrf;

    .line 5
    .line 6
    iget-object p1, p1, Lkrf;->h:Lfrf;

    .line 7
    .line 8
    iput-object p1, p0, Lcrf;->a:Lfrf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B0(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcrf;->a:Lfrf;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lly7;->B0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcrf;->a:Lfrf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfrf;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final L(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcrf;->a:Lfrf;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lly7;->L(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final N(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcrf;->a:Lfrf;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lly7;->N(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final W(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lwhh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrf;->a:Lfrf;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lfrf;->W(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lwhh;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c0(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcrf;->a:Lfrf;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lly7;->c0(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcrf;->a:Lfrf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfrf;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-float/2addr p1, v0

    .line 8
    return p1
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcrf;->a:Lfrf;

    .line 2
    .line 3
    iget v0, v0, Lfrf;->b:F

    .line 4
    .line 5
    return v0
.end method

.method public final getLayoutDirection()Liqf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrf;->a:Lfrf;

    .line 2
    .line 3
    iget-object v0, v0, Lfrf;->a:Liqf;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lcrf;->b:Lkrf;

    .line 2
    .line 3
    iget-object v1, v0, Lkrf;->a:Lxqf;

    .line 4
    .line 5
    iget-object v2, v0, Lkrf;->g:Lgsi;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lxqf;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lxqf;->p()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lrri;

    .line 20
    .line 21
    iget-object v3, v3, Lrri;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lrsi;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lrsi;->k(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget v4, v0, Lkrf;->d:I

    .line 30
    .line 31
    if-ge v3, v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lxqf;->n()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    iget-object v2, v0, Lkrf;->j:Lgsi;

    .line 39
    .line 40
    iget-object v3, v0, Lkrf;->m:Lrsi;

    .line 41
    .line 42
    iget v4, v3, Lrsi;->c:I

    .line 43
    .line 44
    iget v5, v0, Lkrf;->e:I

    .line 45
    .line 46
    if-lt v4, v5, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v4, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    .line 50
    .line 51
    invoke-static {v4}, Lzne;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget v4, v3, Lrsi;->c:I

    .line 55
    .line 56
    iget v5, v0, Lkrf;->e:I

    .line 57
    .line 58
    if-ne v4, v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Lrsi;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v3, v3, Lrsi;->a:[Ljava/lang/Object;

    .line 65
    .line 66
    aget-object v4, v3, v5

    .line 67
    .line 68
    aput-object p1, v3, v5

    .line 69
    .line 70
    :goto_1
    iget v3, v0, Lkrf;->e:I

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    add-int/2addr v3, v4

    .line 74
    iput v3, v0, Lkrf;->e:I

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Lgsi;->b(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Lkrf;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ltpr;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object v0, v0, Lkrf;->l:Lgsi;

    .line 87
    .line 88
    invoke-virtual {v0, p1, p2}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, v1, Lxqf;->G:Lbrf;

    .line 92
    .line 93
    iget-object p2, p2, Lbrf;->d:Ltqf;

    .line 94
    .line 95
    sget-object v0, Ltqf;->c:Ltqf;

    .line 96
    .line 97
    if-ne p2, v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Lxqf;->S(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const/4 p2, 0x6

    .line 104
    invoke-static {v1, v4, p2}, Lxqf;->T(Lxqf;ZI)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_2
    invoke-virtual {v2, p1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lxqf;

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    iget-object p1, p1, Lxqf;->G:Lbrf;

    .line 116
    .line 117
    iget-object p1, p1, Lbrf;->p:Luhh;

    .line 118
    .line 119
    invoke-virtual {p1}, Luhh;->C0()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    const/4 v0, 0x0

    .line 128
    :goto_3
    if-ge v0, p2, :cond_5

    .line 129
    .line 130
    move-object v1, p1

    .line 131
    check-cast v1, Lrri;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lrri;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Luhh;

    .line 138
    .line 139
    iget-object v1, v1, Luhh;->f:Lbrf;

    .line 140
    .line 141
    iput-boolean v4, v1, Lbrf;->b:Z

    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    return-object p1

    .line 147
    :cond_6
    sget-object p1, Lh6b;->a:Lh6b;

    .line 148
    .line 149
    return-object p1
.end method

.method public final i0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcrf;->a:Lfrf;

    .line 2
    .line 3
    iget v0, v0, Lfrf;->c:F

    .line 4
    .line 5
    return v0
.end method

.method public final l(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcrf;->a:Lfrf;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lly7;->l(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final m(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcrf;->a:Lfrf;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lly7;->m(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final n0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcrf;->a:Lfrf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfrf;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method public final p(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcrf;->a:Lfrf;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lly7;->p(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final s0(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcrf;->a:Lfrf;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lly7;->s0(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final w(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcrf;->a:Lfrf;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lly7;->w(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final w0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lwhh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrf;->a:Lfrf;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lfrf;->W(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lwhh;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
