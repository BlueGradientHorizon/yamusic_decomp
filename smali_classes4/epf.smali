.class public final Lepf;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    .line 18
    iput p1, p0, Lepf;->j:I

    iput-boolean p6, p0, Lepf;->k:Z

    iput-object p2, p0, Lepf;->l:Ljava/lang/Object;

    iput-object p3, p0, Lepf;->m:Ljava/lang/Object;

    iput-object p4, p0, Lepf;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 17
    iput p5, p0, Lepf;->j:I

    iput-object p1, p0, Lepf;->l:Ljava/lang/Object;

    iput-object p2, p0, Lepf;->m:Ljava/lang/Object;

    iput-object p3, p0, Lepf;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lepf;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lepf;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lepf;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lepf;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Lepf;->n:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lepf;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lepf;

    .line 7
    .line 8
    iget-object v0, p0, Lepf;->l:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lhdw;

    .line 12
    .line 13
    iget-object v0, p0, Lepf;->m:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lbjl;

    .line 17
    .line 18
    iget-object v0, p0, Lepf;->n:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Logk;

    .line 22
    .line 23
    const/4 v6, 0x5

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Lepf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, v1, Lepf;->k:Z

    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object v7, p2

    .line 38
    new-instance v2, Lepf;

    .line 39
    .line 40
    iget-object p1, p0, Lepf;->l:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object p1, p0, Lepf;->m:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-boolean v5, p0, Lepf;->k:Z

    .line 51
    .line 52
    iget-object p1, p0, Lepf;->n:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v6, p1

    .line 55
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-direct/range {v2 .. v7}, Lepf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_1
    move-object v7, p2

    .line 62
    new-instance v2, Lepf;

    .line 63
    .line 64
    iget-boolean v8, p0, Lepf;->k:Z

    .line 65
    .line 66
    iget-object p1, p0, Lepf;->l:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v4, p1

    .line 69
    check-cast v4, Lumf;

    .line 70
    .line 71
    iget-object p1, p0, Lepf;->m:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v5, p1

    .line 74
    check-cast v5, Lnsi;

    .line 75
    .line 76
    iget-object p1, p0, Lepf;->n:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v6, p1

    .line 79
    check-cast v6, Lnsi;

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-direct/range {v2 .. v8}, Lepf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_2
    move-object v7, p2

    .line 87
    new-instance v2, Lepf;

    .line 88
    .line 89
    iget-object p2, p0, Lepf;->l:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v3, p2

    .line 92
    check-cast v3, Lnsi;

    .line 93
    .line 94
    iget-object p2, p0, Lepf;->m:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v4, p2

    .line 97
    check-cast v4, Lnsi;

    .line 98
    .line 99
    iget-object p2, p0, Lepf;->n:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v5, p2

    .line 102
    check-cast v5, Lnsi;

    .line 103
    .line 104
    move-object v6, v7

    .line 105
    const/4 v7, 0x2

    .line 106
    invoke-direct/range {v2 .. v7}, Lepf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 107
    .line 108
    .line 109
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput-boolean p1, v2, Lepf;->k:Z

    .line 116
    .line 117
    return-object v2

    .line 118
    :pswitch_3
    move-object v7, p2

    .line 119
    new-instance v2, Lepf;

    .line 120
    .line 121
    iget-boolean v8, p0, Lepf;->k:Z

    .line 122
    .line 123
    iget-object p1, p0, Lepf;->l:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v4, p1

    .line 126
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iget-object p1, p0, Lepf;->m:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v5, p1

    .line 131
    check-cast v5, Lj6k;

    .line 132
    .line 133
    iget-object p1, p0, Lepf;->n:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v6, p1

    .line 136
    check-cast v6, Lnsi;

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-direct/range {v2 .. v8}, Lepf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :pswitch_4
    move-object v7, p2

    .line 144
    new-instance v2, Lepf;

    .line 145
    .line 146
    iget-boolean v8, p0, Lepf;->k:Z

    .line 147
    .line 148
    iget-object p1, p0, Lepf;->l:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v4, p1

    .line 151
    check-cast v4, Lzyq;

    .line 152
    .line 153
    iget-object p1, p0, Lepf;->m:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v5, p1

    .line 156
    check-cast v5, Lovq;

    .line 157
    .line 158
    iget-object p1, p0, Lepf;->n:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v6, p1

    .line 161
    check-cast v6, Lczq;

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-direct/range {v2 .. v8}, Lepf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lepf;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lepf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lepf;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lepf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Lnn6;

    .line 27
    .line 28
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lepf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lepf;

    .line 35
    .line 36
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lepf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_1
    check-cast p1, Lnn6;

    .line 44
    .line 45
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lepf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lepf;

    .line 52
    .line 53
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lepf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lepf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lepf;

    .line 72
    .line 73
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lepf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :pswitch_3
    check-cast p1, Lnn6;

    .line 81
    .line 82
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lepf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lepf;

    .line 89
    .line 90
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lepf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :pswitch_4
    check-cast p1, Lnn6;

    .line 98
    .line 99
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Lepf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lepf;

    .line 106
    .line 107
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lepf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lepf;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lepf;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lepf;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lepf;->m:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lbjl;

    .line 13
    .line 14
    sget-object v0, Lon6;->a:Lon6;

    .line 15
    .line 16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lepf;->k:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    check-cast v2, Lhdw;

    .line 24
    .line 25
    invoke-interface {v2, v3}, Lhdw;->F(Lmjl;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Logk;

    .line 29
    .line 30
    iget-object p1, v1, Logk;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 41
    .line 42
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p0, Lepf;->k:Z

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 68
    .line 69
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast v3, Lnsi;

    .line 73
    .line 74
    iget-boolean p1, p0, Lepf;->k:Z

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v3, v0}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    check-cast v1, Lnsi;

    .line 86
    .line 87
    check-cast v2, Lumf;

    .line 88
    .line 89
    invoke-interface {v1, v2}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 96
    .line 97
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-boolean p1, p0, Lepf;->k:Z

    .line 101
    .line 102
    check-cast v2, Lnsi;

    .line 103
    .line 104
    sget v0, Lmyr;->a:F

    .line 105
    .line 106
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eq v0, p1, :cond_4

    .line 117
    .line 118
    check-cast v3, Lnsi;

    .line 119
    .line 120
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_3
    check-cast v1, Lnsi;

    .line 136
    .line 137
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    xor-int/lit8 p1, p1, 0x1

    .line 148
    .line 149
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {v1, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 160
    .line 161
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-boolean p1, p0, Lepf;->k:Z

    .line 165
    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    check-cast v1, Lnsi;

    .line 169
    .line 170
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    check-cast v3, Lj6k;

    .line 185
    .line 186
    invoke-virtual {v3}, Lj6k;->j()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    new-instance v0, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1

    .line 201
    :pswitch_4
    check-cast v3, Lovq;

    .line 202
    .line 203
    sget-object v0, Lon6;->a:Lon6;

    .line 204
    .line 205
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-boolean p1, p0, Lepf;->k:Z

    .line 209
    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    check-cast v2, Lzyq;

    .line 213
    .line 214
    invoke-interface {v2, v3}, Lzyq;->a(Lovq;)V

    .line 215
    .line 216
    .line 217
    check-cast v1, Lczq;

    .line 218
    .line 219
    invoke-interface {v1, v3}, Lczq;->a(Lovq;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
