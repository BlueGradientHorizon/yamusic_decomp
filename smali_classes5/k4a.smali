.class public final synthetic Lk4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk4a;->a:I

    iput-object p2, p0, Lk4a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk4a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lk4a;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lk4a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    .line 11
    .line 12
    iget-object v2, v1, Lk4a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Link;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    new-instance v5, Link;

    .line 21
    .line 22
    invoke-direct {v5, v3, v4}, Link;-><init>(J)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v3, v2, v5}, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->a(Ljava/lang/Long;Link;Link;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, v1, Lk4a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ls4a;

    .line 33
    .line 34
    iget-object v2, v1, Lk4a;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lq7a;

    .line 37
    .line 38
    iget-object v3, v0, Ls4a;->x:Ltpo;

    .line 39
    .line 40
    iget-object v5, v0, Ls4a;->s:Lw8b;

    .line 41
    .line 42
    iget-object v6, v2, Lq7a;->c:Ly6a;

    .line 43
    .line 44
    iget-object v2, v2, Lq7a;->b:Lr5a;

    .line 45
    .line 46
    iget-object v7, v2, Lr5a;->a:Lv3a;

    .line 47
    .line 48
    iget-object v0, v0, Ls4a;->a:Ltro;

    .line 49
    .line 50
    invoke-virtual {v0}, Ltro;->m()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    iget-object v0, v3, Ltpo;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lt7a;

    .line 71
    .line 72
    :try_start_0
    move-object v4, v0

    .line 73
    check-cast v4, Ltpo;

    .line 74
    .line 75
    move-wide/from16 v8, p1

    .line 76
    .line 77
    invoke-virtual/range {v4 .. v10}, Ltpo;->j(Lw8b;Ly6a;Lv3a;JLjava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    return-void

    .line 89
    :pswitch_1
    iget-object v0, v1, Lk4a;->b:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Ls4a;

    .line 93
    .line 94
    iget-object v0, v1, Lk4a;->c:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v3, v0

    .line 97
    check-cast v3, Lq7a;

    .line 98
    .line 99
    iget-object v0, v2, Ls4a;->x:Ltpo;

    .line 100
    .line 101
    iget-object v12, v2, Ls4a;->s:Lw8b;

    .line 102
    .line 103
    iget-object v13, v3, Lq7a;->c:Ly6a;

    .line 104
    .line 105
    iget-object v14, v3, Lq7a;->b:Lr5a;

    .line 106
    .line 107
    iget-object v4, v2, Ls4a;->a:Ltro;

    .line 108
    .line 109
    invoke-virtual {v4}, Ltro;->m()Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    iget-object v0, v0, Ltpo;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lt7a;

    .line 130
    .line 131
    :try_start_1
    move-object v11, v0

    .line 132
    check-cast v11, Ltpo;

    .line 133
    .line 134
    move-wide/from16 v15, p1

    .line 135
    .line 136
    invoke-virtual/range {v11 .. v17}, Ltpo;->i(Lw8b;Ly6a;Lr5a;JLjava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 142
    .line 143
    invoke-virtual {v5, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    iget-object v0, v2, Ls4a;->y:Lpt0;

    .line 148
    .line 149
    new-instance v2, Lh5a;

    .line 150
    .line 151
    iget-object v3, v3, Lq7a;->b:Lr5a;

    .line 152
    .line 153
    invoke-direct {v2, v3}, Lh5a;-><init>(Lr5a;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lpt0;->F(Lql3;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
