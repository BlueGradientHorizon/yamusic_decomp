.class public final Lz87;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lrwr;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lz87;->j:I

    .line 79
    check-cast p1, Lrwr;

    iput-object p1, p0, Lz87;->m:Lrwr;

    iput-object p2, p0, Lz87;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz87;->j:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Lrwr;

    .line 7
    .line 8
    iput-object p1, p0, Lz87;->m:Lrwr;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    check-cast p1, Lrwr;

    .line 16
    .line 17
    iput-object p1, p0, Lz87;->m:Lrwr;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p1, Lrwr;

    .line 25
    .line 26
    iput-object p1, p0, Lz87;->m:Lrwr;

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_3
    check-cast p1, Lrwr;

    .line 34
    .line 35
    iput-object p1, p0, Lz87;->m:Lrwr;

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_4
    check-cast p1, Lrwr;

    .line 43
    .line 44
    iput-object p1, p0, Lz87;->m:Lrwr;

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_5
    check-cast p1, Lrwr;

    .line 52
    .line 53
    iput-object p1, p0, Lz87;->m:Lrwr;

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_6
    check-cast p1, Lrwr;

    .line 61
    .line 62
    iput-object p1, p0, Lz87;->m:Lrwr;

    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_7
    check-cast p1, Lrwr;

    .line 70
    .line 71
    iput-object p1, p0, Lz87;->m:Lrwr;

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lz87;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz87;

    .line 7
    .line 8
    iget-object v1, p0, Lz87;->m:Lrwr;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-direct {v0, v1, p2, v2}, Lz87;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lz87;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance p1, Lz87;

    .line 19
    .line 20
    iget-object v0, p0, Lz87;->m:Lrwr;

    .line 21
    .line 22
    iget-object v1, p0, Lz87;->l:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {p1, v0, v1, p2}, Lz87;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance v0, Lz87;

    .line 29
    .line 30
    iget-object v1, p0, Lz87;->m:Lrwr;

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-direct {v0, v1, p2, v2}, Lz87;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lz87;->l:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lz87;

    .line 40
    .line 41
    iget-object v1, p0, Lz87;->m:Lrwr;

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    invoke-direct {v0, v1, p2, v2}, Lz87;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lz87;->l:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_3
    new-instance v0, Lz87;

    .line 51
    .line 52
    iget-object v1, p0, Lz87;->m:Lrwr;

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-direct {v0, v1, p2, v2}, Lz87;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lz87;->l:Ljava/lang/Object;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_4
    new-instance v0, Lz87;

    .line 62
    .line 63
    iget-object v1, p0, Lz87;->m:Lrwr;

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    invoke-direct {v0, v1, p2, v2}, Lz87;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lz87;->l:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_5
    new-instance v0, Lz87;

    .line 73
    .line 74
    iget-object v1, p0, Lz87;->m:Lrwr;

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-direct {v0, v1, p2, v2}, Lz87;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Lz87;->l:Ljava/lang/Object;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_6
    new-instance v0, Lz87;

    .line 84
    .line 85
    iget-object v1, p0, Lz87;->m:Lrwr;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-direct {v0, v1, p2, v2}, Lz87;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Lz87;->l:Ljava/lang/Object;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_7
    new-instance v0, Lz87;

    .line 95
    .line 96
    iget-object v1, p0, Lz87;->m:Lrwr;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-direct {v0, v1, p2, v2}, Lz87;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    .line 100
    .line 101
    .line 102
    iput-object p1, v0, Lz87;->l:Ljava/lang/Object;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz87;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/plus/core/network/okhttp/call/a;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lz87;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lz87;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lz87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lnn6;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lz87;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lz87;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lz87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lnn6;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lz87;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lz87;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lz87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lnn6;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lz87;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lz87;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lz87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lnn6;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lz87;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lz87;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lz87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lnn6;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lz87;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lz87;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lz87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lnn6;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lz87;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lz87;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lz87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Ltkc;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lz87;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lz87;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lz87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lq97;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lz87;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lz87;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lz87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lz87;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lz87;->m:Lrwr;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lz87;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/yandex/plus/core/network/okhttp/call/a;

    .line 15
    .line 16
    sget-object v5, Lon6;->a:Lon6;

    .line 17
    .line 18
    iget v6, p0, Lz87;->k:I

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lcom/yandex/plus/core/network/okhttp/call/a;->a:Lcom/yandex/plus/core/network/context/a;

    .line 37
    .line 38
    iput-object v4, p0, Lz87;->l:Ljava/lang/Object;

    .line 39
    .line 40
    iput v3, p0, Lz87;->k:I

    .line 41
    .line 42
    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v5, :cond_2

    .line 47
    .line 48
    move-object p1, v5

    .line 49
    :cond_2
    :goto_0
    return-object p1

    .line 50
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 51
    .line 52
    iget v5, p0, Lz87;->k:I

    .line 53
    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    if-ne v5, v3, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lz87;->l:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, p0, Lz87;->k:I

    .line 73
    .line 74
    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    move-object p1, v0

    .line 81
    :cond_5
    :goto_1
    return-object p1

    .line 82
    :pswitch_1
    iget-object v0, p0, Lz87;->l:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lnn6;

    .line 85
    .line 86
    sget-object v5, Lon6;->a:Lon6;

    .line 87
    .line 88
    iget v6, p0, Lz87;->k:I

    .line 89
    .line 90
    if-eqz v6, :cond_7

    .line 91
    .line 92
    if-ne v6, v3, :cond_6

    .line 93
    .line 94
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object p1, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v4, p0, Lz87;->l:Ljava/lang/Object;

    .line 107
    .line 108
    iput v3, p0, Lz87;->k:I

    .line 109
    .line 110
    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v5, :cond_8

    .line 115
    .line 116
    move-object p1, v5

    .line 117
    :cond_8
    :goto_2
    return-object p1

    .line 118
    :pswitch_2
    iget-object v0, p0, Lz87;->l:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lnn6;

    .line 121
    .line 122
    sget-object v5, Lon6;->a:Lon6;

    .line 123
    .line 124
    iget v6, p0, Lz87;->k:I

    .line 125
    .line 126
    if-eqz v6, :cond_a

    .line 127
    .line 128
    if-ne v6, v3, :cond_9

    .line 129
    .line 130
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object p1, v4

    .line 138
    goto :goto_3

    .line 139
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iput-object v4, p0, Lz87;->l:Ljava/lang/Object;

    .line 143
    .line 144
    iput v3, p0, Lz87;->k:I

    .line 145
    .line 146
    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v5, :cond_b

    .line 151
    .line 152
    move-object p1, v5

    .line 153
    :cond_b
    :goto_3
    return-object p1

    .line 154
    :pswitch_3
    iget-object v0, p0, Lz87;->l:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lnn6;

    .line 157
    .line 158
    sget-object v5, Lon6;->a:Lon6;

    .line 159
    .line 160
    iget v6, p0, Lz87;->k:I

    .line 161
    .line 162
    if-eqz v6, :cond_d

    .line 163
    .line 164
    if-ne v6, v3, :cond_c

    .line 165
    .line 166
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    goto :goto_5

    .line 172
    :catch_0
    move-exception p1

    .line 173
    goto :goto_7

    .line 174
    :catch_1
    move-exception p1

    .line 175
    goto :goto_8

    .line 176
    :cond_c
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_d
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :try_start_1
    iput-object v4, p0, Lz87;->l:Ljava/lang/Object;

    .line 184
    .line 185
    iput v3, p0, Lz87;->k:I

    .line 186
    .line 187
    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v5, :cond_e

    .line 192
    .line 193
    move-object v4, v5

    .line 194
    goto :goto_a

    .line 195
    :cond_e
    :goto_4
    check-cast p1, Luao;

    .line 196
    .line 197
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 201
    .line 202
    new-instance v0, Loao;

    .line 203
    .line 204
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :goto_6
    move-object p1, v0

    .line 208
    goto :goto_9

    .line 209
    :goto_7
    throw p1

    .line 210
    :goto_8
    sget-object v0, Luao;->b:Lmao;

    .line 211
    .line 212
    new-instance v0, Loao;

    .line 213
    .line 214
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :goto_9
    new-instance v4, Luao;

    .line 219
    .line 220
    invoke-direct {v4, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_a
    return-object v4

    .line 224
    :pswitch_4
    iget-object v0, p0, Lz87;->l:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lnn6;

    .line 227
    .line 228
    sget-object v5, Lon6;->a:Lon6;

    .line 229
    .line 230
    iget v6, p0, Lz87;->k:I

    .line 231
    .line 232
    if-eqz v6, :cond_10

    .line 233
    .line 234
    if-ne v6, v3, :cond_f

    .line 235
    .line 236
    :try_start_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 237
    .line 238
    .line 239
    goto :goto_b

    .line 240
    :catchall_1
    move-exception p1

    .line 241
    goto :goto_c

    .line 242
    :catch_2
    move-exception p1

    .line 243
    goto :goto_e

    .line 244
    :catch_3
    move-exception p1

    .line 245
    goto :goto_f

    .line 246
    :cond_f
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_11

    .line 250
    :cond_10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :try_start_3
    sget-object p1, Luao;->b:Lmao;

    .line 254
    .line 255
    iput-object v4, p0, Lz87;->l:Ljava/lang/Object;

    .line 256
    .line 257
    iput v3, p0, Lz87;->k:I

    .line 258
    .line 259
    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-ne p1, v5, :cond_11

    .line 264
    .line 265
    move-object v4, v5

    .line 266
    goto :goto_11

    .line 267
    :cond_11
    :goto_b
    sget-object v0, Luao;->b:Lmao;
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 268
    .line 269
    goto :goto_10

    .line 270
    :goto_c
    sget-object v0, Luao;->b:Lmao;

    .line 271
    .line 272
    new-instance v0, Loao;

    .line 273
    .line 274
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    :goto_d
    move-object p1, v0

    .line 278
    goto :goto_10

    .line 279
    :goto_e
    throw p1

    .line 280
    :goto_f
    sget-object v0, Luao;->b:Lmao;

    .line 281
    .line 282
    new-instance v0, Loao;

    .line 283
    .line 284
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    goto :goto_d

    .line 288
    :goto_10
    new-instance v4, Luao;

    .line 289
    .line 290
    invoke-direct {v4, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_11
    return-object v4

    .line 294
    :pswitch_5
    sget-object v0, Lon6;->a:Lon6;

    .line 295
    .line 296
    iget v5, p0, Lz87;->k:I

    .line 297
    .line 298
    if-eqz v5, :cond_13

    .line 299
    .line 300
    if-ne v5, v3, :cond_12

    .line 301
    .line 302
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_12

    .line 306
    :cond_12
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_13

    .line 310
    :cond_13
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lz87;->l:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p1, Lnn6;

    .line 316
    .line 317
    iput v3, p0, Lz87;->k:I

    .line 318
    .line 319
    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-ne p1, v0, :cond_14

    .line 324
    .line 325
    move-object v4, v0

    .line 326
    goto :goto_13

    .line 327
    :cond_14
    :goto_12
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    :goto_13
    return-object v4

    .line 330
    :pswitch_6
    sget-object v0, Lon6;->a:Lon6;

    .line 331
    .line 332
    iget v5, p0, Lz87;->k:I

    .line 333
    .line 334
    if-eqz v5, :cond_16

    .line 335
    .line 336
    if-ne v5, v3, :cond_15

    .line 337
    .line 338
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_14

    .line 342
    :cond_15
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_15

    .line 346
    :cond_16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lz87;->l:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p1, Ltkc;

    .line 352
    .line 353
    new-instance v2, Lffo;

    .line 354
    .line 355
    invoke-direct {v2, p1, v1, v4}, Lffo;-><init>(Ltkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 356
    .line 357
    .line 358
    iput v3, p0, Lz87;->k:I

    .line 359
    .line 360
    invoke-static {v2, p0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-ne p1, v0, :cond_17

    .line 365
    .line 366
    move-object v4, v0

    .line 367
    goto :goto_15

    .line 368
    :cond_17
    :goto_14
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    :goto_15
    return-object v4

    .line 371
    :pswitch_7
    iget-object v0, p0, Lz87;->l:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lq97;

    .line 374
    .line 375
    sget-object v5, Lon6;->a:Lon6;

    .line 376
    .line 377
    iget v6, p0, Lz87;->k:I

    .line 378
    .line 379
    if-eqz v6, :cond_19

    .line 380
    .line 381
    if-ne v6, v3, :cond_18

    .line 382
    .line 383
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto :goto_16

    .line 387
    :cond_18
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_17

    .line 391
    :cond_19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iput-object v4, p0, Lz87;->l:Ljava/lang/Object;

    .line 395
    .line 396
    iput v3, p0, Lz87;->k:I

    .line 397
    .line 398
    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    if-ne p1, v5, :cond_1a

    .line 403
    .line 404
    move-object v4, v5

    .line 405
    goto :goto_17

    .line 406
    :cond_1a
    :goto_16
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    :goto_17
    return-object v4

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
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
