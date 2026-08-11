.class public final Lw0t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Lnbp;


# direct methods
.method public synthetic constructor <init>(Ltkc;Lnbp;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw0t;->a:I

    iput-object p1, p0, Lw0t;->b:Ltkc;

    iput-object p2, p0, Lw0t;->c:Lnbp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lw0t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Ly0t;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Ly0t;

    .line 12
    .line 13
    iget v1, v0, Ly0t;->k:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Ly0t;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ly0t;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Ly0t;-><init>(Lw0t;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Ly0t;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Ly0t;->k:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, La9l;

    .line 56
    .line 57
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 p1, 0x0

    .line 67
    :goto_1
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p2, p0, Lw0t;->c:Lnbp;

    .line 70
    .line 71
    iget-object p2, p2, Lnbp;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Llsl;

    .line 74
    .line 75
    invoke-static {p1, p2}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Llxu;

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    :cond_4
    sget-object p1, Llxu;->c:Llxu;

    .line 84
    .line 85
    :cond_5
    iput v3, v0, Ly0t;->k:I

    .line 86
    .line 87
    iget-object p2, p0, Lw0t;->b:Ltkc;

    .line 88
    .line 89
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    :goto_3
    return-object v1

    .line 99
    :pswitch_0
    instance-of v0, p2, Lv0t;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    move-object v0, p2

    .line 104
    check-cast v0, Lv0t;

    .line 105
    .line 106
    iget v1, v0, Lv0t;->k:I

    .line 107
    .line 108
    const/high16 v2, -0x80000000

    .line 109
    .line 110
    and-int v3, v1, v2

    .line 111
    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    sub-int/2addr v1, v2

    .line 115
    iput v1, v0, Lv0t;->k:I

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    new-instance v0, Lv0t;

    .line 119
    .line 120
    invoke-direct {v0, p0, p2}, Lv0t;-><init>(Lw0t;Lkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    :goto_4
    iget-object p2, v0, Lv0t;->j:Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v1, Lon6;->a:Lon6;

    .line 126
    .line 127
    iget v2, v0, Lv0t;->k:I

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    if-eqz v2, :cond_9

    .line 131
    .line 132
    if-ne v2, v3, :cond_8

    .line 133
    .line 134
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 139
    .line 140
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    goto :goto_7

    .line 145
    :cond_9
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    check-cast p1, La9l;

    .line 149
    .line 150
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/4 p2, 0x0

    .line 155
    if-eqz p1, :cond_a

    .line 156
    .line 157
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_a
    move-object p1, p2

    .line 161
    :goto_5
    if-eqz p1, :cond_b

    .line 162
    .line 163
    iget-object v2, p0, Lw0t;->c:Lnbp;

    .line 164
    .line 165
    iget-object v2, v2, Lnbp;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Llsl;

    .line 168
    .line 169
    invoke-static {p1, v2}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Llxu;

    .line 174
    .line 175
    if-eqz p1, :cond_b

    .line 176
    .line 177
    iget-object p2, p1, Llxu;->b:Ljava/lang/Float;

    .line 178
    .line 179
    :cond_b
    iput v3, v0, Lv0t;->k:I

    .line 180
    .line 181
    iget-object p1, p0, Lw0t;->b:Ltkc;

    .line 182
    .line 183
    invoke-interface {p1, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v1, :cond_c

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    :goto_7
    return-object v1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
