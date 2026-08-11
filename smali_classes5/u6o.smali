.class public final synthetic Lu6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsdv;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu6o;->a:I

    iput-object p2, p0, Lu6o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu6o;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lu6o;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;

    .line 11
    .line 12
    iget-wide v2, v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->j:J

    .line 13
    .line 14
    new-instance v4, Link;

    .line 15
    .line 16
    invoke-direct {v4, v2, v3}, Link;-><init>(J)V

    .line 17
    .line 18
    .line 19
    iput-object v4, v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->g:Link;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->b:Loyg;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-interface {v2, v3}, Loyg;->a(Lgdn;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->a:Lpci;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->g:Link;

    .line 30
    .line 31
    iget-wide v6, v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->k:J

    .line 32
    .line 33
    iget-object v4, v2, Lpci;->b:Lsci;

    .line 34
    .line 35
    invoke-virtual {v4}, Lsci;->b()Link;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-wide v2, v3, Link;->a:J

    .line 40
    .line 41
    iget-wide v8, v1, Link;->a:J

    .line 42
    .line 43
    sub-long v10, v2, v8

    .line 44
    .line 45
    const-string v12, ""

    .line 46
    .line 47
    iget-object v13, v4, Lsci;->m:Lstr;

    .line 48
    .line 49
    const-string v9, "TimeToInteractive"

    .line 50
    .line 51
    move-object v8, v4

    .line 52
    invoke-virtual/range {v8 .. v13}, Lsci;->a(Ljava/lang/String;JLjava/lang/String;Lstr;)V

    .line 53
    .line 54
    .line 55
    const-string v8, ""

    .line 56
    .line 57
    iget-object v9, v4, Lsci;->l:Lstr;

    .line 58
    .line 59
    const-string v5, "TotalBlockingTime"

    .line 60
    .line 61
    invoke-virtual/range {v4 .. v9}, Lsci;->a(Ljava/lang/String;JLjava/lang/String;Lstr;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v4, Lsci;->g:Loyg;

    .line 65
    .line 66
    invoke-interface {v1}, Loyg;->stop()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v4, Lsci;->p:Ll08;

    .line 70
    .line 71
    invoke-virtual {v1}, Ll08;->k()Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->a()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_0
    iget-object v1, v0, Lu6o;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    .line 82
    .line 83
    iget-object v2, v1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->e:Ld11;

    .line 84
    .line 85
    iget-boolean v3, v1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->c:Z

    .line 86
    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    iput-boolean v3, v1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->h:Z

    .line 91
    .line 92
    iget-object v4, v1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->i:Landroid/util/SparseArray;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 95
    .line 96
    .line 97
    sget-object v4, Lv6o;->a:Landroid/view/Choreographer;

    .line 98
    .line 99
    iget-object v5, v1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->f:Lal4;

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 102
    .line 103
    .line 104
    iput-boolean v3, v1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->g:Z

    .line 105
    .line 106
    :cond_0
    invoke-virtual {v2}, Ld11;->a()Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_1

    .line 111
    .line 112
    iget-object v1, v1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->a:Lpci;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    iget v2, v2, Ld11;->b:I

    .line 119
    .line 120
    iget-object v4, v1, Lpci;->b:Lsci;

    .line 121
    .line 122
    const-string v5, "InteractionToNextPaint"

    .line 123
    .line 124
    iget-object v9, v4, Lsci;->o:Lstr;

    .line 125
    .line 126
    const-string v15, ""

    .line 127
    .line 128
    move-object v8, v15

    .line 129
    invoke-virtual/range {v4 .. v9}, Lsci;->a(Ljava/lang/String;JLjava/lang/String;Lstr;)V

    .line 130
    .line 131
    .line 132
    iget-object v10, v4, Lsci;->a:Lio/appmetrica/analytics/impl/Ff;

    .line 133
    .line 134
    iget-object v11, v4, Lsci;->r:Lio/appmetrica/analytics/impl/Hf;

    .line 135
    .line 136
    int-to-long v13, v2

    .line 137
    iget-object v1, v4, Lsci;->q:Lz0c;

    .line 138
    .line 139
    iget-object v1, v1, Lz0c;->a:Ljava/lang/String;

    .line 140
    .line 141
    const-string v12, "InteractionCount"

    .line 142
    .line 143
    move-object/from16 v16, v1

    .line 144
    .line 145
    invoke-interface/range {v10 .. v16}, La7i;->reportAdditionalMetric(Lzxo;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
