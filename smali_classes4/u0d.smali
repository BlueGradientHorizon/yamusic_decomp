.class public final Lu0d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lzu3;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Lnn6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Luta;->b:Ltta;

    .line 2
    .line 3
    const/16 v0, 0x1f4

    .line 4
    .line 5
    sget-object v1, Lzta;->c:Lzta;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lu0d;->a:J

    .line 15
    .line 16
    const-string v0, "GainController"

    .line 17
    .line 18
    invoke-static {p0, v0}, Ltsf;->J(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lu0d;->b:Lzu3;

    .line 31
    .line 32
    sget-object v0, Lu8q;->a:Lu8q;

    .line 33
    .line 34
    sget-object v0, Lv8q;->b:Lv8q;

    .line 35
    .line 36
    iput-object v0, p0, Lu0d;->d:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Lbmq;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v1}, Lbmq;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lu0d;->e:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lu0d;->f:Lnn6;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxpo;JLhv0;Lug6;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p2, p0, Lu0d;->b:Lzu3;

    .line 59
    iput-wide p3, p0, Lu0d;->a:J

    .line 60
    iput-object p5, p0, Lu0d;->c:Ljava/lang/Object;

    .line 61
    iput-object p6, p0, Lu0d;->d:Ljava/lang/Object;

    .line 62
    new-instance p2, Lzw1;

    const/16 p3, 0x18

    invoke-direct {p2, p1, p3}, Lzw1;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lu0d;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lu0d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0d;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lc1s;

    .line 7
    .line 8
    instance-of v1, p1, Ljrt;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Ljrt;

    .line 14
    .line 15
    iget v2, v1, Ljrt;->l:I

    .line 16
    .line 17
    const/high16 v3, -0x80000000

    .line 18
    .line 19
    and-int v4, v2, v3

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    sub-int/2addr v2, v3

    .line 24
    iput v2, v1, Ljrt;->l:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ljrt;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Ljrt;-><init>(Lu0d;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p1, v1, Ljrt;->j:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v2, Lon6;->a:Lon6;

    .line 35
    .line 36
    iget v3, v1, Ljrt;->l:I

    .line 37
    .line 38
    const-string v4, "UPDATE_TIMESTAMP"

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/content/SharedPreferences;

    .line 64
    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    invoke-interface {p1, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    sub-long/2addr v8, v6

    .line 76
    iget-wide v6, p0, Lu0d;->a:J

    .line 77
    .line 78
    invoke-static {v6, v7}, Luta;->f(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    cmp-long p1, v8, v6

    .line 83
    .line 84
    if-ltz p1, :cond_4

    .line 85
    .line 86
    iget-object p0, p0, Lu0d;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lhv0;

    .line 89
    .line 90
    iput v5, v1, Ljrt;->l:I

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lhv0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v2, :cond_3

    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Landroid/content/SharedPreferences;

    .line 104
    .line 105
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-interface {p0, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    .line 119
    .line 120
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0
.end method


# virtual methods
.method public b(JJ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lu0d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbmq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbmq;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu0d;->b:Lzu3;

    .line 9
    .line 10
    check-cast v0, Lqgr;

    .line 11
    .line 12
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v1, p0, Lu0d;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lz1h;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    :goto_0
    move v4, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    iget v4, v1, Lz1h;->a:F

    .line 32
    .line 33
    const/high16 v6, -0x3ea00000    # -14.0f

    .line 34
    .line 35
    sub-float/2addr v6, v4

    .line 36
    cmpg-float v4, v6, v2

    .line 37
    .line 38
    if-gtz v4, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v1, v1, Lz1h;->b:F

    .line 42
    .line 43
    add-float v4, v1, v6

    .line 44
    .line 45
    const/high16 v7, -0x40800000    # -1.0f

    .line 46
    .line 47
    cmpg-float v4, v4, v7

    .line 48
    .line 49
    if-gez v4, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v4, p0, Lu0d;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lv8q;

    .line 55
    .line 56
    iget-boolean v4, v4, Lv8q;->a:Z

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    :goto_1
    move v4, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    sub-float/2addr v7, v1

    .line 63
    cmpg-float v1, v7, v2

    .line 64
    .line 65
    if-gez v1, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move v4, v7

    .line 69
    :goto_2
    invoke-static {p1, p2}, Luta;->f(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    cmp-long v1, v1, v6

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    if-lez v1, :cond_6

    .line 79
    .line 80
    cmpg-float v1, v4, v5

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    iget-object v0, p0, Lu0d;->f:Lnn6;

    .line 86
    .line 87
    move-object v10, v0

    .line 88
    check-cast v10, Lvn6;

    .line 89
    .line 90
    new-instance v0, Lt0d;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    move-object v3, p0

    .line 94
    move-wide v1, p1

    .line 95
    move-wide v6, p3

    .line 96
    invoke-direct/range {v0 .. v8}, Lt0d;-><init>(JLu0d;FFJLkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    invoke-static {v10, v9, v9, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    :goto_3
    invoke-static {v4, v0, v9}, Lg2d;->s(FLqgr;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
