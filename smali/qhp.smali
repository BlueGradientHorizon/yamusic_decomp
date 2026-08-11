.class public final Lqhp;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lly7;

.field public final synthetic t:Lnsi;


# direct methods
.method public synthetic constructor <init>(Lly7;Lnsi;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqhp;->r:I

    iput-object p1, p0, Lqhp;->s:Lly7;

    iput-object p2, p0, Lqhp;->t:Lnsi;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lqhp;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    new-instance v0, Lroa;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lroa;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lqhp;

    .line 16
    .line 17
    iget-object v1, p0, Lqhp;->t:Lnsi;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    iget-object v3, p0, Lqhp;->s:Lly7;

    .line 21
    .line 22
    invoke-direct {p1, v3, v1, v2}, Lqhp;-><init>(Lly7;Lnsi;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lj7h;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v2, 0x1c

    .line 34
    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    sget-object v1, Lmh3;->d:Lmh3;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Lmh3;->e:Lmh3;

    .line 41
    .line 42
    :goto_0
    invoke-static {v0, p1, v1}, Lj7h;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lpwk;)Lnfi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p1, "Magnifier is only supported on API level 28 and higher."

    .line 48
    .line 49
    invoke-static {p1}, Lqr6;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    :goto_1
    return-object p1

    .line 54
    :pswitch_0
    check-cast p1, Llna;

    .line 55
    .line 56
    iget-wide v0, p1, Llna;->a:J

    .line 57
    .line 58
    invoke-static {v0, v1}, Llna;->c(J)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v2, p0, Lqhp;->s:Lly7;

    .line 63
    .line 64
    invoke-interface {v2, p1}, Lly7;->L(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {v0, v1}, Llna;->b(J)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-interface {v2, v0}, Lly7;->L(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-long v1, p1

    .line 77
    const/16 p1, 0x20

    .line 78
    .line 79
    shl-long/2addr v1, p1

    .line 80
    int-to-long v3, v0

    .line 81
    const-wide v5, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v3, v5

    .line 87
    or-long v0, v1, v3

    .line 88
    .line 89
    new-instance p1, Lpre;

    .line 90
    .line 91
    invoke-direct {p1, v0, v1}, Lpre;-><init>(J)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lqhp;->t:Lnsi;

    .line 95
    .line 96
    invoke-interface {v0, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    new-instance v0, Lroa;

    .line 105
    .line 106
    const/4 v1, 0x6

    .line 107
    invoke-direct {v0, v1, p1}, Lroa;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lqhp;

    .line 111
    .line 112
    iget-object v1, p0, Lqhp;->t:Lnsi;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    iget-object v3, p0, Lqhp;->s:Lly7;

    .line 116
    .line 117
    invoke-direct {p1, v3, v1, v2}, Lqhp;-><init>(Lly7;Lnsi;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lj7h;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    const/16 v2, 0x1c

    .line 129
    .line 130
    if-ne v1, v2, :cond_2

    .line 131
    .line 132
    sget-object v1, Lmh3;->d:Lmh3;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    sget-object v1, Lmh3;->e:Lmh3;

    .line 136
    .line 137
    :goto_2
    invoke-static {v0, p1, v1}, Lj7h;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lpwk;)Lnfi;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    const-string p1, "Magnifier is only supported on API level 28 and higher."

    .line 143
    .line 144
    invoke-static {p1}, Lqr6;->d(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    :goto_3
    return-object p1

    .line 149
    :pswitch_2
    check-cast p1, Llna;

    .line 150
    .line 151
    iget-wide v0, p1, Llna;->a:J

    .line 152
    .line 153
    invoke-static {v0, v1}, Llna;->c(J)F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iget-object v2, p0, Lqhp;->s:Lly7;

    .line 158
    .line 159
    invoke-interface {v2, p1}, Lly7;->L(F)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-static {v0, v1}, Llna;->b(J)F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-interface {v2, v0}, Lly7;->L(F)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    int-to-long v1, p1

    .line 172
    const/16 p1, 0x20

    .line 173
    .line 174
    shl-long/2addr v1, p1

    .line 175
    int-to-long v3, v0

    .line 176
    const-wide v5, 0xffffffffL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    and-long/2addr v3, v5

    .line 182
    or-long v0, v1, v3

    .line 183
    .line 184
    new-instance p1, Lpre;

    .line 185
    .line 186
    invoke-direct {p1, v0, v1}, Lpre;-><init>(J)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lqhp;->t:Lnsi;

    .line 190
    .line 191
    invoke-interface {v0, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
