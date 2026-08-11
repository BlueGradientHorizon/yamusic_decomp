.class public final Lkf0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lnsi;


# direct methods
.method public synthetic constructor <init>(Lnsi;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkf0;->r:I

    iput-object p1, p0, Lkf0;->s:Lnsi;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkf0;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lkf0;->s:Lnsi;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lypj;

    .line 9
    .line 10
    iget-wide v2, p1, Lypj;->a:J

    .line 11
    .line 12
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    new-instance v0, Lypj;

    .line 19
    .line 20
    invoke-direct {v0, v2, v3}, Lypj;-><init>(J)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    move-object v0, p1

    .line 30
    check-cast v0, Lqqa;

    .line 31
    .line 32
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Le95;

    .line 37
    .line 38
    iget-wide v1, p1, Le95;->a:J

    .line 39
    .line 40
    sget p1, Lmyr;->a:F

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lly7;->n0(F)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sget v3, Lmyr;->b:F

    .line 47
    .line 48
    invoke-interface {v0, v3}, Lly7;->n0(F)F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/4 v3, 0x2

    .line 53
    int-to-float v3, v3

    .line 54
    div-float v3, v7, v3

    .line 55
    .line 56
    invoke-interface {v0}, Lqqa;->y0()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v4, v5}, Lypj;->f(J)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v3, v4}, Lwhg;->e(FF)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    sub-float/2addr p1, v3

    .line 69
    invoke-interface {v0}, Lqqa;->y0()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    invoke-static {v8, v9}, Lypj;->f(J)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {p1, v3}, Lwhg;->e(FF)J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    move-wide v3, v4

    .line 82
    move-wide v5, v8

    .line 83
    const/16 v8, 0x1e0

    .line 84
    .line 85
    invoke-static/range {v0 .. v8}, Lqqa;->o0(Lqqa;JJJFI)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_1
    check-cast p1, Logp;

    .line 92
    .line 93
    invoke-interface {v1, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/Float;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_3
    check-cast p1, Lhqf;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-wide/16 v2, 0x0

    .line 128
    .line 129
    invoke-interface {p1, v2, v3}, Lhqf;->S(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    new-instance p1, Lypj;

    .line 134
    .line 135
    invoke-direct {p1, v2, v3}, Lypj;-><init>(J)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_5
    check-cast p1, Lxfs;

    .line 167
    .line 168
    invoke-interface {v1, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 175
    .line 176
    if-nez v1, :cond_0

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_0
    invoke-interface {v1, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_7
    check-cast p1, Lmcs;

    .line 186
    .line 187
    iget-boolean v0, p1, Lmcs;->c:Z

    .line 188
    .line 189
    if-eqz v0, :cond_1

    .line 190
    .line 191
    iget-object p1, p1, Lmcs;->b:Lmn0;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    iget-object p1, p1, Lmcs;->a:Lmn0;

    .line 195
    .line 196
    :goto_1
    invoke-interface {v1, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_8
    check-cast p1, Landroid/content/res/Configuration;

    .line 203
    .line 204
    new-instance v0, Landroid/content/res/Configuration;

    .line 205
    .line 206
    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 207
    .line 208
    .line 209
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 210
    .line 211
    invoke-interface {v1, v0}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
