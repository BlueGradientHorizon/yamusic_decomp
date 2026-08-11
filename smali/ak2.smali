.class public final Lak2;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Loqa;
.implements Lumj;


# instance fields
.field public o:J

.field public p:Lyi3;

.field public q:F

.field public r:Lswp;

.field public s:J

.field public t:Liqf;

.field public u:Lu9g;

.field public v:Lswp;

.field public w:Lu9g;


# virtual methods
.method public final J()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lak2;->s:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lak2;->t:Liqf;

    .line 10
    .line 11
    iput-object v0, p0, Lak2;->u:Lu9g;

    .line 12
    .line 13
    iput-object v0, p0, Lak2;->v:Lswp;

    .line 14
    .line 15
    invoke-static {p0}, Luft;->B(Loqa;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t0(Lzqf;)V
    .locals 11

    .line 1
    iget-object v1, p1, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    iget-object v2, p0, Lak2;->r:Lswp;

    .line 4
    .line 5
    sget-object v3, Ltye;->i:Ld2l;

    .line 6
    .line 7
    if-ne v2, v3, :cond_1

    .line 8
    .line 9
    iget-wide v1, p0, Lak2;->o:J

    .line 10
    .line 11
    sget-wide v3, Le95;->n:J

    .line 12
    .line 13
    invoke-static {v1, v2, v3, v4}, Le95;->c(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-wide v1, p0, Lak2;->o:J

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v10, 0x7e

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v0, p1

    .line 31
    invoke-static/range {v0 .. v10}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lak2;->p:Lyi3;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget v6, p0, Lak2;->q:F

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/16 v10, 0x76

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v0, p1

    .line 50
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-interface {v1}, Lqqa;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iget-wide v4, p0, Lak2;->s:J

    .line 59
    .line 60
    invoke-static {v2, v3, v4, v5}, Lyoq;->a(JJ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lzqf;->getLayoutDirection()Liqf;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p0, Lak2;->t:Liqf;

    .line 71
    .line 72
    if-ne v2, v3, :cond_2

    .line 73
    .line 74
    iget-object v2, p0, Lak2;->v:Lswp;

    .line 75
    .line 76
    iget-object v3, p0, Lak2;->r:Lswp;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Lak2;->u:Lu9g;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance v2, Lha0;

    .line 91
    .line 92
    const/4 v3, 0x7

    .line 93
    invoke-direct {v2, v3, p0, p1}, Lha0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v2}, Lpeg;->C(Lmfi;Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lak2;->w:Lu9g;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    iput-object v3, p0, Lak2;->w:Lu9g;

    .line 103
    .line 104
    :goto_0
    iput-object v2, p0, Lak2;->u:Lu9g;

    .line 105
    .line 106
    invoke-interface {v1}, Lqqa;->d()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    iput-wide v3, p0, Lak2;->s:J

    .line 111
    .line 112
    invoke-virtual {p1}, Lzqf;->getLayoutDirection()Liqf;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Lak2;->t:Liqf;

    .line 117
    .line 118
    iget-object v1, p0, Lak2;->r:Lswp;

    .line 119
    .line 120
    iput-object v1, p0, Lak2;->v:Lswp;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-wide v3, p0, Lak2;->o:J

    .line 126
    .line 127
    sget-wide v5, Le95;->n:J

    .line 128
    .line 129
    invoke-static {v3, v4, v5, v6}, Le95;->c(JJ)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    move-object v1, v2

    .line 136
    iget-wide v2, p0, Lak2;->o:J

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const/16 v5, 0x3c

    .line 140
    .line 141
    move-object v0, p1

    .line 142
    invoke-static/range {v0 .. v5}, Lfag;->q(Lqqa;Lu9g;JLtor;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object v1, v2

    .line 147
    :goto_1
    iget-object v2, p0, Lak2;->p:Lyi3;

    .line 148
    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    iget v3, p0, Lak2;->q:F

    .line 152
    .line 153
    const/16 v4, 0x38

    .line 154
    .line 155
    invoke-static {p1, v1, v2, v3, v4}, Lfag;->p(Lqqa;Lu9g;Lyi3;FI)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lzqf;->a()V

    .line 159
    .line 160
    .line 161
    return-void
.end method
