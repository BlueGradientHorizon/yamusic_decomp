.class public final Lza2;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Leb2;

.field public final synthetic m:Losf;


# direct methods
.method public synthetic constructor <init>(Leb2;Losf;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lza2;->j:I

    iput-object p1, p0, Lza2;->l:Leb2;

    iput-object p2, p0, Lza2;->m:Losf;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lza2;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lza2;

    .line 7
    .line 8
    iget-object v1, p0, Lza2;->m:Losf;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object v3, p0, Lza2;->l:Leb2;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p1, v2}, Lza2;-><init>(Leb2;Losf;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lza2;

    .line 18
    .line 19
    iget-object v1, p0, Lza2;->m:Losf;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iget-object v3, p0, Lza2;->l:Leb2;

    .line 23
    .line 24
    invoke-direct {v0, v3, v1, p1, v2}, Lza2;-><init>(Leb2;Losf;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lza2;

    .line 29
    .line 30
    iget-object v1, p0, Lza2;->m:Losf;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lza2;->l:Leb2;

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, p1, v2}, Lza2;-><init>(Leb2;Losf;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lza2;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lza2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lza2;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lza2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lza2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lza2;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lza2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lza2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lza2;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lza2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lza2;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lza2;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 p1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lza2;->l:Leb2;

    .line 30
    .line 31
    iget-object p1, p1, Leb2;->c:Lgb2;

    .line 32
    .line 33
    iget-object v1, p0, Lza2;->m:Losf;

    .line 34
    .line 35
    invoke-static {v1}, Lcyg;->s(Losf;)Llyn;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput v2, p0, Lza2;->k:I

    .line 43
    .line 44
    iget-object p1, p1, Lgb2;->a:Lac0;

    .line 45
    .line 46
    iget-object p1, p1, Lac0;->e:Lc1s;

    .line 47
    .line 48
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lo3b;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v2, p0}, Lo3b;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    move-object p1, v0

    .line 61
    :cond_3
    :goto_1
    return-object p1

    .line 62
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 63
    .line 64
    iget v1, p0, Lza2;->k:I

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    if-ne v1, v2, :cond_4

    .line 70
    .line 71
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    const/4 p1, 0x0

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lza2;->l:Leb2;

    .line 86
    .line 87
    iget-object p1, p1, Leb2;->c:Lgb2;

    .line 88
    .line 89
    iget-object v1, p0, Lza2;->m:Losf;

    .line 90
    .line 91
    invoke-static {v1}, Lcyg;->s(Losf;)Llyn;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    iput v2, p0, Lza2;->k:I

    .line 99
    .line 100
    iget-object p1, p1, Lgb2;->a:Lac0;

    .line 101
    .line 102
    iget-object p1, p1, Lac0;->a:Lc1s;

    .line 103
    .line 104
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lb7j;

    .line 109
    .line 110
    invoke-virtual {p1, v1, v2, p0}, Lb7j;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_7

    .line 115
    .line 116
    move-object p1, v0

    .line 117
    :cond_7
    :goto_3
    return-object p1

    .line 118
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 119
    .line 120
    iget v1, p0, Lza2;->k:I

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    if-eqz v1, :cond_9

    .line 124
    .line 125
    if-ne v1, v2, :cond_8

    .line 126
    .line 127
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_4
    const/4 p1, 0x0

    .line 137
    goto :goto_5

    .line 138
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lza2;->l:Leb2;

    .line 142
    .line 143
    iget-object p1, p1, Leb2;->c:Lgb2;

    .line 144
    .line 145
    iget-object v1, p0, Lza2;->m:Losf;

    .line 146
    .line 147
    invoke-static {v1}, Lcyg;->s(Losf;)Llyn;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-nez v1, :cond_a

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_a
    iput v2, p0, Lza2;->k:I

    .line 155
    .line 156
    iget-object p1, p1, Lgb2;->a:Lac0;

    .line 157
    .line 158
    iget-object p1, p1, Lac0;->c:Lc1s;

    .line 159
    .line 160
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lh24;

    .line 165
    .line 166
    invoke-virtual {p1, v1, v2, p0}, Lh24;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v0, :cond_b

    .line 171
    .line 172
    move-object p1, v0

    .line 173
    :cond_b
    :goto_5
    return-object p1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
