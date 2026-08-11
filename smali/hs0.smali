.class public final Lhs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhs0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhs0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhs0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lhs0;->b:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Lhs0;->a:I

    iput-object p1, p0, Lhs0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhs0;->d:Ljava/lang/Object;

    iput p3, p0, Lhs0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lhs0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhs0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhex;

    .line 9
    .line 10
    iget-object v1, p0, Lhs0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkjx;

    .line 13
    .line 14
    iget v2, p0, Lhs0;->b:I

    .line 15
    .line 16
    iget-object v3, v0, Lhex;->h:Lm7x;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-enter v3

    .line 22
    :try_start_0
    new-instance v4, Ldbs;

    .line 23
    .line 24
    invoke-direct {v4}, Ldbs;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lm0x;->a()Lc8i;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Lnsl;

    .line 32
    .line 33
    iget-object v7, v3, Lm7x;->c:Lcac;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v6, v5, Lc8i;->c:Ljava/lang/Object;

    .line 39
    .line 40
    const/16 v6, 0x1195

    .line 41
    .line 42
    iput v6, v5, Lc8i;->b:I

    .line 43
    .line 44
    invoke-virtual {v5}, Lc8i;->c()Lm0x;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual {v7, v6, v5}, Lund;->c(ILm0x;)Lppx;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v6, Lh7x;

    .line 54
    .line 55
    invoke-direct {v6, v4}, Lh7x;-><init>(Ldbs;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v7, Lebs;->a:Leqo;

    .line 62
    .line 63
    invoke-virtual {v5, v7, v6}, Lppx;->d(Ljava/util/concurrent/Executor;Lmtj;)Lppx;

    .line 64
    .line 65
    .line 66
    new-instance v6, Loyn;

    .line 67
    .line 68
    const/16 v7, 0x18

    .line 69
    .line 70
    invoke-direct {v6, v7, v4}, Loyn;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Lppx;->n(Lssj;)Lppx;

    .line 74
    .line 75
    .line 76
    new-instance v5, Le3x;

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    invoke-direct {v5, v6, v4}, Le3x;-><init>(ILdbs;)V

    .line 80
    .line 81
    .line 82
    iget-wide v6, v3, Lm7x;->a:J

    .line 83
    .line 84
    const-wide/16 v8, 0x3e8

    .line 85
    .line 86
    mul-long/2addr v6, v8

    .line 87
    iget-object v8, v3, Lm7x;->b:Lqun;

    .line 88
    .line 89
    invoke-virtual {v8, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    iget-object v4, v4, Ldbs;->a:Lppx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    monitor-exit v3

    .line 95
    new-instance v3, Lwlo;

    .line 96
    .line 97
    invoke-direct {v3, v0, v1, v2}, Lwlo;-><init>(Lhex;Lkjx;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Lppx;->o(Lmtj;)Lppx;

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw v0

    .line 107
    :pswitch_0
    iget-object v0, p0, Lhs0;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lq6x;

    .line 110
    .line 111
    iget-object v1, p0, Lhs0;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lqth;

    .line 114
    .line 115
    iget v2, p0, Lhs0;->b:I

    .line 116
    .line 117
    iget-object v3, v0, Lq6x;->j:Ljava/util/HashMap;

    .line 118
    .line 119
    monitor-enter v3

    .line 120
    :try_start_2
    invoke-virtual {v0, v1, v2}, Lq6x;->T0(Lqth;I)V

    .line 121
    .line 122
    .line 123
    monitor-exit v3

    .line 124
    return-void

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    throw v0

    .line 128
    :pswitch_1
    iget-object v0, p0, Lhs0;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 131
    .line 132
    iget-object v1, p0, Lhs0;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Landroid/view/View;

    .line 135
    .line 136
    iget v2, p0, Lhs0;->b:I

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$100(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;IZ)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_2
    iget-object v0, p0, Lhs0;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object v1, p0, Lhs0;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Landroid/graphics/Typeface;

    .line 150
    .line 151
    iget v2, p0, Lhs0;->b:I

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
