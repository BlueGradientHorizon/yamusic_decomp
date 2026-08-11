.class public final Ltru;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/String;

.field public l:Ln2q;

.field public m:J

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lfpo;

.field public final synthetic q:Lfpo;


# direct methods
.method public synthetic constructor <init>(Lfpo;Lkotlin/coroutines/Continuation;Lfpo;I)V
    .locals 0

    .line 1
    iput p4, p0, Ltru;->j:I

    iput-object p1, p0, Ltru;->p:Lfpo;

    iput-object p3, p0, Ltru;->q:Lfpo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Ltru;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltru;

    .line 7
    .line 8
    iget-object v1, p0, Ltru;->q:Lfpo;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Ltru;->p:Lfpo;

    .line 12
    .line 13
    invoke-direct {v0, v3, p2, v1, v2}, Ltru;-><init>(Lfpo;Lkotlin/coroutines/Continuation;Lfpo;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ltru;->o:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ltru;

    .line 20
    .line 21
    iget-object v1, p0, Ltru;->q:Lfpo;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Ltru;->p:Lfpo;

    .line 25
    .line 26
    invoke-direct {v0, v3, p2, v1, v2}, Ltru;-><init>(Lfpo;Lkotlin/coroutines/Continuation;Lfpo;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Ltru;->o:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltru;->j:I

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
    invoke-virtual {p0, p1, p2}, Ltru;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltru;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ltru;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltru;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ltru;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ltru;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ltru;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltru;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnn6;

    .line 9
    .line 10
    sget-object v0, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v1, p0, Ltru;->n:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Ltru;->m:J

    .line 20
    .line 21
    iget-object v2, p0, Ltru;->l:Ln2q;

    .line 22
    .line 23
    iget-object v3, p0, Ltru;->k:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ltru;->p:Lfpo;

    .line 40
    .line 41
    iget-object p1, p1, Lfpo;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ln2q;

    .line 44
    .line 45
    invoke-virtual {p1}, Ln2q;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iget-object v1, p0, Ltru;->q:Lfpo;

    .line 50
    .line 51
    iget-object v1, v1, Lfpo;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lht4;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    iput-object v5, p0, Ltru;->o:Ljava/lang/Object;

    .line 57
    .line 58
    const-string v5, "leftoverAwaitTimeMs"

    .line 59
    .line 60
    iput-object v5, p0, Ltru;->k:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p1, p0, Ltru;->l:Ln2q;

    .line 63
    .line 64
    iput-wide v3, p0, Ltru;->m:J

    .line 65
    .line 66
    iput v2, p0, Ltru;->n:I

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Lht4;->A(Lrwr;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v0, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v2, p1

    .line 76
    move-wide v0, v3

    .line 77
    move-object v3, v5

    .line 78
    :goto_0
    invoke-virtual {v2}, Ln2q;->a()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    sub-long/2addr v4, v0

    .line 83
    new-instance v0, Ld9c;

    .line 84
    .line 85
    invoke-direct {v0, v3, v4, v5}, Ld9c;-><init>(Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-object v0

    .line 89
    :pswitch_0
    iget-object v0, p0, Ltru;->o:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lnn6;

    .line 92
    .line 93
    sget-object v0, Lon6;->a:Lon6;

    .line 94
    .line 95
    iget v1, p0, Ltru;->n:I

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    if-ne v1, v2, :cond_3

    .line 101
    .line 102
    iget-wide v0, p0, Ltru;->m:J

    .line 103
    .line 104
    iget-object v2, p0, Ltru;->l:Ln2q;

    .line 105
    .line 106
    iget-object v3, p0, Ltru;->k:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Ltru;->p:Lfpo;

    .line 123
    .line 124
    iget-object p1, p1, Lfpo;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Ln2q;

    .line 127
    .line 128
    invoke-virtual {p1}, Ln2q;->a()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    iget-object v1, p0, Ltru;->q:Lfpo;

    .line 133
    .line 134
    iget-object v1, v1, Lfpo;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lht4;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    iput-object v5, p0, Ltru;->o:Ljava/lang/Object;

    .line 140
    .line 141
    const-string v5, "leftoverAwaitTimeMs"

    .line 142
    .line 143
    iput-object v5, p0, Ltru;->k:Ljava/lang/String;

    .line 144
    .line 145
    iput-object p1, p0, Ltru;->l:Ln2q;

    .line 146
    .line 147
    iput-wide v3, p0, Ltru;->m:J

    .line 148
    .line 149
    iput v2, p0, Ltru;->n:I

    .line 150
    .line 151
    invoke-virtual {v1, p0}, Lht4;->A(Lrwr;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-ne v1, v0, :cond_5

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move-object v2, p1

    .line 159
    move-wide v0, v3

    .line 160
    move-object v3, v5

    .line 161
    :goto_2
    invoke-virtual {v2}, Ln2q;->a()J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    sub-long/2addr v4, v0

    .line 166
    new-instance v0, Ld9c;

    .line 167
    .line 168
    invoke-direct {v0, v3, v4, v5}, Ld9c;-><init>(Ljava/lang/String;J)V

    .line 169
    .line 170
    .line 171
    :goto_3
    return-object v0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
