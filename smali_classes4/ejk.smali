.class public final Lejk;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lijk;


# direct methods
.method public synthetic constructor <init>(Lijk;I)V
    .locals 0

    .line 1
    iput p2, p0, Lejk;->r:I

    iput-object p1, p0, Lejk;->s:Lijk;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lejk;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lejk;->s:Lijk;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkaw;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lgjk;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0, v1}, Lgjk;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcgq;->A(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    move-object v2, p1

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    iget-object v1, v0, Lijk;->f:Lh13;

    .line 33
    .line 34
    invoke-virtual {v0}, Lijk;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v3, Lf1d;

    .line 39
    .line 40
    iget-object v4, v0, Lijk;->b:Ldhk;

    .line 41
    .line 42
    invoke-direct {v3, v4}, Lf1d;-><init>(Ldhk;)V

    .line 43
    .line 44
    .line 45
    move-object v5, v4

    .line 46
    new-instance v4, Lkuc;

    .line 47
    .line 48
    invoke-direct {v4, v0, v5}, Lkuc;-><init>(Lijk;Ldhk;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v6, v1, Lh13;->g:Lm1c;

    .line 55
    .line 56
    iget-boolean v0, v1, Lh13;->p:Z

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const-string v5, "\u0447\u0435\u0440\u0435\u0437 PSP"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v5, "\u0447\u0435\u0440\u0435\u0437 Trust"

    .line 64
    .line 65
    :goto_0
    const-string v7, "\u041e\u043f\u043b\u0430\u0442\u0430 \u0447\u0435\u0440\u0435\u0437 GooglePay "

    .line 66
    .line 67
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const-string v0, "google_pay_payment_v2"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string v0, "google_pay_payment"

    .line 77
    .line 78
    :goto_1
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v8, Lz2f;->a:Lz2f;

    .line 84
    .line 85
    const-string v8, "description"

    .line 86
    .line 87
    invoke-static {v5, v7, v8, v7}, Luv4;->k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lq2o;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v7, Lukb;->a:Lci0;

    .line 92
    .line 93
    iget-wide v8, v7, Lci0;->a:J

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    invoke-static {v10, v8, v9}, Luv4;->g(IJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    iput-wide v8, v7, Lci0;->a:J

    .line 101
    .line 102
    invoke-static {}, Lsgc;->d()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    iget-wide v10, v7, Lci0;->a:J

    .line 107
    .line 108
    add-long/2addr v8, v10

    .line 109
    const-string v7, "eventus_id"

    .line 110
    .line 111
    invoke-virtual {v5, v8, v9, v7}, Lq2o;->t(JLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v7, "event_name"

    .line 115
    .line 116
    invoke-static {v5, v7, v0, v0, v5}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v1, p1}, Lh13;->d(Ljava/lang/String;)Lnrp;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Lak0;

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    invoke-direct/range {v0 .. v5}, Lak0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    const/4 v2, 0x5

    .line 132
    invoke-static {p1, v0, v1, v2}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast v6, Lx60;

    .line 137
    .line 138
    invoke-virtual {v6, v7, p1}, Lx60;->b(Lxoe;Lt8;)Lxjf;

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_1
    move-object v0, v1

    .line 143
    check-cast p1, Lkaw;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v1, Lytb;

    .line 149
    .line 150
    const/16 v2, 0x1b

    .line 151
    .line 152
    invoke-direct {v1, v2, v0, p1}, Lytb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lcgq;->A(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_2
    move-object v0, v1

    .line 162
    check-cast p1, Lbjk;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v1, Lytb;

    .line 168
    .line 169
    const/16 v2, 0x1a

    .line 170
    .line 171
    invoke-direct {v1, v2, v0, p1}, Lytb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lcgq;->A(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
