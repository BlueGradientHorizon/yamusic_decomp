.class public final Lt0d;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public k:I

.field public l:F

.field public m:Lgtn;

.field public n:Lu0d;

.field public o:I

.field public final synthetic p:J

.field public final synthetic q:Lu0d;

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:J


# direct methods
.method public constructor <init>(JLu0d;FFJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lt0d;->p:J

    .line 2
    .line 3
    iput-object p3, p0, Lt0d;->q:Lu0d;

    .line 4
    .line 5
    iput p4, p0, Lt0d;->r:F

    .line 6
    .line 7
    iput p5, p0, Lt0d;->s:F

    .line 8
    .line 9
    iput-wide p6, p0, Lt0d;->t:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lt0d;

    .line 2
    .line 3
    iget v5, p0, Lt0d;->s:F

    .line 4
    .line 5
    iget-wide v6, p0, Lt0d;->t:J

    .line 6
    .line 7
    iget-wide v1, p0, Lt0d;->p:J

    .line 8
    .line 9
    iget-object v3, p0, Lt0d;->q:Lu0d;

    .line 10
    .line 11
    iget v4, p0, Lt0d;->r:F

    .line 12
    .line 13
    move-object v8, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Lt0d;-><init>(JLu0d;FFJLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lt0d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt0d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt0d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lt0d;->o:I

    .line 4
    .line 5
    iget v2, p0, Lt0d;->r:F

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lt0d;->q:Lu0d;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lt0d;->k:I

    .line 18
    .line 19
    iget v6, p0, Lt0d;->l:F

    .line 20
    .line 21
    iget v7, p0, Lt0d;->j:I

    .line 22
    .line 23
    iget-object v8, p0, Lt0d;->n:Lu0d;

    .line 24
    .line 25
    iget-object v9, p0, Lt0d;->m:Lgtn;

    .line 26
    .line 27
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :cond_1
    iget v1, p0, Lt0d;->l:F

    .line 40
    .line 41
    iget v6, p0, Lt0d;->j:I

    .line 42
    .line 43
    iget-object v7, p0, Lt0d;->m:Lgtn;

    .line 44
    .line 45
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-wide v6, p0, Lt0d;->p:J

    .line 53
    .line 54
    iget-wide v8, v4, Lu0d;->a:J

    .line 55
    .line 56
    invoke-static {v6, v7, v8, v9}, Luta;->d(JJ)D

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    double-to-int v6, v6

    .line 61
    iget p1, p0, Lt0d;->s:F

    .line 62
    .line 63
    sub-float v1, v2, p1

    .line 64
    .line 65
    int-to-float v7, v6

    .line 66
    div-float/2addr v1, v7

    .line 67
    new-instance v7, Lgtn;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    add-float/2addr p1, v1

    .line 73
    iput p1, v7, Lgtn;->a:F

    .line 74
    .line 75
    iput-object v7, p0, Lt0d;->m:Lgtn;

    .line 76
    .line 77
    iput v6, p0, Lt0d;->j:I

    .line 78
    .line 79
    iput v1, p0, Lt0d;->l:F

    .line 80
    .line 81
    iput v5, p0, Lt0d;->o:I

    .line 82
    .line 83
    iget-wide v8, p0, Lt0d;->t:J

    .line 84
    .line 85
    invoke-static {v8, v9, p0}, Lwuj;->k0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 93
    move-object v8, v4

    .line 94
    move-object v9, v7

    .line 95
    move v7, v6

    .line 96
    move v6, v1

    .line 97
    move v1, p1

    .line 98
    :goto_1
    const/4 p1, 0x0

    .line 99
    if-ge v1, v7, :cond_5

    .line 100
    .line 101
    iget-object v10, v8, Lu0d;->b:Lzu3;

    .line 102
    .line 103
    check-cast v10, Lqgr;

    .line 104
    .line 105
    iget v11, v9, Lgtn;->a:F

    .line 106
    .line 107
    new-instance v12, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-direct {v12, v11}, Ljava/lang/Float;-><init>(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, p1, v12}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget p1, v9, Lgtn;->a:F

    .line 119
    .line 120
    add-float/2addr p1, v6

    .line 121
    iput p1, v9, Lgtn;->a:F

    .line 122
    .line 123
    iget-wide v10, v8, Lu0d;->a:J

    .line 124
    .line 125
    invoke-static {v10, v11}, Luta;->f(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    iput-object v9, p0, Lt0d;->m:Lgtn;

    .line 130
    .line 131
    iput-object v8, p0, Lt0d;->n:Lu0d;

    .line 132
    .line 133
    iput v7, p0, Lt0d;->j:I

    .line 134
    .line 135
    iput v6, p0, Lt0d;->l:F

    .line 136
    .line 137
    iput v1, p0, Lt0d;->k:I

    .line 138
    .line 139
    iput v3, p0, Lt0d;->o:I

    .line 140
    .line 141
    invoke-static {v10, v11, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_4

    .line 146
    .line 147
    :goto_2
    return-object v0

    .line 148
    :cond_4
    :goto_3
    add-int/2addr v1, v5

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    iget-object v0, v4, Lu0d;->b:Lzu3;

    .line 151
    .line 152
    check-cast v0, Lqgr;

    .line 153
    .line 154
    new-instance v1, Ljava/lang/Float;

    .line 155
    .line 156
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
