.class public final Lmq6;
.super Ldv2;
.source "SourceFile"


# instance fields
.field public final b:Lug6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ltimber/log/Timber$Tree;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkug;->f()Lptr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Len6;->a()Litd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lmq6;->b:Lug6;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lw3;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v3, p0

    .line 18
    move v4, p1

    .line 19
    move-object v5, p2

    .line 20
    move-object v6, p3

    .line 21
    move-object v7, p4

    .line 22
    invoke-direct/range {v2 .. v8}, Lw3;-><init>(Lmq6;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    iget-object p2, v3, Lmq6;->b:Lug6;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-static {p2, p3, p3, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    move-object v3, p0

    .line 34
    move v4, p1

    .line 35
    move-object v5, p2

    .line 36
    move-object v6, p3

    .line 37
    invoke-static {}, Lgfc;->a()Lgfc;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 42
    .line 43
    sget p3, Ldv2;->a:I

    .line 44
    .line 45
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-virtual {p4}, Ljava/lang/Thread;->getId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    packed-switch v4, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    const-string v0, "UNKNOWN"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_0
    const-string v0, "A"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    const-string v0, "E"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_2
    const-string v0, "W"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    const-string v0, "I"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    const-string v0, "D"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_5
    const-string v0, "V"

    .line 83
    .line 84
    :goto_0
    if-nez v5, :cond_1

    .line 85
    .line 86
    const-string v1, "nonetag"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v1, v5

    .line 90
    :goto_1
    filled-new-array {p3, p4, v0, v1, v6}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    const/4 p4, 0x5

    .line 95
    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    const-string p4, "%1$d %2$d %3$s %4$s %5$s"

    .line 100
    .line 101
    invoke-static {p2, p4, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget-object v5, p1, Lgfc;->a:Lkq6;

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    iget-wide p3, v5, Lkq6;->d:J

    .line 112
    .line 113
    sub-long v6, p1, p3

    .line 114
    .line 115
    iget-object p1, v5, Lkq6;->o:Lcvh;

    .line 116
    .line 117
    iget-object p1, p1, Lcvh;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lvr6;

    .line 120
    .line 121
    new-instance v4, Liq6;

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-direct/range {v4 .. v9}, Liq6;-><init>(Lkq6;JLjava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v4}, Lvr6;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
