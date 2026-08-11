.class public final Lbld;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lnn6;

.field public f:Z

.field public final g:Lqgr;

.field public final h:Lqgr;

.field public final i:Lqgr;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbld;->a:Lc1s;

    .line 5
    .line 6
    iput-object p2, p0, Lbld;->b:Lc1s;

    .line 7
    .line 8
    iput-object p3, p0, Lbld;->c:Lc1s;

    .line 9
    .line 10
    iput-object p4, p0, Lbld;->d:Lc1s;

    .line 11
    .line 12
    new-instance p1, Lilq;

    .line 13
    .line 14
    invoke-direct {p1}, Lilq;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Len6;->b()Litd;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lyq1;->w(Lhzf;Lkotlin/coroutines/CoroutineContext;)Lnn6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lbld;->e:Lnn6;

    .line 26
    .line 27
    sget-object p1, Lckd;->a:Lckd;

    .line 28
    .line 29
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lbld;->g:Lqgr;

    .line 34
    .line 35
    sget-object p1, Lkkd;->a:Lkkd;

    .line 36
    .line 37
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lbld;->h:Lqgr;

    .line 42
    .line 43
    sget-object p1, Lrkd;->a:Lrkd;

    .line 44
    .line 45
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lbld;->i:Lqgr;

    .line 50
    .line 51
    return-void
.end method

.method public static final a(Lbld;Lx76;Lyyc;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p4, Ltkd;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p4

    .line 9
    check-cast v0, Ltkd;

    .line 10
    .line 11
    iget v1, v0, Ltkd;->o:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Ltkd;->o:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ltkd;

    .line 24
    .line 25
    invoke-direct {v0, p0, p4}, Ltkd;-><init>(Lbld;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p4, v0, Ltkd;->m:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Ltkd;->o:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-boolean p3, v0, Ltkd;->l:Z

    .line 40
    .line 41
    iget-object p2, v0, Ltkd;->k:Lyyc;

    .line 42
    .line 43
    iget-object p1, v0, Ltkd;->j:Lx76;

    .line 44
    .line 45
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_7

    .line 60
    .line 61
    iget-object p4, p0, Lbld;->d:Lc1s;

    .line 62
    .line 63
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    check-cast p4, Lbrs;

    .line 68
    .line 69
    iput-object p1, v0, Ltkd;->j:Lx76;

    .line 70
    .line 71
    iput-object p2, v0, Ltkd;->k:Lyyc;

    .line 72
    .line 73
    iput-boolean p3, v0, Ltkd;->l:Z

    .line 74
    .line 75
    iput v3, v0, Ltkd;->o:I

    .line 76
    .line 77
    invoke-virtual {p0, p2, p4, v0}, Lbld;->e(Lyyc;Lbrs;Ldh6;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    if-ne p4, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/String;

    .line 85
    .line 86
    if-nez p4, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {p0, p1}, Lbld;->d(Lx76;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_5

    .line 94
    .line 95
    new-instance p0, Lbkd;

    .line 96
    .line 97
    const-string p1, "WiFi transport required for glagol connection"

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lbkd;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_5
    if-eqz p3, :cond_6

    .line 104
    .line 105
    new-instance p0, Lbkd;

    .line 106
    .line 107
    const-string p1, "Device registration required for glagol connection"

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lbkd;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_6
    new-instance p0, Lgld;

    .line 114
    .line 115
    iget-object p1, p2, Lyyc;->a:Lztt;

    .line 116
    .line 117
    iget-object p1, p1, Lztt;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {p0, p1, p4}, Lgld;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Ldkd;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Ldkd;-><init>(Lgld;)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_7
    :goto_2
    new-instance p0, Lbkd;

    .line 129
    .line 130
    const-string p1, "User with subscription required for glagol connection"

    .line 131
    .line 132
    invoke-direct {p0, p1}, Lbkd;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method

.method public static final b(Lbld;Lesc;Lx76;Lyyc;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p5, Lukd;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p5

    .line 9
    check-cast v0, Lukd;

    .line 10
    .line 11
    iget v1, v0, Lukd;->p:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lukd;->p:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lukd;

    .line 24
    .line 25
    invoke-direct {v0, p0, p5}, Lukd;-><init>(Lbld;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p5, v0, Lukd;->n:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lukd;->p:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-boolean p4, v0, Lukd;->m:Z

    .line 40
    .line 41
    iget-object p3, v0, Lukd;->l:Lyyc;

    .line 42
    .line 43
    iget-object p2, v0, Lukd;->k:Lx76;

    .line 44
    .line 45
    iget-object p1, v0, Lukd;->j:Lesc;

    .line 46
    .line 47
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eqz p3, :cond_8

    .line 62
    .line 63
    iget-object p5, p0, Lbld;->d:Lc1s;

    .line 64
    .line 65
    invoke-virtual {p5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    check-cast p5, Lbrs;

    .line 70
    .line 71
    iput-object p1, v0, Lukd;->j:Lesc;

    .line 72
    .line 73
    iput-object p2, v0, Lukd;->k:Lx76;

    .line 74
    .line 75
    iput-object p3, v0, Lukd;->l:Lyyc;

    .line 76
    .line 77
    iput-boolean p4, v0, Lukd;->m:Z

    .line 78
    .line 79
    iput v3, v0, Lukd;->p:I

    .line 80
    .line 81
    invoke-virtual {p0, p3, p5, v0}, Lbld;->e(Lyyc;Lbrs;Ldh6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    if-ne p5, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p5, Ljava/lang/String;

    .line 89
    .line 90
    if-nez p5, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {p0, p2}, Lbld;->d(Lx76;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_5

    .line 98
    .line 99
    new-instance p0, Lhkd;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_5
    if-eqz p4, :cond_6

    .line 106
    .line 107
    new-instance p0, Lgkd;

    .line 108
    .line 109
    const-string p1, "Device registration required for glagol scanner"

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lgkd;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_6
    new-instance p0, Lgld;

    .line 116
    .line 117
    iget-object p2, p3, Lyyc;->a:Lztt;

    .line 118
    .line 119
    iget-object p2, p2, Lztt;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {p0, p2, p5}, Lgld;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-boolean p1, p1, Lesc;->a:Z

    .line 125
    .line 126
    if-ne p1, v3, :cond_7

    .line 127
    .line 128
    new-instance p1, Ljkd;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Ljkd;-><init>(Lgld;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_7
    new-instance p1, Lfkd;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Lfkd;-><init>(Lgld;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_8
    :goto_2
    new-instance p0, Lgkd;

    .line 141
    .line 142
    const-string p1, "User with subscription required for glagol scanner"

    .line 143
    .line 144
    invoke-direct {p0, p1}, Lgkd;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object p0
.end method

.method public static final c(Lbld;Lesc;Lx76;Lyyc;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p5, Lvkd;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p5

    .line 9
    check-cast v0, Lvkd;

    .line 10
    .line 11
    iget v1, v0, Lvkd;->p:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lvkd;->p:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lvkd;

    .line 24
    .line 25
    invoke-direct {v0, p0, p5}, Lvkd;-><init>(Lbld;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p5, v0, Lvkd;->n:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lvkd;->p:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-boolean p4, v0, Lvkd;->m:Z

    .line 40
    .line 41
    iget-object p3, v0, Lvkd;->l:Lyyc;

    .line 42
    .line 43
    iget-object p2, v0, Lvkd;->k:Lx76;

    .line 44
    .line 45
    iget-object p1, v0, Lvkd;->j:Lesc;

    .line 46
    .line 47
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eqz p3, :cond_a

    .line 62
    .line 63
    iget-object p5, p0, Lbld;->d:Lc1s;

    .line 64
    .line 65
    invoke-virtual {p5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    check-cast p5, Lbrs;

    .line 70
    .line 71
    iput-object p1, v0, Lvkd;->j:Lesc;

    .line 72
    .line 73
    iput-object p2, v0, Lvkd;->k:Lx76;

    .line 74
    .line 75
    iput-object p3, v0, Lvkd;->l:Lyyc;

    .line 76
    .line 77
    iput-boolean p4, v0, Lvkd;->m:Z

    .line 78
    .line 79
    iput v3, v0, Lvkd;->p:I

    .line 80
    .line 81
    invoke-virtual {p0, p3, p5, v0}, Lbld;->e(Lyyc;Lbrs;Ldh6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    if-ne p5, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p5, Ljava/lang/String;

    .line 89
    .line 90
    if-nez p5, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget-boolean p2, p2, Lx76;->a:Z

    .line 94
    .line 95
    if-eqz p2, :cond_9

    .line 96
    .line 97
    iget-object p0, p0, Lbld;->b:Lc1s;

    .line 98
    .line 99
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lz76;

    .line 104
    .line 105
    invoke-virtual {p0}, Lz76;->d()Logr;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0}, Logr;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lo2j;

    .line 114
    .line 115
    iget-object p0, p0, Lo2j;->b:Ln2j;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    if-eq p0, v3, :cond_6

    .line 124
    .line 125
    const/4 p2, 0x2

    .line 126
    if-eq p0, p2, :cond_6

    .line 127
    .line 128
    const/4 p1, 0x3

    .line 129
    if-ne p0, p1, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    return-object p0

    .line 137
    :cond_6
    if-eqz p4, :cond_7

    .line 138
    .line 139
    new-instance p0, Lokd;

    .line 140
    .line 141
    const-string p1, "Device registration required for smart home"

    .line 142
    .line 143
    invoke-direct {p0, p1}, Lokd;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_7
    new-instance p0, Lgld;

    .line 148
    .line 149
    iget-object p2, p3, Lyyc;->a:Lztt;

    .line 150
    .line 151
    iget-object p2, p2, Lztt;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {p0, p2, p5}, Lgld;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-boolean p1, p1, Lesc;->a:Z

    .line 157
    .line 158
    if-ne p1, v3, :cond_8

    .line 159
    .line 160
    new-instance p1, Lqkd;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Lqkd;-><init>(Lgld;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_8
    new-instance p1, Lmkd;

    .line 167
    .line 168
    invoke-direct {p1, p0}, Lmkd;-><init>(Lgld;)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_9
    :goto_2
    new-instance p0, Lnkd;

    .line 173
    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_a
    :goto_3
    new-instance p0, Lokd;

    .line 179
    .line 180
    const-string p1, "User with subscription required for smart home"

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lokd;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object p0
.end method


# virtual methods
.method public final d(Lx76;)Z
    .locals 1

    .line 1
    iget-boolean p1, p1, Lx76;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lbld;->b:Lc1s;

    .line 6
    .line 7
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lz76;

    .line 12
    .line 13
    invoke-virtual {p1}, Lz76;->d()Logr;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lo2j;

    .line 22
    .line 23
    iget-object p1, p1, Lo2j;->b:Ln2j;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    if-eq p1, v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq p1, v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-ne p1, v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_1
    return v0

    .line 47
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public final e(Lyyc;Lbrs;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lald;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lald;

    .line 7
    .line 8
    iget v1, v0, Lald;->m:I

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
    iput v1, v0, Lald;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lald;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lald;-><init>(Lbld;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lald;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lald;->m:I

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
    iget-object p1, v0, Lald;->j:Lyyc;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lald;->j:Lyyc;

    .line 53
    .line 54
    iput v3, v0, Lald;->m:I

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lbrs;->a(Ldh6;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-ne p3, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p3, Liqs;

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    iget-object p2, p3, Liqs;->a:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    iget-object p3, p1, Lyyc;->a:Lztt;

    .line 72
    .line 73
    iget-boolean p3, p3, Lztt;->d:Z

    .line 74
    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    iget-boolean p1, p1, Lyyc;->h:Z

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_4
    const/4 p1, 0x0

    .line 83
    return-object p1
.end method
