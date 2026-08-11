.class public final Lca2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfa2;


# direct methods
.method public synthetic constructor <init>(Lfa2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lca2;->a:I

    iput-object p1, p0, Lca2;->b:Lfa2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lca2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Lda2;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move-object p1, p2

    .line 11
    check-cast p1, Lda2;

    .line 12
    .line 13
    iget v0, p1, Lda2;->m:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v2, v0, v1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    iput v0, p1, Lda2;->m:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lda2;

    .line 26
    .line 27
    invoke-direct {p1, p0, p2}, Lda2;-><init>(Lca2;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, p1, Lda2;->k:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v1, p1, Lda2;->m:I

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Luao;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    iget-object v1, p1, Lda2;->j:Lyen;

    .line 61
    .line 62
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lca2;->b:Lfa2;

    .line 70
    .line 71
    iget-object v1, p2, Lfa2;->f:Lyen;

    .line 72
    .line 73
    iget-object p2, p2, Lfa2;->e:Lsr7;

    .line 74
    .line 75
    iget-object p2, p2, Lsr7;->c:Llrl;

    .line 76
    .line 77
    iput-object v1, p1, Lda2;->j:Lyen;

    .line 78
    .line 79
    iput v3, p1, Lda2;->m:I

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Llrl;->f(Ldh6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v0, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    const/4 p2, 0x0

    .line 95
    iput-object p2, p1, Lda2;->j:Lyen;

    .line 96
    .line 97
    iput v2, p1, Lda2;->m:I

    .line 98
    .line 99
    invoke-virtual {v1, v3, v4, p1}, Lyen;->h(JLdh6;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_3
    return-object v0

    .line 109
    :pswitch_0
    instance-of v0, p2, Lba2;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    move-object v0, p2

    .line 114
    check-cast v0, Lba2;

    .line 115
    .line 116
    iget v1, v0, Lba2;->l:I

    .line 117
    .line 118
    const/high16 v2, -0x80000000

    .line 119
    .line 120
    and-int v3, v1, v2

    .line 121
    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    sub-int/2addr v1, v2

    .line 125
    iput v1, v0, Lba2;->l:I

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    new-instance v0, Lba2;

    .line 129
    .line 130
    invoke-direct {v0, p0, p2}, Lba2;-><init>(Lca2;Lkotlin/coroutines/Continuation;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    iget-object p2, v0, Lba2;->j:Ljava/lang/Object;

    .line 134
    .line 135
    sget-object v1, Lon6;->a:Lon6;

    .line 136
    .line 137
    iget v2, v0, Lba2;->l:I

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    if-ne v2, v3, :cond_7

    .line 143
    .line 144
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    check-cast p2, Luao;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 154
    .line 155
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lca2;->b:Lfa2;

    .line 164
    .line 165
    iget-object v2, p2, Lfa2;->h:Lung;

    .line 166
    .line 167
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Ljava/lang/String;

    .line 170
    .line 171
    check-cast v2, Lbog;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iput-object p1, v2, Lbog;->l:Ljava/lang/String;

    .line 180
    .line 181
    iget-object p1, p2, Lfa2;->f:Lyen;

    .line 182
    .line 183
    iput v3, v0, Lba2;->l:I

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lyen;->f(Ldh6;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v1, :cond_9

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    :goto_6
    return-object v1

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lca2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Pair;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lca2;->b(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lca2;->b(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
