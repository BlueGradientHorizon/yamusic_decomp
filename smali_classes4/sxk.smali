.class public final Lsxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmxk;
.implements Ltxk;


# instance fields
.field public final a:Lwxk;

.field public final b:Ljava/lang/String;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lug6;

.field public final g:Lmyk;

.field public final h:Lc1s;

.field public final i:J


# direct methods
.method public constructor <init>(Lwxk;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsxk;->a:Lwxk;

    .line 5
    .line 6
    const-string v0, "PlayAudioCenter"

    .line 7
    .line 8
    const-string v1, "PlayAudio2:"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lsxk;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-class v0, Lnxk;

    .line 17
    .line 18
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lsxk;->c:Lc1s;

    .line 28
    .line 29
    const-class v0, Lbyk;

    .line 30
    .line 31
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lsxk;->d:Lc1s;

    .line 40
    .line 41
    const-class v0, Lsrt;

    .line 42
    .line 43
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lsxk;->e:Lc1s;

    .line 52
    .line 53
    invoke-static {}, Lkug;->f()Lptr;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Len6;->b:Lqo7;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lsxk;->f:Lug6;

    .line 68
    .line 69
    new-instance v0, Lmyk;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Lmyk;-><init>(Lwxk;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lsxk;->g:Lmyk;

    .line 75
    .line 76
    new-instance p1, Lo1j;

    .line 77
    .line 78
    const/16 v0, 0x12

    .line 79
    .line 80
    invoke-direct {p1, v0, p0}, Lo1j;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lsxk;->h:Lc1s;

    .line 88
    .line 89
    sget-object p1, Luta;->b:Ltta;

    .line 90
    .line 91
    const/4 p1, 0x5

    .line 92
    sget-object v0, Lzta;->d:Lzta;

    .line 93
    .line 94
    invoke-static {p1, v0}, Ly5x;->i0(ILzta;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iput-wide v0, p0, Lsxk;->i:J

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(Luta;Lrvs;ZLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsxk;->g:Lmyk;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v6, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lmyk;->r:Llyk;

    .line 11
    .line 12
    sget-object p2, Llyk;->a:Llyk;

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    move-object p1, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, v0, Lmyk;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string p2, "play maybe ended"

    .line 21
    .line 22
    invoke-static {v1, p1, p2, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-wide p1, v0, Lmyk;->i:J

    .line 26
    .line 27
    sget-object v2, Lrvs;->h:Lrvs;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, v2, p4}, Lmyk;->e(JLrvs;Ljava/lang/String;)Llxk;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-wide v2, p1, Luta;->a:J

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3, p2, p4}, Lmyk;->e(JLrvs;Ljava/lang/String;)Llxk;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    if-eqz p1, :cond_6

    .line 41
    .line 42
    iget-object p2, p0, Lsxk;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Llxk;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    const-string v0, "adding end play for "

    .line 49
    .line 50
    invoke-static {v0, p4, v1, p2, v6}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lsxk;->c:Lc1s;

    .line 54
    .line 55
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lnxk;

    .line 60
    .line 61
    invoke-virtual {p2}, Lnxk;->a()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/4 p4, 0x3

    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    iget-object p2, p0, Lsxk;->h:Lc1s;

    .line 69
    .line 70
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    move-object v3, p2

    .line 75
    check-cast v3, Loyk;

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    new-instance v4, Lgrd;

    .line 80
    .line 81
    iget-object p2, p0, Lsxk;->g:Lmyk;

    .line 82
    .line 83
    invoke-virtual {p2}, Lmyk;->d()Lxyk;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    iget-object p2, p2, Lxyk;->d:Lwyk;

    .line 90
    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    iget-object p2, p2, Lwyk;->c:Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object p2, v6

    .line 101
    :goto_1
    invoke-direct {v4, p2}, Lgrd;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Lnyk;

    .line 105
    .line 106
    invoke-direct {v5, p1}, Lnyk;-><init>(Llxk;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    iget-object p2, v3, Loyk;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lnyk;

    .line 116
    .line 117
    iput-object p2, v5, Lnyk;->b:Lnyk;

    .line 118
    .line 119
    iget-object v0, v3, Loyk;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    :cond_3
    invoke-virtual {v0, p2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    iget-object p2, v3, Loyk;->d:Lug6;

    .line 128
    .line 129
    new-instance v2, Lo71;

    .line 130
    .line 131
    const/16 v7, 0x1a

    .line 132
    .line 133
    invoke-direct/range {v2 .. v7}, Lo71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v6, v6, v2, p4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eq v1, p2, :cond_3

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    :goto_3
    iget-object p2, p0, Lsxk;->f:Lug6;

    .line 148
    .line 149
    new-instance v2, Lbg1;

    .line 150
    .line 151
    const/16 v7, 0xd

    .line 152
    .line 153
    move-object v3, p0

    .line 154
    move-object v4, p1

    .line 155
    move v5, p3

    .line 156
    invoke-direct/range {v2 .. v7}, Lbg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {p2, v6, v6, v2, p4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 160
    .line 161
    .line 162
    :cond_6
    return-void
.end method

.method public final b(JLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Luta;->b:Ltta;

    .line 2
    .line 3
    sget-object v0, Lzta;->c:Lzta;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ly5x;->i0(ILzta;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {p1, p2, v2, v3}, Luta;->e(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v2, ""

    .line 18
    .line 19
    iget-object v3, p0, Lsxk;->g:Lmyk;

    .line 20
    .line 21
    invoke-virtual {v3, p1, p2, p3, v2}, Lmyk;->g(JLjava/lang/String;Ljava/lang/String;)Luta;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-wide p1, p1, Luta;->a:J

    .line 28
    .line 29
    iget-wide v4, p0, Lsxk;->i:J

    .line 30
    .line 31
    invoke-static {p1, p2, v4, v5}, Luta;->c(JJ)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Lmyk;->a()Llxk;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v1, v0}, Ly5x;->i0(ILzta;)J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    iput-wide p2, v3, Lmyk;->k:J

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lsxk;->c(Llxk;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Llxk;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Llxk;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "saving end play for "

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    iget-object v3, p0, Lsxk;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v1, v0, v2, v3, v4}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Llyi;

    .line 15
    .line 16
    const/16 v1, 0x19

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v4, v1}, Llyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    iget-object v1, p0, Lsxk;->f:Lug6;

    .line 23
    .line 24
    invoke-static {v1, v4, v4, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 25
    .line 26
    .line 27
    return-void
.end method
