.class public final Lmwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljzo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljzo;

.field public final synthetic c:Le0p;


# direct methods
.method public synthetic constructor <init>(Ljzo;Le0p;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmwf;->a:I

    iput-object p2, p0, Lmwf;->c:Le0p;

    iput-object p1, p0, Lmwf;->b:Ljzo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget v0, p0, Lmwf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmwf;->b:Ljzo;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljzo;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Lmwf;->b:Ljzo;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljzo;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 11

    .line 1
    iget v0, p0, Lmwf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmwf;->c:Le0p;

    .line 7
    .line 8
    check-cast v0, Lj6k;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj6k;->j()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr p1, v1

    .line 15
    invoke-virtual {v0}, Lj6k;->p()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-int/2addr v1, p1

    .line 20
    int-to-float p1, v1

    .line 21
    invoke-virtual {v0}, Lj6k;->k()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lj6k;->p()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    mul-float/2addr v1, v2

    .line 31
    sub-float/2addr p1, v1

    .line 32
    const/4 v1, 0x0

    .line 33
    int-to-float v1, v1

    .line 34
    add-float/2addr p1, v1

    .line 35
    invoke-static {p1}, Lpgh;->b(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {v0}, Lwhg;->D(Lj6k;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    int-to-long v3, p1

    .line 44
    add-long v5, v1, v3

    .line 45
    .line 46
    iget-wide v7, v0, Lj6k;->h:J

    .line 47
    .line 48
    iget-wide v9, v0, Lj6k;->g:J

    .line 49
    .line 50
    invoke-static/range {v5 .. v10}, Likn;->f(JJJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v0}, Lwhg;->D(Lj6k;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    sub-long/2addr v1, v3

    .line 59
    long-to-int p1, v1

    .line 60
    return p1

    .line 61
    :pswitch_0
    iget-object v0, p0, Lmwf;->c:Le0p;

    .line 62
    .line 63
    check-cast v0, Lowf;

    .line 64
    .line 65
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, v1, Lkwf;->k:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    invoke-virtual {v0}, Lowf;->h()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p0}, Lmwf;->e()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-gt p1, v4, :cond_3

    .line 88
    .line 89
    if-gt v2, p1, :cond_3

    .line 90
    .line 91
    iget-object v0, v1, Lkwf;->k:Ljava/util/List;

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    check-cast v1, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    move v2, v3

    .line 101
    :goto_0
    if-ge v2, v1, :cond_2

    .line 102
    .line 103
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v5, v4

    .line 108
    check-cast v5, Llwf;

    .line 109
    .line 110
    iget v5, v5, Llwf;->a:I

    .line 111
    .line 112
    if-ne v5, p1, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const/4 v4, 0x0

    .line 119
    :goto_1
    check-cast v4, Llwf;

    .line 120
    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    iget v3, v4, Llwf;->p:I

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-static {v1}, Lege;->X(Lkwf;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0}, Lowf;->h()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    sub-int/2addr p1, v2

    .line 135
    mul-int/2addr p1, v1

    .line 136
    invoke-virtual {v0}, Lowf;->i()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    sub-int v3, p1, v0

    .line 141
    .line 142
    :cond_4
    :goto_2
    return v3

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lmwf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmwf;->c:Le0p;

    .line 7
    .line 8
    check-cast v0, Lj6k;

    .line 9
    .line 10
    iget v0, v0, Lj6k;->e:I

    .line 11
    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lmwf;->c:Le0p;

    .line 14
    .line 15
    check-cast v0, Lowf;

    .line 16
    .line 17
    invoke-virtual {v0}, Lowf;->h()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lmwf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmwf;->c:Le0p;

    .line 7
    .line 8
    check-cast v0, Lj6k;

    .line 9
    .line 10
    iget v0, v0, Lj6k;->f:I

    .line 11
    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lmwf;->c:Le0p;

    .line 14
    .line 15
    check-cast v0, Lowf;

    .line 16
    .line 17
    invoke-virtual {v0}, Lowf;->i()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lmwf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmwf;->c:Le0p;

    .line 7
    .line 8
    check-cast v0, Lj6k;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj6k;->l()Lt5k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lt5k;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lyhh;

    .line 21
    .line 22
    iget v0, v0, Lyhh;->a:I

    .line 23
    .line 24
    return v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lmwf;->c:Le0p;

    .line 26
    .line 27
    check-cast v0, Lowf;

    .line 28
    .line 29
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lkwf;->k:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Llwf;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget v0, v0, Llwf;->a:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    return v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(II)V
    .locals 2

    .line 1
    iget v0, p0, Lmwf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    int-to-float p2, p2

    .line 7
    iget-object v0, p0, Lmwf;->c:Le0p;

    .line 8
    .line 9
    check-cast v0, Lj6k;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj6k;->p()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    div-float/2addr p2, v1

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p2, p1, v1}, Lj6k;->w(FIZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lmwf;->c:Le0p;

    .line 23
    .line 24
    check-cast v0, Lowf;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lowf;->n(IIZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
