.class public final Lchd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6d;


# instance fields
.field public final a:Let6;

.field public final b:Lbmq;

.field public final c:Lvn6;

.field public d:Ljql;

.field public e:Lfzk;

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Z

.field public final j:Lpbc;

.field public final k:Ls6d;


# direct methods
.method public constructor <init>(Let6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lchd;->a:Let6;

    .line 5
    .line 6
    new-instance p1, Lbmq;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Lbmq;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lchd;->b:Lbmq;

    .line 13
    .line 14
    invoke-static {}, Len6;->b()Litd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lchd;->c:Lvn6;

    .line 23
    .line 24
    sget-object p1, Ljql;->a:Ljql;

    .line 25
    .line 26
    iput-object p1, p0, Lchd;->d:Ljql;

    .line 27
    .line 28
    sget-object p1, Ll2b;->e:Ldzk;

    .line 29
    .line 30
    iput-object p1, p0, Lchd;->e:Lfzk;

    .line 31
    .line 32
    new-instance p1, Lpbc;

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-direct {p1, v0}, Lpbc;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lchd;->j:Lpbc;

    .line 39
    .line 40
    invoke-static {}, Lv8g;->w()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lzgd;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Lpbc;->g:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p1, Ls6d;->e:Ls6d;

    .line 51
    .line 52
    iput-object p1, p0, Lchd;->k:Ls6d;

    .line 53
    .line 54
    return-void
.end method

.method public static z(Lchd;Ljava/lang/String;Ljql;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lchd;->e:Lfzk;

    .line 6
    .line 7
    invoke-interface {p1}, Lfzk;->a()Lits;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lits;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string p1, ""

    .line 18
    .line 19
    :cond_1
    and-int/lit8 v0, p4, 0x2

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p2, p0, Lchd;->d:Ljql;

    .line 24
    .line 25
    :cond_2
    and-int/lit8 v0, p4, 0x4

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-boolean p3, p0, Lchd;->f:Z

    .line 30
    .line 31
    :cond_3
    and-int/lit8 p4, p4, 0x8

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p4, :cond_4

    .line 36
    .line 37
    move p4, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move p4, v0

    .line 40
    :goto_0
    if-nez p4, :cond_5

    .line 41
    .line 42
    iget-boolean v2, p0, Lchd;->g:Z

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    iget-object v2, p0, Lchd;->d:Ljql;

    .line 47
    .line 48
    if-ne v2, p2, :cond_5

    .line 49
    .line 50
    iget-boolean v2, p0, Lchd;->f:Z

    .line 51
    .line 52
    if-ne v2, p3, :cond_5

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_5
    iput-object p2, p0, Lchd;->d:Ljql;

    .line 57
    .line 58
    iput-boolean p3, p0, Lchd;->f:Z

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-nez p4, :cond_7

    .line 62
    .line 63
    iget-object v3, p0, Lchd;->e:Lfzk;

    .line 64
    .line 65
    invoke-interface {v3}, Lfzk;->a()Lits;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    iget-object v3, p0, Lchd;->e:Lfzk;

    .line 72
    .line 73
    invoke-interface {v3}, Lfzk;->a()Lits;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    iget-object v3, v3, Lits;->a:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    move-object v3, v2

    .line 83
    :goto_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_7

    .line 88
    .line 89
    iput-boolean v0, p0, Lchd;->g:Z

    .line 90
    .line 91
    return-void

    .line 92
    :cond_7
    iput-boolean v1, p0, Lchd;->g:Z

    .line 93
    .line 94
    const-string p1, ", playWhenReady: "

    .line 95
    .line 96
    const-string v0, "GlagolCastPlayer"

    .line 97
    .line 98
    if-eqz p4, :cond_8

    .line 99
    .line 100
    new-instance p4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v3, "force  state: "

    .line 103
    .line 104
    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 p4, 0x4

    .line 121
    invoke-static {p4, v0, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_8
    new-instance p4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v3, "notify state: "

    .line 128
    .line 129
    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/4 p4, 0x3

    .line 146
    invoke-static {p4, v0, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    iget-object p1, p0, Lchd;->a:Let6;

    .line 150
    .line 151
    new-instance p4, La2l;

    .line 152
    .line 153
    iget-object p0, p0, Lchd;->e:Lfzk;

    .line 154
    .line 155
    invoke-direct {p4, p0, p2, p3, v1}, La2l;-><init>(Lfzk;Ljql;ZZ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p4}, Let6;->Q(La2l;)V

    .line 159
    .line 160
    .line 161
    sget-object p0, Ljql;->f:Ljql;

    .line 162
    .line 163
    if-ne p2, p0, :cond_9

    .line 164
    .line 165
    sget-object p0, Lo28;->b:Lo28;

    .line 166
    .line 167
    const-class p1, Li94;

    .line 168
    .line 169
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p0, p0, Lq28;->a:Lvec;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Li94;

    .line 183
    .line 184
    invoke-virtual {p0}, Li94;->a()V

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_3
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 12

    .line 1
    iget-boolean v0, p0, Lchd;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lchd;->j:Lpbc;

    .line 6
    .line 7
    iget-object v1, v0, Lpbc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lyid;

    .line 10
    .line 11
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lc1s;

    .line 14
    .line 15
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ln2q;

    .line 20
    .line 21
    iget-wide v2, v1, Lyid;->e:J

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-boolean v4, v1, Lyid;->c:Z

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v4, v2, v4

    .line 33
    .line 34
    if-lez v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ln2q;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-wide v6, v1, Lyid;->g:J

    .line 41
    .line 42
    sub-long/2addr v4, v6

    .line 43
    add-long v6, v4, v2

    .line 44
    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    iget-wide v10, v1, Lyid;->f:J

    .line 48
    .line 49
    invoke-static/range {v6 .. v11}, Likn;->f(JJJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    return-wide v0

    .line 54
    :cond_0
    return-wide v2

    .line 55
    :cond_1
    iget-wide v0, p0, Lchd;->h:J

    .line 56
    .line 57
    return-wide v0
.end method

.method public final a(Lm3r;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lahd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lahd;-><init>(Lchd;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Len6;->b()Litd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lon6;->a:Lon6;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

.method public final b(Lq6d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ln06;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x12

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Ln06;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Len6;->b()Litd;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, v0, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lon6;->a:Lon6;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public final c(ZLp3r;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lye1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lye1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Len6;->b()Litd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, v0, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final f()J
    .locals 2

    .line 1
    new-instance v0, Lygd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lygd;-><init>(Lchd;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljf0;->X(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    new-instance v0, Lygd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lygd;-><init>(Lchd;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljf0;->X(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public final getPlayerType()Ls6d;
    .locals 1

    .line 1
    iget-object v0, p0, Lchd;->k:Ls6d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(La7q;Lrxq;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public final i(Lm3r;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public final k(Lm3r;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lbhd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lbhd;-><init>(Lchd;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Len6;->b()Litd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lon6;->a:Lon6;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

.method public final m(Lm3r;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public final n(Lv6q;Lrxq;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public final o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lahd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lahd;-><init>(Lchd;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Len6;->b()Litd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lon6;->a:Lon6;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

.method public final p(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lf94;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lf94;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Len6;->b()Litd;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, v0, p3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lon6;->a:Lon6;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method

.method public final q(Lm3r;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lahd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lahd;-><init>(Lchd;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Len6;->b()Litd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lon6;->a:Lon6;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

.method public final r(Lm3r;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lchd;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lahd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lahd;-><init>(Lchd;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Len6;->b()Litd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lahd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lahd;-><init>(Lchd;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Len6;->b()Litd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final v(Luql;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/Long;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lv6q;->b:Lv6q;

    .line 2
    .line 3
    return-object p1
.end method

.method public final x(Lm3r;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, La7q;->b:La7q;

    .line 2
    .line 3
    return-object p1
.end method

.method public final y()J
    .locals 5

    .line 1
    iget-object v0, p0, Lchd;->j:Lpbc;

    .line 2
    .line 3
    iget-object v0, v0, Lpbc;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyid;

    .line 6
    .line 7
    iget-wide v0, v0, Lyid;->f:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v3

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v1

    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_1
    iget-object v0, p0, Lchd;->e:Lfzk;

    .line 30
    .line 31
    invoke-interface {v0}, Lfzk;->a()Lits;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-wide v0, v0, Lits;->e:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    return-wide v0

    .line 50
    :cond_3
    return-wide v3
.end method
