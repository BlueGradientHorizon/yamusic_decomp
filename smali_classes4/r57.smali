.class public final Lr57;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lh67;


# direct methods
.method public synthetic constructor <init>(Lh67;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr57;->r:I

    iput-object p1, p0, Lr57;->s:Lh67;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lr57;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxhk;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr57;->s:Lh67;

    .line 12
    .line 13
    iget-object v0, v0, Lh67;->F:Lqgr;

    .line 14
    .line 15
    new-instance v1, Lifp;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lifp;-><init>(Lxhk;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    move-object v2, p1

    .line 31
    check-cast v2, Ldso;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lr57;->s:Lh67;

    .line 37
    .line 38
    iget-object v3, v1, Lh67;->B:Liik;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lqd4;

    .line 47
    .line 48
    const/16 v5, 0x1d

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct/range {v0 .. v5}, Lqd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-static {p1, v4, v4, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lr57;->s:Lh67;

    .line 67
    .line 68
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Ldw6;

    .line 73
    .line 74
    const/16 v3, 0xc

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v2, v0, p1, v4, v3}, Ldw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x3

    .line 81
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object v0, p0, Lr57;->s:Lh67;

    .line 94
    .line 95
    iget-object v0, v0, Lh67;->F:Lqgr;

    .line 96
    .line 97
    new-instance v1, Lnfp;

    .line 98
    .line 99
    invoke-direct {v1, p1}, Lnfp;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {v0, p1, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_3
    check-cast p1, Lpgk;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lr57;->s:Lh67;

    .line 118
    .line 119
    iget-object v0, v0, Lh67;->x:Lvo5;

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    iget-object v0, v0, Lvo5;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lnz6;

    .line 126
    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lnz6;->setPaymentApi(Lpgk;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lnz6;->a()V

    .line 133
    .line 134
    .line 135
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_4
    check-cast p1, Lcne;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lr57;->s:Lh67;

    .line 144
    .line 145
    iget-object v1, v0, Lh67;->l:Lm1c;

    .line 146
    .line 147
    invoke-static {}, Lz3h;->l1()Lxoe;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-virtual {v2, v3}, Lxoe;->B(Lq2o;)Lxoe;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v1, Lx60;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lx60;->a(Lxoe;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, Ldw6;

    .line 169
    .line 170
    const/16 v4, 0xa

    .line 171
    .line 172
    invoke-direct {v2, v0, p1, v3, v4}, Ldw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 173
    .line 174
    .line 175
    const/4 p1, 0x3

    .line 176
    invoke-static {v1, v3, v3, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 177
    .line 178
    .line 179
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
