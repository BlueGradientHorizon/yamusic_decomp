.class public final synthetic Lal4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lal4;->a:I

    iput-object p2, p0, Lal4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    iput p1, p0, Lal4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lal4;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 8

    .line 1
    iget p1, p0, Lal4;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lal4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    .line 9
    .line 10
    iget-object p2, p1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->i:Landroid/util/SparseArray;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->g:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->h:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    if-ge v0, p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lw6o;

    .line 35
    .line 36
    iget-object v4, v3, Lw6o;->a:Link;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-wide v4, v4, Link;->a:J

    .line 41
    .line 42
    sub-long v4, v1, v4

    .line 43
    .line 44
    iget-object v6, v3, Lw6o;->b:Ljava/lang/Long;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    :goto_1
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, v3, Lw6o;->b:Ljava/lang/Long;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    iput-object v4, v3, Lw6o;->a:Link;

    .line 67
    .line 68
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_2
    return-void

    .line 72
    :pswitch_0
    iget-object p1, p0, Lal4;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Landroid/content/Context;

    .line 75
    .line 76
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v0, 0x1c

    .line 79
    .line 80
    if-lt p2, v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Ljo0;->g(Landroid/os/Looper;)Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    new-instance p2, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    new-instance v0, Ljava/util/Random;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x3e8

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    new-instance v1, Loq0;

    .line 117
    .line 118
    const/4 v2, 0x2

    .line 119
    invoke-direct {v1, p1, v2}, Loq0;-><init>(Landroid/content/Context;I)V

    .line 120
    .line 121
    .line 122
    add-int/lit16 v0, v0, 0x1388

    .line 123
    .line 124
    int-to-long v2, v0

    .line 125
    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_1
    iget-object p1, p0, Lal4;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Ltvc;

    .line 132
    .line 133
    iget-object p2, p1, Ltvc;->e:Lhks;

    .line 134
    .line 135
    invoke-virtual {p2}, Lhks;->c()V

    .line 136
    .line 137
    .line 138
    iget-object p2, p1, Ltvc;->b:Lsvc;

    .line 139
    .line 140
    iget-boolean p2, p2, Lsvc;->b:Z

    .line 141
    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    sget-object p2, Lkag;->b:Lio/appmetrica/analytics/MviEventsReporter;

    .line 145
    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    iget-object p1, p1, Ltvc;->c:Ll4a;

    .line 149
    .line 150
    invoke-static {}, Lio/appmetrica/analytics/MviTimestamp;->now()Lio/appmetrica/analytics/MviTimestamp;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {p2, p1, v0}, Lio/appmetrica/analytics/MviEventsReporter;->onFirstFrameDrawn(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    return-void

    .line 158
    :pswitch_2
    iget-object p1, p0, Lal4;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lfr3;

    .line 161
    .line 162
    iget-boolean p2, p1, Lfr3;->b:Z

    .line 163
    .line 164
    if-nez p2, :cond_6

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    iget-wide v2, p1, Lfr3;->c:J

    .line 172
    .line 173
    sub-long v4, v0, v2

    .line 174
    .line 175
    iget-wide v6, p1, Lfr3;->a:J

    .line 176
    .line 177
    cmp-long p2, v4, v6

    .line 178
    .line 179
    if-ltz p2, :cond_8

    .line 180
    .line 181
    new-instance p2, Lnyg;

    .line 182
    .line 183
    invoke-direct {p2, v2, v3, v4, v5}, Lnyg;-><init>(JJ)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p1, Lfr3;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Lgdn;

    .line 189
    .line 190
    if-nez v2, :cond_7

    .line 191
    .line 192
    iget-object v2, p1, Lfr3;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    iget-object v2, p1, Lfr3;->e:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Lgdn;

    .line 207
    .line 208
    invoke-virtual {v2, p2}, Lgdn;->c(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_4
    iput-wide v0, p1, Lfr3;->c:J

    .line 212
    .line 213
    sget-object p2, Lbl4;->a:Landroid/view/Choreographer;

    .line 214
    .line 215
    iget-object p1, p1, Lfr3;->f:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Lal4;

    .line 218
    .line 219
    invoke-virtual {p2, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 220
    .line 221
    .line 222
    :goto_5
    return-void

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
