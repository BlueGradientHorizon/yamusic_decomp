.class public final Lzd3;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Z

.field public final synthetic s:Lyi3;

.field public final synthetic t:J

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:Ltor;


# direct methods
.method public constructor <init>(ZLyi3;JFFJJLtor;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzd3;->r:Z

    .line 2
    .line 3
    iput-object p2, p0, Lzd3;->s:Lyi3;

    .line 4
    .line 5
    iput-wide p3, p0, Lzd3;->t:J

    .line 6
    .line 7
    iput p5, p0, Lzd3;->u:F

    .line 8
    .line 9
    iput p6, p0, Lzd3;->v:F

    .line 10
    .line 11
    iput-wide p7, p0, Lzd3;->w:J

    .line 12
    .line 13
    iput-wide p9, p0, Lzd3;->x:J

    .line 14
    .line 15
    iput-object p11, p0, Lzd3;->y:Ltor;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lzqf;

    .line 3
    .line 4
    invoke-virtual {v0}, Lzqf;->a()V

    .line 5
    .line 6
    .line 7
    iget-object p1, v0, Lzqf;->a:Lkv3;

    .line 8
    .line 9
    iget-boolean v1, p0, Lzd3;->r:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0xf6

    .line 15
    .line 16
    iget-object v1, p0, Lzd3;->s:Lyi3;

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    iget-wide v6, p0, Lzd3;->t:J

    .line 23
    .line 24
    invoke-static/range {v0 .. v9}, Lqqa;->P(Lqqa;Lyi3;JJJLrqa;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide v1, p0, Lzd3;->t:J

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    shr-long v4, v1, v3

    .line 33
    .line 34
    long-to-int v4, v4

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget v5, p0, Lzd3;->u:F

    .line 40
    .line 41
    cmpg-float v4, v4, v5

    .line 42
    .line 43
    if-gez v4, :cond_1

    .line 44
    .line 45
    iget v7, p0, Lzd3;->v:F

    .line 46
    .line 47
    invoke-interface {p1}, Lqqa;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    shr-long/2addr v1, v3

    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v2, p0, Lzd3;->v:F

    .line 58
    .line 59
    sub-float v9, v1, v2

    .line 60
    .line 61
    invoke-interface {p1}, Lqqa;->d()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const-wide v5, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v3, v5

    .line 71
    long-to-int v1, v3

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sub-float v10, v1, v2

    .line 77
    .line 78
    iget-object v1, p0, Lzd3;->s:Lyi3;

    .line 79
    .line 80
    iget-wide v2, p0, Lzd3;->t:J

    .line 81
    .line 82
    iget-object p1, p1, Lkv3;->b:Lbvh;

    .line 83
    .line 84
    invoke-virtual {p1}, Lbvh;->A()J

    .line 85
    .line 86
    .line 87
    move-result-wide v12

    .line 88
    invoke-virtual {p1}, Lbvh;->s()Liv3;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v4}, Liv3;->r()V

    .line 93
    .line 94
    .line 95
    :try_start_0
    iget-object v4, p1, Lbvh;->b:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v6, v4

    .line 98
    check-cast v6, Lm2j;

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    move v8, v7

    .line 102
    invoke-virtual/range {v6 .. v11}, Lm2j;->U(FFFFI)V

    .line 103
    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/16 v9, 0xf6

    .line 107
    .line 108
    move-wide v6, v2

    .line 109
    const-wide/16 v2, 0x0

    .line 110
    .line 111
    const-wide/16 v4, 0x0

    .line 112
    .line 113
    invoke-static/range {v0 .. v9}, Lqqa;->P(Lqqa;Lyi3;JJJLrqa;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v12, v13}, Lzz1;->A(Lbvh;J)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    invoke-static {p1, v12, v13}, Lzz1;->A(Lbvh;J)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_1
    invoke-static {v5, v1, v2}, Ldzp;->Y(FJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    iget-object v8, p0, Lzd3;->y:Ltor;

    .line 130
    .line 131
    const/16 v9, 0xd0

    .line 132
    .line 133
    iget-object v1, p0, Lzd3;->s:Lyi3;

    .line 134
    .line 135
    iget-wide v2, p0, Lzd3;->w:J

    .line 136
    .line 137
    iget-wide v4, p0, Lzd3;->x:J

    .line 138
    .line 139
    invoke-static/range {v0 .. v9}, Lqqa;->P(Lqqa;Lyi3;JJJLrqa;I)V

    .line 140
    .line 141
    .line 142
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
