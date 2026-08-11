.class public final synthetic Lw76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz76;


# direct methods
.method public synthetic constructor <init>(Lz76;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw76;->a:I

    iput-object p1, p0, Lw76;->b:Lz76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lw76;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw76;->b:Lz76;

    .line 7
    .line 8
    invoke-virtual {v0}, Lz76;->d()Logr;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lz76;->e()Logr;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v0, Lz76;->g:Lqgr;

    .line 17
    .line 18
    new-instance v4, Ld45;

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct {v4, v0, v6, v5}, Ld45;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lbu5;

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    invoke-direct {v2, v4, v0}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v4, 0x3e8

    .line 36
    .line 37
    invoke-static {v1, v4, v5, v2}, Lpqj;->s(Lrkc;JLkotlin/jvm/functions/Function1;)Lrkc;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lyc;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const/16 v5, 0xb

    .line 49
    .line 50
    invoke-direct {v2, v4, v5, v6}, Lyc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lzc7;

    .line 54
    .line 55
    const/16 v5, 0xd

    .line 56
    .line 57
    invoke-direct {v4, v5, v1, v2}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lx76;

    .line 65
    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    iget-object v1, v0, Lz76;->f:Lc1s;

    .line 69
    .line 70
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lo2j;

    .line 75
    .line 76
    invoke-virtual {v0}, Lz76;->e()Logr;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lpmn;

    .line 81
    .line 82
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 83
    .line 84
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lk3j;

    .line 89
    .line 90
    invoke-static {v1, v0}, Lz76;->b(Lo2j;Lk3j;)Lx76;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_0
    sget-object v0, Lhnd;->a:Lhnd;

    .line 95
    .line 96
    sget-object v2, Lxdq;->b:Lual;

    .line 97
    .line 98
    invoke-static {v4, v0, v2, v1}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_0
    new-instance v0, Lyw4;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    const/16 v2, 0x18

    .line 107
    .line 108
    iget-object v3, p0, Lw76;->b:Lz76;

    .line 109
    .line 110
    invoke-direct {v0, v3, v1, v2}, Lyw4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lwuj;->T(Lkotlin/jvm/functions/Function2;)Lpt3;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, v3, Lz76;->f:Lc1s;

    .line 118
    .line 119
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lo2j;

    .line 124
    .line 125
    sget-object v2, Lhnd;->a:Lhnd;

    .line 126
    .line 127
    sget-object v3, Lxdq;->a:Loal;

    .line 128
    .line 129
    invoke-static {v0, v2, v3, v1}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_1
    iget-object v0, p0, Lw76;->b:Lz76;

    .line 135
    .line 136
    iget-object v0, v0, Lz76;->e:Lc1s;

    .line 137
    .line 138
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lj4j;

    .line 143
    .line 144
    invoke-virtual {v0}, Lj4j;->a()Lo2j;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_2
    new-instance v0, Lj4j;

    .line 150
    .line 151
    iget-object v1, p0, Lw76;->b:Lz76;

    .line 152
    .line 153
    iget-object v1, v1, Lz76;->d:Lc1s;

    .line 154
    .line 155
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 160
    .line 161
    invoke-direct {v0, v1}, Lj4j;-><init>(Landroid/net/ConnectivityManager;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_3
    iget-object v0, p0, Lw76;->b:Lz76;

    .line 166
    .line 167
    iget-object v0, v0, Lz76;->a:Landroid/content/Context;

    .line 168
    .line 169
    invoke-static {v0}, Lp2b;->d(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
