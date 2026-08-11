.class public final Lcdp;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:J

.field public k:I

.field public final synthetic l:Llrl;

.field public final synthetic m:Lxy6;

.field public final synthetic n:F


# direct methods
.method public constructor <init>(Llrl;Lxy6;FLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcdp;->l:Llrl;

    .line 2
    .line 3
    iput-object p2, p0, Lcdp;->m:Lxy6;

    .line 4
    .line 5
    iput p3, p0, Lcdp;->n:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lcdp;

    .line 2
    .line 3
    iget-object v0, p0, Lcdp;->m:Lxy6;

    .line 4
    .line 5
    iget v1, p0, Lcdp;->n:F

    .line 6
    .line 7
    iget-object v2, p0, Lcdp;->l:Llrl;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcdp;-><init>(Llrl;Lxy6;FLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcdp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcdp;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcdp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lcdp;->k:I

    .line 4
    .line 5
    iget v2, p0, Lcdp;->n:F

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Lcdp;->l:Llrl;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_1
    iget-wide v4, p0, Lcdp;->j:J

    .line 34
    .line 35
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput v5, p0, Lcdp;->k:I

    .line 47
    .line 48
    invoke-virtual {v7, p0}, Llrl;->a(Ldh6;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_4

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    const-wide/16 v10, 0x0

    .line 63
    .line 64
    cmp-long p1, v8, v10

    .line 65
    .line 66
    if-nez p1, :cond_8

    .line 67
    .line 68
    iput-wide v8, p0, Lcdp;->j:J

    .line 69
    .line 70
    iput v4, p0, Lcdp;->k:I

    .line 71
    .line 72
    iget-object p1, v7, Llrl;->a:Lvwm;

    .line 73
    .line 74
    iget-object p1, p1, Lvwm;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lcr;

    .line 77
    .line 78
    new-instance v1, Lo9i;

    .line 79
    .line 80
    const/16 v4, 0x14

    .line 81
    .line 82
    invoke-direct {v1, p1, v6, v4}, Lo9i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Len6;->b()Litd;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move-wide v4, v8

    .line 97
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    iget-object p1, p0, Lcdp;->m:Lxy6;

    .line 106
    .line 107
    iget-object p1, p1, Lxy6;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lb7l;

    .line 110
    .line 111
    iget-object p1, p1, Lb7l;->c:Lqgr;

    .line 112
    .line 113
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lu6q;

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    invoke-static {p1}, Lp8g;->E(Lu6q;)Leaq;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    iget-object p1, p1, Leaq;->a:Lbaq;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-interface {p1}, Lfzk;->a()Lits;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object p1, v6

    .line 143
    :goto_2
    if-eqz p1, :cond_9

    .line 144
    .line 145
    iget-wide v8, p1, Lits;->e:J

    .line 146
    .line 147
    long-to-float p1, v8

    .line 148
    mul-float/2addr p1, v2

    .line 149
    float-to-long v1, p1

    .line 150
    new-instance v6, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    move-wide v8, v4

    .line 157
    :cond_8
    long-to-float p1, v8

    .line 158
    mul-float/2addr p1, v2

    .line 159
    float-to-long v1, p1

    .line 160
    new-instance v6, Ljava/lang/Long;

    .line 161
    .line 162
    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 163
    .line 164
    .line 165
    move-wide v4, v8

    .line 166
    :cond_9
    :goto_3
    if-eqz v6, :cond_b

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v1

    .line 172
    iput-wide v4, p0, Lcdp;->j:J

    .line 173
    .line 174
    iput v3, p0, Lcdp;->k:I

    .line 175
    .line 176
    invoke-static {v7, v1, v2, p0}, Lz6g;->i(Llrl;JLdh6;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v0, :cond_a

    .line 181
    .line 182
    :goto_4
    return-object v0

    .line 183
    :cond_a
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    goto :goto_6

    .line 190
    :cond_b
    const/4 p1, 0x0

    .line 191
    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    return-object p1
.end method
