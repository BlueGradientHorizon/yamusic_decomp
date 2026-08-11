.class public final synthetic Lj0p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lg03;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lap5;

.field public final synthetic e:Lap5;

.field public final synthetic f:Lpzc;

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lg03;ZFLap5;Lap5;Lpzc;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0p;->a:Lg03;

    iput-boolean p2, p0, Lj0p;->b:Z

    iput p3, p0, Lj0p;->c:F

    iput-object p4, p0, Lj0p;->d:Lap5;

    iput-object p5, p0, Lj0p;->e:Lap5;

    iput-object p6, p0, Lj0p;->f:Lpzc;

    iput p7, p0, Lj0p;->g:I

    iput-boolean p8, p0, Lj0p;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Llr5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 p2, p2, 0x3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Lsr5;

    .line 16
    .line 17
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {p1}, Lfag;->I(Llr5;)Llzo;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p1, Lsr5;

    .line 34
    .line 35
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lkr5;->a:Luln;

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 44
    .line 45
    invoke-static {v1, p1}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, p1}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_2
    check-cast v1, Ljt5;

    .line 54
    .line 55
    iget-object v1, v1, Ljt5;->a:Lnn6;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p1, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    or-int/2addr v3, v4

    .line 66
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    if-ne v4, v2, :cond_4

    .line 73
    .line 74
    :cond_3
    new-instance v4, Li0p;

    .line 75
    .line 76
    invoke-direct {v4, p2, v1}, Li0p;-><init>(Llzo;Lnn6;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    move-object v9, v4

    .line 83
    check-cast v9, Li0p;

    .line 84
    .line 85
    sget-object v1, Lkfi;->a:Lkfi;

    .line 86
    .line 87
    const/high16 v3, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v3, p0, Lj0p;->a:Lg03;

    .line 94
    .line 95
    invoke-static {v1, v3, v0}, Landroidx/compose/foundation/layout/d;->x(Lnfi;Lg03;I)Lnfi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/16 v1, 0xc

    .line 100
    .line 101
    iget-boolean v3, p0, Lj0p;->b:Z

    .line 102
    .line 103
    invoke-static {v0, p2, v3, v1}, Lfag;->B(Lnfi;Llzo;ZI)Lnfi;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    sget-object v0, Lwro;->I:Lwro;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-static {p2, v1, v0}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2}, Lqy6;->E(Lnfi;)Lnfi;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget v6, p0, Lj0p;->c:F

    .line 119
    .line 120
    invoke-virtual {p1, v6}, Lsr5;->c(F)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v7, p0, Lj0p;->d:Lap5;

    .line 125
    .line 126
    invoke-virtual {p1, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    or-int/2addr v0, v3

    .line 131
    iget-object v8, p0, Lj0p;->e:Lap5;

    .line 132
    .line 133
    invoke-virtual {p1, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    or-int/2addr v0, v3

    .line 138
    iget-object v12, p0, Lj0p;->f:Lpzc;

    .line 139
    .line 140
    invoke-virtual {p1, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    or-int/2addr v0, v3

    .line 145
    invoke-virtual {p1, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    or-int/2addr v0, v3

    .line 150
    iget v10, p0, Lj0p;->g:I

    .line 151
    .line 152
    invoke-virtual {p1, v10}, Lsr5;->d(I)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    or-int/2addr v0, v3

    .line 157
    iget-boolean v11, p0, Lj0p;->h:Z

    .line 158
    .line 159
    invoke-virtual {p1, v11}, Lsr5;->g(Z)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    or-int/2addr v0, v3

    .line 164
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-nez v0, :cond_5

    .line 169
    .line 170
    if-ne v3, v2, :cond_6

    .line 171
    .line 172
    :cond_5
    new-instance v5, Lrj6;

    .line 173
    .line 174
    invoke-direct/range {v5 .. v12}, Lrj6;-><init>(FLap5;Lap5;Li0p;IZLpzc;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v3, v5

    .line 181
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    invoke-static {p2, v3, p1, v1, v1}, Lihu;->l(Lnfi;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 184
    .line 185
    .line 186
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1
.end method
