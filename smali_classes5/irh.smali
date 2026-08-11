.class public final Lirh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6q;


# instance fields
.field public final synthetic a:I

.field public final b:Lbal;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbal;Lc1s;Lc1s;Llal;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lirh;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lirh;->b:Lbal;

    .line 30
    iput-object p2, p0, Lirh;->d:Ljava/lang/Object;

    .line 31
    iput-object p3, p0, Lirh;->c:Ljava/lang/Object;

    .line 32
    iput-object p4, p0, Lirh;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbal;Le4l;Lc1s;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lirh;->a:I

    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lirh;->b:Lbal;

    .line 11
    .line 12
    iput-object p2, p0, Lirh;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lirh;->d:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Lyu1;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lirh;->e:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lfl4;Lbal;Le4l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lirh;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lirh;->d:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Lirh;->b:Lbal;

    .line 27
    iput-object p3, p0, Lirh;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lnn6;)V
    .locals 7

    .line 1
    iget v0, p0, Lirh;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lvnp;

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, p0, v2, v1}, Lvnp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-static {p1, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lirh;->b:Lbal;

    .line 23
    .line 24
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 25
    .line 26
    new-instance v1, Lawn;

    .line 27
    .line 28
    const/16 v2, 0x13

    .line 29
    .line 30
    invoke-direct {v1, v0, v2}, Lawn;-><init>(Lrkc;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lwle;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/16 v3, 0x18

    .line 41
    .line 42
    invoke-direct {v1, v2, p0, v3}, Lwle;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lwuj;->S(Lrkc;I)Lrkc;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgpn;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-direct {v1, v2, p0}, Lgpn;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    iget-object v0, p0, Lirh;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lkdr;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    new-instance v0, Ljtn;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lr94;->f:Lr94;

    .line 81
    .line 82
    iput-object v2, v0, Ljtn;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v2, p0, Lirh;->b:Lbal;

    .line 85
    .line 86
    iget-object v2, v2, Lbal;->c:Lqgr;

    .line 87
    .line 88
    new-instance v3, Lgrh;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct {v3, v2, v4}, Lgrh;-><init>(Lrkc;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, p0, Lirh;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lfl4;

    .line 101
    .line 102
    iget-object v3, v3, Lfl4;->b:Lqgr;

    .line 103
    .line 104
    const/4 v4, -0x1

    .line 105
    invoke-static {v3, v4}, Lwuj;->S(Lrkc;I)Lrkc;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v4, Lyc;

    .line 110
    .line 111
    const/16 v5, 0x1d

    .line 112
    .line 113
    const/4 v6, 0x2

    .line 114
    invoke-direct {v4, v6, v5, v1}, Lyc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lzc7;

    .line 118
    .line 119
    const/16 v6, 0xd

    .line 120
    .line 121
    invoke-direct {v5, v6, v3, v4}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lw81;

    .line 125
    .line 126
    const/4 v4, 0x4

    .line 127
    invoke-direct {v3, v5, v4}, Lw81;-><init>(Lzc7;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-instance v4, Liw6;

    .line 135
    .line 136
    const/16 v5, 0x8

    .line 137
    .line 138
    invoke-direct {v4, v1, v2, p0, v5}, Liw6;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v4}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-static {v1, v2}, Lwuj;->S(Lrkc;I)Lrkc;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lqlf;

    .line 151
    .line 152
    const/16 v3, 0x9

    .line 153
    .line 154
    invoke-direct {v2, v3, v0, p0}, Lqlf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, p1, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lirh;->e:Ljava/lang/Object;

    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
