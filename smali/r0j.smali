.class public final Lr0j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lv0j;

.field public b:Lv0j;

.field public c:Lfkf;

.field public d:Lnn6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldrb;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Ldrb;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lr0j;->c:Lfkf;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(JJLdh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lp0j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lp0j;

    .line 7
    .line 8
    iget v1, v0, Lp0j;->l:I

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
    iput v1, v0, Lp0j;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lp0j;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lp0j;-><init>(Lr0j;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lp0j;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lp0j;->l:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p5, p0, Lr0j;->a:Lv0j;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz p5, :cond_4

    .line 63
    .line 64
    iget-boolean v4, p5, Lmfi;->n:Z

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-static {p5}, Lhxg;->D(Ltct;)Ltct;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    check-cast p5, Lv0j;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object p5, v1

    .line 76
    :goto_2
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    if-nez p5, :cond_6

    .line 79
    .line 80
    iget-object v1, p0, Lr0j;->b:Lv0j;

    .line 81
    .line 82
    if-eqz v1, :cond_a

    .line 83
    .line 84
    iput v3, v6, Lp0j;->l:I

    .line 85
    .line 86
    move-wide v2, p1

    .line 87
    move-wide v4, p3

    .line 88
    invoke-virtual/range {v1 .. v6}, Lv0j;->k(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    if-ne p5, v0, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    :goto_3
    check-cast p5, Lv2u;

    .line 96
    .line 97
    iget-wide v4, p5, Lv2u;->a:J

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_6
    move-wide v7, p3

    .line 101
    move p3, v2

    .line 102
    move-wide v2, p1

    .line 103
    move-wide p1, v4

    .line 104
    move-wide v4, v7

    .line 105
    iget-object p4, p0, Lr0j;->a:Lv0j;

    .line 106
    .line 107
    if-eqz p4, :cond_7

    .line 108
    .line 109
    iget-boolean p5, p4, Lmfi;->n:Z

    .line 110
    .line 111
    if-eqz p5, :cond_7

    .line 112
    .line 113
    invoke-static {p4}, Lhxg;->D(Ltct;)Ltct;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    move-object v1, p4

    .line 118
    check-cast v1, Lv0j;

    .line 119
    .line 120
    :cond_7
    if-eqz v1, :cond_9

    .line 121
    .line 122
    iput p3, v6, Lp0j;->l:I

    .line 123
    .line 124
    invoke-virtual/range {v1 .. v6}, Lv0j;->k(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p5

    .line 128
    if-ne p5, v0, :cond_8

    .line 129
    .line 130
    :goto_4
    return-object v0

    .line 131
    :cond_8
    :goto_5
    check-cast p5, Lv2u;

    .line 132
    .line 133
    iget-wide v4, p5, Lv2u;->a:J

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_9
    move-wide v4, p1

    .line 137
    :cond_a
    :goto_6
    new-instance p1, Lv2u;

    .line 138
    .line 139
    invoke-direct {p1, v4, v5}, Lv2u;-><init>(J)V

    .line 140
    .line 141
    .line 142
    return-object p1
.end method

.method public final b(JLdh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lq0j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq0j;

    .line 7
    .line 8
    iget v1, v0, Lq0j;->l:I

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
    iput v1, v0, Lq0j;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq0j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lq0j;-><init>(Lr0j;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lq0j;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lq0j;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lr0j;->a:Lv0j;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    iget-boolean v4, p3, Lmfi;->n:Z

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-static {p3}, Lhxg;->D(Ltct;)Ltct;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    move-object v2, p3

    .line 64
    check-cast v2, Lv0j;

    .line 65
    .line 66
    :cond_3
    if-eqz v2, :cond_5

    .line 67
    .line 68
    iput v3, v0, Lq0j;->l:I

    .line 69
    .line 70
    invoke-virtual {v2, p1, p2, v0}, Lv0j;->r0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v1, :cond_4

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_4
    :goto_1
    check-cast p3, Lv2u;

    .line 78
    .line 79
    iget-wide p1, p3, Lv2u;->a:J

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    const-wide/16 p1, 0x0

    .line 83
    .line 84
    :goto_2
    new-instance p3, Lv2u;

    .line 85
    .line 86
    invoke-direct {p3, p1, p2}, Lv2u;-><init>(J)V

    .line 87
    .line 88
    .line 89
    return-object p3
.end method

.method public final c()Lnn6;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0j;->c:Lfkf;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnn6;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 13
    .line 14
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method
