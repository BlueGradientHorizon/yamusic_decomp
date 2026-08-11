.class public final Lm2p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll5p;

.field public final b:Lw7p;

.field public final c:Lsx5;


# direct methods
.method public constructor <init>(Ll5p;Lw7p;Lsx5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm2p;->a:Ll5p;

    .line 5
    .line 6
    iput-object p2, p0, Lm2p;->b:Lw7p;

    .line 7
    .line 8
    iput-object p3, p0, Lm2p;->c:Lsx5;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic c(Lm2p;Lwaq;IZLdh6;I)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Li2p;->b:Li2p;

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x4

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    sget-object v0, Li2p;->a:Li2p;

    .line 8
    .line 9
    :cond_0
    move-object p5, p4

    .line 10
    move p4, p3

    .line 11
    move-object p3, v0

    .line 12
    invoke-virtual/range {p0 .. p5}, Lm2p;->b(Lwaq;ILi2p;ZLdh6;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lj2p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj2p;

    .line 7
    .line 8
    iget v1, v0, Lj2p;->l:I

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
    iput v1, v0, Lj2p;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj2p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lj2p;-><init>(Lm2p;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lj2p;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lj2p;->l:I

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
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lj2p;->l:I

    .line 51
    .line 52
    iget-object p1, p0, Lm2p;->a:Ll5p;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ll5p;->a(Ldh6;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_2
    check-cast p1, Lsk6;

    .line 62
    .line 63
    instance-of v0, p1, Lrk6;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    instance-of v0, p1, Lqk6;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    check-cast p1, Lqk6;

    .line 73
    .line 74
    invoke-virtual {p1}, Lqk6;->a()Ljava/io/IOException;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v0, 0x3

    .line 79
    const-string v1, "Error get search history"

    .line 80
    .line 81
    const-string v2, "Search:Center"

    .line 82
    .line 83
    invoke-static {v0, v2, v1, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 93
    .line 94
    .line 95
    goto :goto_1
.end method

.method public final b(Lwaq;ILi2p;ZLdh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lk2p;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lk2p;

    .line 13
    .line 14
    iget v4, v3, Lk2p;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lk2p;->l:I

    .line 24
    .line 25
    :goto_0
    move-object v14, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lk2p;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lk2p;-><init>(Lm2p;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v14, Lk2p;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v14, Lk2p;->l:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v15, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    return-object v1

    .line 56
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lwaq;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean v6, v1, Lwaq;->b:Z

    .line 62
    .line 63
    iget-object v7, v1, Lwaq;->c:Lt2p;

    .line 64
    .line 65
    iget-object v8, v1, Lwaq;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v9, v1, Lwaq;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, v0, Lm2p;->c:Lsx5;

    .line 70
    .line 71
    invoke-virtual {v1}, Lsx5;->a()Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v13, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-object v13, v15

    .line 88
    :goto_2
    iput v5, v14, Lk2p;->l:I

    .line 89
    .line 90
    iget-object v4, v0, Lm2p;->b:Lw7p;

    .line 91
    .line 92
    move/from16 v10, p2

    .line 93
    .line 94
    move-object/from16 v11, p3

    .line 95
    .line 96
    move/from16 v12, p4

    .line 97
    .line 98
    move-object v5, v2

    .line 99
    invoke-virtual/range {v4 .. v14}, Lw7p;->a(Ljava/lang/String;ZLt2p;Ljava/lang/String;Ljava/lang/String;ILi2p;ZLjava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v3, :cond_4

    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_4
    :goto_3
    check-cast v2, Lsk6;

    .line 107
    .line 108
    instance-of v1, v2, Lrk6;

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    check-cast v2, Lrk6;

    .line 113
    .line 114
    iget-object v1, v2, Lrk6;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lyaq;

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_5
    instance-of v1, v2, Lqk6;

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    return-object v15

    .line 124
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    return-object v1
.end method

.method public final d(Lt2p;Lh2p;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ll2p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll2p;

    .line 7
    .line 8
    iget v1, v0, Ll2p;->l:I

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
    iput v1, v0, Ll2p;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll2p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll2p;-><init>(Lm2p;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll2p;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ll2p;->l:I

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
    iput v3, v0, Ll2p;->l:I

    .line 51
    .line 52
    iget-object p3, p0, Lm2p;->a:Ll5p;

    .line 53
    .line 54
    invoke-virtual {p3, p1, p2, v0}, Ll5p;->b(Lt2p;Lh2p;Ldh6;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    if-ne p3, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p3, Lsk6;

    .line 62
    .line 63
    instance-of p1, p3, Lrk6;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    check-cast p3, Lrk6;

    .line 68
    .line 69
    iget-object p1, p3, Lrk6;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_4
    instance-of p1, p3, Lqk6;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    check-cast p3, Lqk6;

    .line 79
    .line 80
    invoke-virtual {p3}, Lqk6;->a()Ljava/io/IOException;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 p2, 0x3

    .line 85
    const-string p3, "Error get search history"

    .line 86
    .line 87
    const-string v0, "Search:Center"

    .line 88
    .line 89
    invoke-static {p2, v0, p3, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    return-object p1

    .line 94
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    return-object p1
.end method
