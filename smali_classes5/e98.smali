.class public final Le98;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj98;

.field public final b:Lug6;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lpmn;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Lj98;Lug6;Lwba;Lbal;Lc1s;Lc1s;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le98;->a:Lj98;

    .line 5
    .line 6
    iput-object p2, p0, Le98;->b:Lug6;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Le98;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    sget-object p1, Lgsc;->a:Lhsc;

    .line 17
    .line 18
    iget-object p1, p1, Lhsc;->g:Lqgr;

    .line 19
    .line 20
    new-instance v0, Lm44;

    .line 21
    .line 22
    const/16 v1, 0x1a

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Lm44;-><init>(Lrkc;I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lzc7;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {p1, v1, v0, p0}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lo28;->b:Lo28;

    .line 34
    .line 35
    const-class v1, Lfzb;

    .line 36
    .line 37
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, v0, Lq28;->a:Lvec;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lfzb;

    .line 51
    .line 52
    const-class v3, Lt88;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lt88;

    .line 59
    .line 60
    iget-object v2, v2, Lt88;->e:Lqgr;

    .line 61
    .line 62
    new-instance v4, Lhca;

    .line 63
    .line 64
    const/16 v5, 0x14

    .line 65
    .line 66
    invoke-direct {v4, v2, v5}, Lhca;-><init>(Lrkc;I)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lb98;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct {v2, v4, v5}, Lb98;-><init>(Lhca;I)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lw88;

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-direct {v4, v5, v6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lt21;

    .line 83
    .line 84
    const/16 v7, 0xa

    .line 85
    .line 86
    invoke-direct {v5, v7, p1, v2, v4}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v5, p2, p1}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Le98;->d:Lpmn;

    .line 96
    .line 97
    new-instance p1, Lbx5;

    .line 98
    .line 99
    const/16 v2, 0x11

    .line 100
    .line 101
    invoke-direct {p1, v2, p5, p6}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Le98;->e:Lc1s;

    .line 109
    .line 110
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p5, v0, Lq28;->a:Lvec;

    .line 115
    .line 116
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p5, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lfzb;

    .line 124
    .line 125
    invoke-virtual {p1, v3}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lt88;

    .line 130
    .line 131
    iget-object p1, p1, Lt88;->e:Lqgr;

    .line 132
    .line 133
    new-instance p5, Lm44;

    .line 134
    .line 135
    const/16 p6, 0x1b

    .line 136
    .line 137
    invoke-direct {p5, p1, p6}, Lm44;-><init>(Lrkc;I)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Ll1;

    .line 141
    .line 142
    const/16 p6, 0x14

    .line 143
    .line 144
    invoke-direct {p1, v6, p3, p6}, Ll1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {p5, p1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance p3, Lu88;

    .line 152
    .line 153
    const/4 p5, 0x0

    .line 154
    invoke-direct {p3, p0, p5}, Lu88;-><init>(Le98;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, p2, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 158
    .line 159
    .line 160
    iget-object p1, p4, Lbal;->c:Lqgr;

    .line 161
    .line 162
    invoke-static {p1}, Lpqj;->N(Logr;)Lxpo;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance p3, Lu88;

    .line 167
    .line 168
    const/4 p4, 0x1

    .line 169
    invoke-direct {p3, p0, p4}, Lu88;-><init>(Le98;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p2, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public static final a(Le98;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lv88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv88;

    .line 7
    .line 8
    iget v1, v0, Lv88;->l:I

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
    iput v1, v0, Lv88;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv88;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv88;-><init>(Le98;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv88;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lv88;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Le98;->e:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lbd7;

    .line 57
    .line 58
    invoke-interface {p0}, Lbd7;->getData()Lrkc;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput v3, v0, Lv88;->l:I

    .line 63
    .line 64
    invoke-static {p0, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Lwom;

    .line 72
    .line 73
    sget-object p0, Lf98;->a:Lwom$a;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lwom;->a(Lwom$a;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Long;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const-wide/16 p0, 0x0

    .line 89
    .line 90
    :goto_2
    new-instance v0, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public static final b(Le98;Lh98;)V
    .locals 8

    .line 1
    iget-object p0, p0, Le98;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p0, Lk98;->b:Lk98;

    .line 12
    .line 13
    iget-wide v0, p1, Lh98;->a:J

    .line 14
    .line 15
    const/16 v2, 0x400

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    div-long/2addr v0, v2

    .line 19
    const-wide/16 v4, 0x400

    .line 20
    .line 21
    div-long/2addr v0, v4

    .line 22
    iget-wide v6, p1, Lh98;->b:J

    .line 23
    .line 24
    div-long/2addr v6, v2

    .line 25
    div-long/2addr v6, v4

    .line 26
    invoke-virtual {p0}, Lrlq;->b()Ly60;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Ly70;

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v2, "all_mb"

    .line 39
    .line 40
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v3, "available_mb"

    .line 50
    .line 51
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v1, v2}, [Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "INTERNAL_DISK_SPACE"

    .line 63
    .line 64
    invoke-direct {p1, v1, v0}, Ly70;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "storage"

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Ly60;->c(Ly70;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
