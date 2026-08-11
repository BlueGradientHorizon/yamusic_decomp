.class public final Llid;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lrid;

.field public final synthetic m:Lveg;

.field public final synthetic n:Lgld;


# direct methods
.method public synthetic constructor <init>(Lrid;Lveg;Lgld;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Llid;->j:I

    iput-object p1, p0, Llid;->l:Lrid;

    iput-object p2, p0, Llid;->m:Lveg;

    iput-object p3, p0, Llid;->n:Lgld;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Llid;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Llid;

    .line 7
    .line 8
    iget-object v3, p0, Llid;->n:Lgld;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Llid;->l:Lrid;

    .line 12
    .line 13
    iget-object v2, p0, Llid;->m:Lveg;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Llid;-><init>(Lrid;Lveg;Lgld;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Llid;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Llid;->n:Lgld;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Llid;->l:Lrid;

    .line 28
    .line 29
    iget-object v3, p0, Llid;->m:Lveg;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Llid;-><init>(Lrid;Lveg;Lgld;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Llid;->j:I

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
    invoke-virtual {p0, p1, p2}, Llid;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Llid;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Llid;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llid;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Llid;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Llid;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Llid;->j:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v4, p0, Llid;->k:I

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput v3, p0, Llid;->k:I

    .line 31
    .line 32
    new-instance v5, Llid;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    iget-object v6, p0, Llid;->l:Lrid;

    .line 37
    .line 38
    iget-object v7, p0, Llid;->m:Lveg;

    .line 39
    .line 40
    iget-object v8, p0, Llid;->n:Lgld;

    .line 41
    .line 42
    invoke-direct/range {v5 .. v10}, Llid;-><init>(Lrid;Lveg;Lgld;Lkotlin/coroutines/Continuation;I)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v1, 0x1388

    .line 46
    .line 47
    invoke-static {v1, v2, v5, p0}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    move-object p1, v0

    .line 54
    :cond_2
    :goto_0
    return-object p1

    .line 55
    :pswitch_0
    sget-object v4, Lon6;->a:Lon6;

    .line 56
    .line 57
    iget v0, p0, Llid;->k:I

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-ne v0, v3, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Llid;->m:Lveg;

    .line 76
    .line 77
    iget-object v0, p0, Llid;->n:Lgld;

    .line 78
    .line 79
    iput v3, p0, Llid;->k:I

    .line 80
    .line 81
    new-instance v1, Lwu3;

    .line 82
    .line 83
    invoke-static {p0}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {v1, v3, v5}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lwu3;->s()V

    .line 91
    .line 92
    .line 93
    new-instance v5, Ltfc;

    .line 94
    .line 95
    invoke-direct {v5, v1, v3}, Ltfc;-><init>(Lwu3;I)V

    .line 96
    .line 97
    .line 98
    const-string v3, "--> check version "

    .line 99
    .line 100
    :try_start_0
    invoke-interface {p1}, Lveg;->getDeviceId()Ll18;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v6, v6, Ll18;->a:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/4 v6, 0x3

    .line 119
    invoke-static {v6, v2, v3, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lru/yandex/quasar/glagol/conversation/model/SoftwareVersionCommand;

    .line 123
    .line 124
    invoke-direct {v3}, Lru/yandex/quasar/glagol/conversation/model/SoftwareVersionCommand;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v6, Lhid;

    .line 128
    .line 129
    invoke-direct {v6, v5, v0, p1, p1}, Lhid;-><init>(Ltfc;Lgld;Lveg;Lveg;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v3, v6}, Lhk6;->send(Ligk;Lq6o;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lvid; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_0
    move-exception v0

    .line 141
    invoke-interface {p1}, Lveg;->getDeviceId()Ll18;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p1, p1, Ll18;->a:Ljava/lang/String;

    .line 146
    .line 147
    const-string v3, "<-- check "

    .line 148
    .line 149
    const-string v6, ": failed"

    .line 150
    .line 151
    invoke-static {v3, p1, v6}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/4 v3, 0x6

    .line 156
    invoke-static {v3, v2, p1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v2}, Ltfc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-virtual {v1}, Lwu3;->r()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object v0, Lon6;->a:Lon6;

    .line 167
    .line 168
    if-ne p1, v4, :cond_5

    .line 169
    .line 170
    move-object p1, v4

    .line 171
    :cond_5
    :goto_2
    return-object p1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
