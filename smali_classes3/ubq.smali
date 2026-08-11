.class public final Lubq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6q;


# instance fields
.field public final a:Lbal;

.field public final b:Le4l;

.field public final c:Llsf;


# direct methods
.method public constructor <init>(Lbal;Le4l;Llsf;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lubq;->a:Lbal;

    .line 8
    .line 9
    iput-object p2, p0, Lubq;->b:Le4l;

    .line 10
    .line 11
    iput-object p3, p0, Lubq;->c:Llsf;

    .line 12
    .line 13
    return-void
.end method

.method public static final b(Lubq;JLdh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Ltbq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltbq;

    .line 7
    .line 8
    iget v1, v0, Ltbq;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltbq;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltbq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltbq;-><init>(Lubq;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltbq;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltbq;->m:I

    .line 30
    .line 31
    const-string v3, " ms"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x3

    .line 35
    const-string v6, "SharedWavePlaybackErrorDetectorAdapter"

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v7, :cond_1

    .line 41
    .line 42
    iget-wide p1, v0, Ltbq;->j:J

    .line 43
    .line 44
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "Schedule skip to offline, reason: track is not ready withing "

    .line 61
    .line 62
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-static {v5, v6, p3, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    iput-wide p1, v0, Ltbq;->j:J

    .line 79
    .line 80
    iput v7, v0, Ltbq;->m:I

    .line 81
    .line 82
    invoke-static {p1, p2, v0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    :goto_1
    iget-object p3, p0, Lubq;->a:Lbal;

    .line 90
    .line 91
    iget-object p3, p3, Lbal;->c:Lqgr;

    .line 92
    .line 93
    invoke-virtual {p3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, La9l;

    .line 98
    .line 99
    invoke-static {p3}, Lp2h;->x(La9l;)Lz8l;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-nez p3, :cond_4

    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_4
    iget-object v0, p3, Lz8l;->c:Lq3l;

    .line 109
    .line 110
    sget-object v1, Lq3l;->d:Lq3l;

    .line 111
    .line 112
    if-eq v0, v1, :cond_6

    .line 113
    .line 114
    sget-object v1, Lq3l;->a:Lq3l;

    .line 115
    .line 116
    if-eq v0, v1, :cond_6

    .line 117
    .line 118
    iget-object v0, p3, Lz8l;->b:Lr3l;

    .line 119
    .line 120
    sget-object v1, Lr3l;->b:Lr3l;

    .line 121
    .line 122
    if-ne v0, v1, :cond_6

    .line 123
    .line 124
    iget-object p3, p3, Lz8l;->a:Lbaq;

    .line 125
    .line 126
    new-instance v0, Lb9m;

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-direct {v0, v1}, Lb9m;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p3, v0}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_5

    .line 143
    .line 144
    sget-object p3, Lxtq;->b:Lxtq;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    sget-object p3, Lxtq;->c:Lxtq;

    .line 148
    .line 149
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v1, "Force skip due to "

    .line 152
    .line 153
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", reason: track is not ready withing "

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v3, v5, v6, v4}, Lb0w;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lubq;->b:Le4l;

    .line 171
    .line 172
    new-instance p1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    .line 173
    .line 174
    invoke-direct {p1, p3}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>(Lxtq;)V

    .line 175
    .line 176
    .line 177
    sget-object p2, Lx5t;->a:Lx5t;

    .line 178
    .line 179
    invoke-virtual {p0, p1, p2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p0
.end method


# virtual methods
.method public final a(Lnn6;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljtn;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lubq;->a:Lbal;

    .line 10
    .line 11
    invoke-static {v1}, Lcyg;->G(Lbal;)Lgrh;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lt21;

    .line 16
    .line 17
    const/16 v3, 0x12

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, p0, v0}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lbdn;->e:Lbdn;

    .line 23
    .line 24
    sget-object v1, Lujh;->g:Lnea;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lujh;->w(Lrkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, La5p;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v0, v2, p0}, La5p;-><init>(Lfc8;Lkotlin/coroutines/Continuation;Lubq;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {p1, v2, v2, v1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c()Lpxu;
    .locals 1

    .line 1
    iget-object v0, p0, Lubq;->c:Llsf;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpxu;

    .line 8
    .line 9
    return-object v0
.end method
