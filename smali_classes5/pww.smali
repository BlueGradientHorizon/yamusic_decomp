.class public final Lpww;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lftn;

.field public final synthetic s:J

.field public final synthetic t:Litn;

.field public final synthetic u:Lsmn;

.field public final synthetic v:Litn;

.field public final synthetic w:Litn;

.field public final synthetic x:Ljtn;

.field public final synthetic y:Ljtn;

.field public final synthetic z:Ljtn;


# direct methods
.method public constructor <init>(Lftn;JLitn;Lsmn;Litn;Litn;Ljtn;Ljtn;Ljtn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpww;->r:Lftn;

    .line 2
    .line 3
    iput-wide p2, p0, Lpww;->s:J

    .line 4
    .line 5
    iput-object p4, p0, Lpww;->t:Litn;

    .line 6
    .line 7
    iput-object p5, p0, Lpww;->u:Lsmn;

    .line 8
    .line 9
    iput-object p6, p0, Lpww;->v:Litn;

    .line 10
    .line 11
    iput-object p7, p0, Lpww;->w:Litn;

    .line 12
    .line 13
    iput-object p8, p0, Lpww;->x:Ljtn;

    .line 14
    .line 15
    iput-object p9, p0, Lpww;->y:Ljtn;

    .line 16
    .line 17
    iput-object p10, p0, Lpww;->z:Ljtn;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p2, p0, Lpww;->u:Lsmn;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p1, v2, :cond_2

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    if-eq p1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const-wide/16 v2, 0x4

    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-ltz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2, v2, v3}, Lsmn;->skip(J)V

    .line 30
    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    long-to-int p1, v0

    .line 34
    new-instance v0, Loww;

    .line 35
    .line 36
    iget-object v1, p0, Lpww;->y:Ljtn;

    .line 37
    .line 38
    iget-object v2, p0, Lpww;->z:Ljtn;

    .line 39
    .line 40
    iget-object v3, p0, Lpww;->x:Ljtn;

    .line 41
    .line 42
    invoke-direct {v0, v3, p2, v1, v2}, Loww;-><init>(Ljtn;Lsmn;Ljtn;Ljtn;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1, v0}, Lcyg;->L(Lsmn;ILkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p1, "bad zip: NTFS extra too short"

    .line 50
    .line 51
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    iget-object p1, p0, Lpww;->r:Lftn;

    .line 57
    .line 58
    iget-boolean v3, p1, Lftn;->a:Z

    .line 59
    .line 60
    if-nez v3, :cond_7

    .line 61
    .line 62
    iput-boolean v2, p1, Lftn;->a:Z

    .line 63
    .line 64
    iget-wide v2, p0, Lpww;->s:J

    .line 65
    .line 66
    cmp-long p1, v0, v2

    .line 67
    .line 68
    if-ltz p1, :cond_6

    .line 69
    .line 70
    iget-object p1, p0, Lpww;->t:Litn;

    .line 71
    .line 72
    iget-wide v0, p1, Litn;->a:J

    .line 73
    .line 74
    const-wide v2, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long v4, v0, v2

    .line 80
    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {p2}, Lsmn;->n()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    :cond_3
    iput-wide v0, p1, Litn;->a:J

    .line 88
    .line 89
    iget-object p1, p0, Lpww;->v:Litn;

    .line 90
    .line 91
    iget-wide v0, p1, Litn;->a:J

    .line 92
    .line 93
    cmp-long v0, v0, v2

    .line 94
    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p2}, Lsmn;->n()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-wide v0, v4

    .line 105
    :goto_1
    iput-wide v0, p1, Litn;->a:J

    .line 106
    .line 107
    iget-object p1, p0, Lpww;->w:Litn;

    .line 108
    .line 109
    iget-wide v0, p1, Litn;->a:J

    .line 110
    .line 111
    cmp-long v0, v0, v2

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p2}, Lsmn;->n()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    :cond_5
    iput-wide v4, p1, Litn;->a:J

    .line 120
    .line 121
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_6
    const-string p1, "bad zip: zip64 extra too short"

    .line 125
    .line 126
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    const-string p1, "bad zip: zip64 extra repeated"

    .line 131
    .line 132
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0
.end method
