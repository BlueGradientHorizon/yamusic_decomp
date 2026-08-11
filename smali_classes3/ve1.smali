.class public final Lve1;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lwe1;


# direct methods
.method public synthetic constructor <init>(Lwe1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lve1;->j:I

    iput-object p1, p0, Lve1;->l:Lwe1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lve1;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lve1;

    .line 7
    .line 8
    iget-object v0, p0, Lve1;->l:Lwe1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lve1;-><init>(Lwe1;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lve1;

    .line 16
    .line 17
    iget-object v0, p0, Lve1;->l:Lwe1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lve1;-><init>(Lwe1;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lve1;->j:I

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
    invoke-virtual {p0, p1, p2}, Lve1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lve1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lve1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lve1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lve1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lve1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Lve1;->j:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lve1;->l:Lwe1;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v8, v2, Lwe1;->a:Lbf1;

    .line 14
    .line 15
    sget-object v0, Lon6;->a:Lon6;

    .line 16
    .line 17
    iget v6, p0, Lve1;->k:I

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    if-ne v6, v3, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lve1;

    .line 35
    .line 36
    invoke-direct {p1, v2, v5, v4}, Lve1;-><init>(Lwe1;Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    iput v3, p0, Lve1;->k:I

    .line 40
    .line 41
    const-wide/16 v5, 0x1388

    .line 42
    .line 43
    invoke-static {v5, v6, p1, p0}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    move-object v5, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Lu51;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object v0, v2, Lwe1;->b:Lue1;

    .line 56
    .line 57
    new-instance v6, Ln71;

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const/16 v13, 0xf

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const-class v9, Lbf1;

    .line 64
    .line 65
    const-string v10, "requestScrollToBlock"

    .line 66
    .line 67
    const-string v11, "requestScrollToBlock()V"

    .line 68
    .line 69
    invoke-direct/range {v6 .. v13}, Ln71;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    move-object v1, v6

    .line 73
    new-instance v6, Ln71;

    .line 74
    .line 75
    const/16 v13, 0x10

    .line 76
    .line 77
    const-class v9, Lbf1;

    .line 78
    .line 79
    const-string v10, "markDialogDisplayed"

    .line 80
    .line 81
    const-string v11, "markDialogDisplayed()V"

    .line 82
    .line 83
    invoke-direct/range {v6 .. v13}, Ln71;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lue1;->b:Landroidx/fragment/app/y;

    .line 87
    .line 88
    new-array v2, v4, [Lc2n;

    .line 89
    .line 90
    invoke-static {v2}, Levw;->p([Lc2n;)Lpu0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v4, Lvxo;->i:Lvxo;

    .line 98
    .line 99
    sget-object v4, Lalb;->k:Lalb;

    .line 100
    .line 101
    new-instance v5, Ltxo;

    .line 102
    .line 103
    sget-object v7, Ltlb;->g:Ltlb;

    .line 104
    .line 105
    iget-object v8, p1, Lu51;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v5, v7, v8}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x2

    .line 111
    invoke-static {v4, v5, v7}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v5, Lfb1;

    .line 116
    .line 117
    invoke-direct {v5, v7, v6, p1, v1}, Lfb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lap5;

    .line 121
    .line 122
    const v1, 0x754c92f9

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, v5, v1, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x16

    .line 129
    .line 130
    invoke-static {v0, v4, v2, p1, v1}, Ly5x;->X(Landroidx/fragment/app/y;Lvxo;Lpu0;Lap5;I)V

    .line 131
    .line 132
    .line 133
    :cond_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_1
    return-object v5

    .line 136
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 137
    .line 138
    iget v6, p0, Lve1;->k:I

    .line 139
    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    if-ne v6, v3, :cond_4

    .line 143
    .line 144
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object p1, v5

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, v2, Lwe1;->a:Lbf1;

    .line 157
    .line 158
    iget-object v1, p1, Lbf1;->i:Lri1;

    .line 159
    .line 160
    iget-object v1, v1, Lri1;->c:Ltod;

    .line 161
    .line 162
    iget-object v1, v1, Ltod;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lqgr;

    .line 165
    .line 166
    new-instance v2, Lye1;

    .line 167
    .line 168
    invoke-direct {v2, p1, v5, v4}, Lye1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2}, Lwuj;->A0(Lrkc;Lkotlin/jvm/functions/Function2;)Lxd4;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v1, Lhca;

    .line 176
    .line 177
    const/16 v2, 0x14

    .line 178
    .line 179
    invoke-direct {v1, p1, v2}, Lhca;-><init>(Lrkc;I)V

    .line 180
    .line 181
    .line 182
    iput v3, p0, Lve1;->k:I

    .line 183
    .line 184
    invoke-static {v1, p0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v0, :cond_6

    .line 189
    .line 190
    move-object p1, v0

    .line 191
    :cond_6
    :goto_2
    return-object p1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
