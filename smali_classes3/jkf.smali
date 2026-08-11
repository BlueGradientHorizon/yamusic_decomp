.class public final Ljkf;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:J

.field public final synthetic e:La7b;


# direct methods
.method public constructor <init>(La7b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljkf;->e:La7b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0xc8

    .line 7
    .line 8
    iput p1, p0, Ljkf;->a:I

    .line 9
    .line 10
    const/16 p1, 0x2bc

    .line 11
    .line 12
    iput p1, p0, Ljkf;->b:I

    .line 13
    .line 14
    const/16 p1, 0x12c

    .line 15
    .line 16
    iput p1, p0, Ljkf;->c:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljkf;->e:La7b;

    .line 5
    .line 6
    iget-object v0, v0, La7b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz3e;

    .line 9
    .line 10
    iget-object v0, v0, Lz3e;->x:Ltla;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Ltla;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lc3e;

    .line 17
    .line 18
    invoke-static {v0}, Lc3e;->a(Lc3e;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lc3e;->x:Lelf;

    .line 22
    .line 23
    invoke-virtual {v0}, Lelf;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Ljkf;->d:J

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sub-float/2addr p2, p1

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    cmpl-float p1, p1, p2

    .line 36
    .line 37
    if-lez p1, :cond_6

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget p2, p0, Ljkf;->a:I

    .line 44
    .line 45
    int-to-float p2, p2

    .line 46
    cmpl-float p1, p1, p2

    .line 47
    .line 48
    if-lez p1, :cond_6

    .line 49
    .line 50
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget p2, p0, Ljkf;->b:I

    .line 55
    .line 56
    int-to-float p2, p2

    .line 57
    cmpl-float p1, p1, p2

    .line 58
    .line 59
    if-lez p1, :cond_6

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    iget-wide v1, p0, Ljkf;->d:J

    .line 66
    .line 67
    sub-long/2addr p1, v1

    .line 68
    iget p3, p0, Ljkf;->c:I

    .line 69
    .line 70
    int-to-long v1, p3

    .line 71
    cmp-long p1, p1, v1

    .line 72
    .line 73
    if-gez p1, :cond_6

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    cmpg-float p1, v0, p1

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    if-gez p1, :cond_1

    .line 80
    .line 81
    move p4, p2

    .line 82
    :cond_1
    iget-object p1, p0, Ljkf;->e:La7b;

    .line 83
    .line 84
    iget-object p1, p1, La7b;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lz3e;

    .line 87
    .line 88
    iget-object p1, p1, Lz3e;->x:Ltla;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget-object p1, p1, Ltla;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lc3e;

    .line 95
    .line 96
    invoke-static {p1}, Lc3e;->a(Lc3e;)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p1, Lc3e;->q:Lc1s;

    .line 100
    .line 101
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Lsr7;

    .line 106
    .line 107
    iget-object p3, p3, Lsr7;->b:Lb7l;

    .line 108
    .line 109
    iget-object p3, p3, Lb7l;->c:Lqgr;

    .line 110
    .line 111
    invoke-virtual {p3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Lu6q;

    .line 116
    .line 117
    if-eqz p3, :cond_4

    .line 118
    .line 119
    if-eqz p4, :cond_2

    .line 120
    .line 121
    new-instance v0, Lwtq;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    new-instance v0, Lhtm;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-static {p3, v0}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 137
    .line 138
    if-eqz p3, :cond_4

    .line 139
    .line 140
    iget-object v0, p1, Lc3e;->r:Lc1s;

    .line 141
    .line 142
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Le4l;

    .line 147
    .line 148
    if-eqz p4, :cond_3

    .line 149
    .line 150
    new-instance v1, Ly5t;

    .line 151
    .line 152
    const-string v2, "queue_skip"

    .line 153
    .line 154
    invoke-direct {v1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    new-instance v1, Ly5t;

    .line 159
    .line 160
    const-string v2, "queue_prev"

    .line 161
    .line 162
    invoke-direct {v1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-virtual {v0, p3, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    iget-object p3, p1, Lc3e;->w:Lnn6;

    .line 169
    .line 170
    sget-object v0, Len6;->b:Lqo7;

    .line 171
    .line 172
    new-instance v1, La3e;

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-direct {v1, p1, p4, v3, v2}, La3e;-><init>(Lc3e;ZLkotlin/coroutines/Continuation;I)V

    .line 177
    .line 178
    .line 179
    const/4 p1, 0x2

    .line 180
    invoke-static {p3, v0, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 181
    .line 182
    .line 183
    :cond_5
    return p2

    .line 184
    :cond_6
    :goto_2
    return p4
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljkf;->e:La7b;

    .line 5
    .line 6
    iget-object p1, p1, La7b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lz3e;

    .line 9
    .line 10
    invoke-virtual {p1}, Lz3e;->i()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lz3e;->x:Ltla;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Ltla;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lc3e;

    .line 25
    .line 26
    invoke-static {p1}, Lc3e;->a(Lc3e;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lc3e;->d()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljkf;->e:La7b;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, La7b;->I(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljkf;->e:La7b;

    .line 5
    .line 6
    iget-object p1, p1, La7b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lz3e;

    .line 9
    .line 10
    iget-object p1, p1, Lz3e;->x:Ltla;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Ltla;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lc3e;

    .line 17
    .line 18
    invoke-static {p1}, Lc3e;->a(Lc3e;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lc3e;->x:Lelf;

    .line 22
    .line 23
    invoke-virtual {p1}, Lelf;->e()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method
