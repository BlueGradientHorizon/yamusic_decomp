.class public final synthetic Lace;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lace;->a:I

    iput-object p1, p0, Lace;->c:Ljava/lang/Object;

    iput p2, p0, Lace;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lace;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lace;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    iget v1, p0, Lace;->b:I

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->n(Lcom/airbnb/lottie/LottieAnimationView;I)Lr1h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lace;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ld0d;

    .line 20
    .line 21
    iget-object v0, v0, Ld0d;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Lmom;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "next_job_scheduler_id"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lmom;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    long-to-int v1, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v3

    .line 45
    :goto_0
    const v4, 0x7fffffff

    .line 46
    .line 47
    .line 48
    if-ne v1, v4, :cond_1

    .line 49
    .line 50
    move v4, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v4, v1, 0x1

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Lmom;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v6, Llom;

    .line 59
    .line 60
    int-to-long v7, v4

    .line 61
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v6, v2, v4}, Llom;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v5, Lmom;->a:Lpho;

    .line 69
    .line 70
    new-instance v7, Lnxi;

    .line 71
    .line 72
    const/16 v8, 0x1d

    .line 73
    .line 74
    invoke-direct {v7, v8, v5, v6}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    invoke-static {v4, v3, v5, v7}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    if-ltz v1, :cond_2

    .line 82
    .line 83
    iget v4, p0, Lace;->b:I

    .line 84
    .line 85
    if-gt v1, v4, :cond_2

    .line 86
    .line 87
    move v3, v1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Lmom;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Llom;

    .line 94
    .line 95
    int-to-long v6, v5

    .line 96
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v1, v2, v4}, Llom;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lmom;->a:Lpho;

    .line 104
    .line 105
    new-instance v4, Lnxi;

    .line 106
    .line 107
    const/16 v6, 0x1d

    .line 108
    .line 109
    invoke-direct {v4, v6, v0, v1}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3, v5, v4}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
