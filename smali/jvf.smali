.class public final Ljvf;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lj6k;


# direct methods
.method public synthetic constructor <init>(Lj6k;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljvf;->r:I

    iput-object p1, p0, Ljvf;->s:Lj6k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ljvf;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljvf;->s:Lj6k;

    .line 7
    .line 8
    iget-object v1, v0, Lj6k;->k:Llr7;

    .line 9
    .line 10
    invoke-virtual {v1}, Llr7;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, v0, Lj6k;->s:Lq9k;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lj6k;->j()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Lq9k;->h()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, -0x1

    .line 28
    if-eq v1, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lq9k;->h()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lj6k;->k()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, v0, Lj6k;->q:Lly7;

    .line 44
    .line 45
    sget v3, Lm6k;->a:F

    .line 46
    .line 47
    invoke-interface {v2, v3}, Lly7;->n0(F)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0}, Lj6k;->o()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    const/high16 v4, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v3, v4

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0}, Lj6k;->o()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    div-float/2addr v2, v3

    .line 69
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    cmpl-float v1, v1, v2

    .line 74
    .line 75
    if-ltz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, v0, Lj6k;->H:Lt9k;

    .line 78
    .line 79
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v2, v0, Lj6k;->e:I

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    add-int/lit8 v1, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v1, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {v0}, Lj6k;->j()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :goto_0
    invoke-virtual {v0, v1}, Lj6k;->i(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_0
    iget-object v0, p0, Ljvf;->s:Lj6k;

    .line 112
    .line 113
    iget-object v1, v0, Lj6k;->k:Llr7;

    .line 114
    .line 115
    invoke-virtual {v1}, Llr7;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    iget-object v0, v0, Lj6k;->t:Lq9k;

    .line 122
    .line 123
    invoke-virtual {v0}, Lq9k;->h()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-virtual {v0}, Lj6k;->j()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_1
    iget-object v0, p0, Ljvf;->s:Lj6k;

    .line 138
    .line 139
    invoke-virtual {v0}, Lj6k;->n()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_2
    iget-object v0, p0, Ljvf;->s:Lj6k;

    .line 149
    .line 150
    invoke-virtual {v0}, Lj6k;->n()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
