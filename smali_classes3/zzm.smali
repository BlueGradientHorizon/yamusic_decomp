.class public final Lzzm;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Z

.field public final synthetic m:Lnsi;


# direct methods
.method public synthetic constructor <init>(ZLnsi;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lzzm;->j:I

    iput-boolean p1, p0, Lzzm;->l:Z

    iput-object p2, p0, Lzzm;->m:Lnsi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lzzm;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lzzm;

    .line 7
    .line 8
    iget-object v0, p0, Lzzm;->m:Lnsi;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-boolean v2, p0, Lzzm;->l:Z

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lzzm;-><init>(ZLnsi;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lzzm;

    .line 18
    .line 19
    iget-object v0, p0, Lzzm;->m:Lnsi;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-boolean v2, p0, Lzzm;->l:Z

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lzzm;-><init>(ZLnsi;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzzm;->j:I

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
    invoke-virtual {p0, p1, p2}, Lzzm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lzzm;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lzzm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzzm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lzzm;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lzzm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lzzm;->j:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lzzm;->l:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lzzm;->m:Lnsi;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lon6;->a:Lon6;

    .line 15
    .line 16
    iget v6, p0, Lzzm;->k:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iput v4, p0, Lzzm;->k:I

    .line 36
    .line 37
    const-wide/16 v1, 0x15e

    .line 38
    .line 39
    invoke-static {v1, v2, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v5, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-interface {v5, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    :goto_2
    return-object v2

    .line 61
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 62
    .line 63
    iget v6, p0, Lzzm;->k:I

    .line 64
    .line 65
    const/4 v7, 0x3

    .line 66
    const/4 v8, 0x2

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    if-eq v6, v4, :cond_6

    .line 70
    .line 71
    if-eq v6, v8, :cond_5

    .line 72
    .line 73
    if-ne v6, v7, :cond_4

    .line 74
    .line 75
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_4
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    if-nez v1, :cond_8

    .line 95
    .line 96
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_8
    iput v4, p0, Lzzm;->k:I

    .line 100
    .line 101
    const-wide/16 v1, 0x12c

    .line 102
    .line 103
    invoke-static {v1, v2, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_9

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    :goto_3
    sget-object p1, Lyzm;->b:Lyzm;

    .line 111
    .line 112
    sget v1, La0n;->b:I

    .line 113
    .line 114
    invoke-interface {v5, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput v8, p0, Lzzm;->k:I

    .line 118
    .line 119
    const-wide/16 v1, 0xce4

    .line 120
    .line 121
    invoke-static {v1, v2, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_a

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_a
    :goto_4
    sget-object p1, Lyzm;->a:Lyzm;

    .line 129
    .line 130
    sget v1, La0n;->b:I

    .line 131
    .line 132
    invoke-interface {v5, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput v7, p0, Lzzm;->k:I

    .line 136
    .line 137
    const-wide/16 v1, 0x190

    .line 138
    .line 139
    invoke-static {v1, v2, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_b

    .line 144
    .line 145
    :goto_5
    move-object v2, v0

    .line 146
    goto :goto_7

    .line 147
    :cond_b
    :goto_6
    sget-object p1, Lyzm;->c:Lyzm;

    .line 148
    .line 149
    sget v0, La0n;->b:I

    .line 150
    .line 151
    invoke-interface {v5, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_7
    return-object v2

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
