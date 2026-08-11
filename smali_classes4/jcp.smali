.class public final Ljcp;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:F

.field public l:I

.field public final synthetic m:Llrl;


# direct methods
.method public synthetic constructor <init>(Llrl;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljcp;->j:I

    iput-object p1, p0, Ljcp;->m:Llrl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Ljcp;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljcp;

    .line 7
    .line 8
    iget-object v0, p0, Ljcp;->m:Llrl;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Ljcp;-><init>(Llrl;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ljcp;

    .line 16
    .line 17
    iget-object v0, p0, Ljcp;->m:Llrl;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Ljcp;-><init>(Llrl;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ljcp;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ljcp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljcp;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljcp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljcp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljcp;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljcp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ljcp;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Ljcp;->l:I

    .line 9
    .line 10
    iget-object v2, p0, Ljcp;->m:Llrl;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    iget v0, p0, Ljcp;->k:F

    .line 21
    .line 22
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput v4, p0, Ljcp;->l:I

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Llrl;->f(Ldh6;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    long-to-float p1, v4

    .line 56
    iput p1, p0, Ljcp;->k:F

    .line 57
    .line 58
    iput v3, p0, Ljcp;->l:I

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Llrl;->a(Ldh6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, v0, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move v0, p1

    .line 68
    move-object p1, v1

    .line 69
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    long-to-float p1, v1

    .line 76
    div-float/2addr v0, p1

    .line 77
    const p1, 0x3ba3d70a    # 0.005f

    .line 78
    .line 79
    .line 80
    add-float/2addr v0, p1

    .line 81
    const/4 p1, 0x0

    .line 82
    const/high16 v1, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v0, p1, v1}, Likn;->c(FFF)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    new-instance v0, Ljava/lang/Float;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 91
    .line 92
    .line 93
    :goto_2
    return-object v0

    .line 94
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 95
    .line 96
    iget v1, p0, Ljcp;->l:I

    .line 97
    .line 98
    iget-object v2, p0, Ljcp;->m:Llrl;

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    const/4 v4, 0x1

    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    if-eq v1, v4, :cond_6

    .line 105
    .line 106
    if-ne v1, v3, :cond_5

    .line 107
    .line 108
    iget v0, p0, Ljcp;->k:F

    .line 109
    .line 110
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 115
    .line 116
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput v4, p0, Ljcp;->l:I

    .line 129
    .line 130
    invoke-virtual {v2, p0}, Llrl;->f(Ldh6;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_8

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    long-to-float p1, v4

    .line 144
    iput p1, p0, Ljcp;->k:F

    .line 145
    .line 146
    iput v3, p0, Ljcp;->l:I

    .line 147
    .line 148
    invoke-virtual {v2, p0}, Llrl;->a(Ldh6;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-ne v1, v0, :cond_9

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_9
    move v0, p1

    .line 156
    move-object p1, v1

    .line 157
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    long-to-float p1, v1

    .line 164
    div-float/2addr v0, p1

    .line 165
    const p1, 0x3ba3d70a    # 0.005f

    .line 166
    .line 167
    .line 168
    sub-float/2addr v0, p1

    .line 169
    const/4 p1, 0x0

    .line 170
    const/high16 v1, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {v0, p1, v1}, Likn;->c(FFF)F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    new-instance v0, Ljava/lang/Float;

    .line 177
    .line 178
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 179
    .line 180
    .line 181
    :goto_5
    return-object v0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
