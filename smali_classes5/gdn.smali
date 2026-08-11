.class public final synthetic Lgdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;
.implements Lcsj;
.implements Lx0o;
.implements Lvb6;
.implements Lqzc;
.implements Lwb6;
.implements Lod;
.implements Lrir;
.implements Lnrs;
.implements Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx$HandlerCallback;
.implements Lb1s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgdn;->a:I

    iput-object p2, p0, Lgdn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lgdn;->a:I

    iput-object p2, p0, Lgdn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Landroid/view/View;Letv;)Letv;
    .locals 7

    .line 1
    iget v0, p0, Lgdn;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lgdn;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;

    .line 10
    .line 11
    sget v0, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->i:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, Letv;->a:Lbtv;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lbtv;->g(I)Lgpe;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lbtv;->g(I)Lgpe;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-virtual {p1, v3}, Lbtv;->g(I)Lgpe;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v0, v0, Lgpe;->d:I

    .line 43
    .line 44
    iget p1, p1, Lgpe;->d:I

    .line 45
    .line 46
    if-le v0, p1, :cond_0

    .line 47
    .line 48
    sub-int/2addr v0, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    iget-object v3, v2, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->f:Lgaf;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v3, v3, Lgaf;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iget v1, v1, Lgpe;->b:I

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v3, v4, v1, v5, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const p1, 0x7f0a036d

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    return-object p2

    .line 100
    :sswitch_0
    check-cast v2, Lr1s;

    .line 101
    .line 102
    iget-object p1, v2, Lr1s;->b:Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-object v0, p2, Letv;->a:Lbtv;

    .line 105
    .line 106
    const/16 v3, 0x207

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lbtv;->g(I)Lgpe;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/16 v5, 0x40

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Lbtv;->g(I)Lgpe;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v4, v6}, Lgpe;->b(Lgpe;Lgpe;)Lgpe;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v0, v3}, Lbtv;->h(I)Lgpe;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v5}, Lbtv;->h(I)Lgpe;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v3, v0}, Lgpe;->b(Lgpe;Lgpe;)Lgpe;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v3, v2, Lr1s;->c:Lgpe;

    .line 135
    .line 136
    invoke-virtual {v4, v3}, Lgpe;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_2

    .line 141
    .line 142
    iget-object v3, v2, Lr1s;->d:Lgpe;

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lgpe;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_3

    .line 149
    .line 150
    :cond_2
    iput-object v4, v2, Lr1s;->c:Lgpe;

    .line 151
    .line 152
    iput-object v0, v2, Lr1s;->d:Lgpe;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    sub-int/2addr v2, v1

    .line 159
    :goto_1
    if-ltz v2, :cond_3

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lx0n;

    .line 166
    .line 167
    iput-object v4, v1, Lx0n;->c:Lgpe;

    .line 168
    .line 169
    iput-object v0, v1, Lx0n;->d:Lgpe;

    .line 170
    .line 171
    invoke-virtual {v1}, Lx0n;->c()V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v2, v2, -0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    return-object p2

    .line 178
    :sswitch_1
    check-cast v2, Lz3t;

    .line 179
    .line 180
    invoke-virtual {v2, p2}, Lz3t;->u(Letv;)V

    .line 181
    .line 182
    .line 183
    return-object p2

    .line 184
    nop

    .line 185
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public a(JLz9k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkim;

    .line 4
    .line 5
    iget-object v0, v0, Lkim;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [Ly1t;

    .line 8
    .line 9
    invoke-static {p1, p2, p3, v0}, Lj76;->r(JLz9k;[Ly1t;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lgdn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/V0;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/U0;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/T0$g;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/T0$f;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/S0;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_5
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lafe;

    .line 49
    .line 50
    check-cast p1, Lww6;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lwee;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_6
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lgsr;

    .line 59
    .line 60
    check-cast p1, Lww6;

    .line 61
    .line 62
    new-instance v1, Lfsr;

    .line 63
    .line 64
    iget-wide v2, p1, Lww6;->b:J

    .line 65
    .line 66
    iget-object v4, p1, Lww6;->a:Lffe;

    .line 67
    .line 68
    iget-wide v5, p1, Lww6;->c:J

    .line 69
    .line 70
    invoke-static {v5, v6, v4}, Lv7c;->s(JLffe;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v1, v2, v3, v4}, Lfsr;-><init>(J[B)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lgsr;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-wide v2, v0, Lgsr;->j:J

    .line 83
    .line 84
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmp-long v4, v2, v4

    .line 90
    .line 91
    if-eqz v4, :cond_0

    .line 92
    .line 93
    iget-wide v4, p1, Lww6;->b:J

    .line 94
    .line 95
    cmp-long p1, v4, v2

    .line 96
    .line 97
    if-ltz p1, :cond_1

    .line 98
    .line 99
    :cond_0
    invoke-virtual {v0, v1}, Lgsr;->c(Lfsr;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgdn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/T0$e;

    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lqn5;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/X0;

    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lxlj;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 3

    .line 1
    iget v0, p0, Lgdn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxfa;

    .line 9
    .line 10
    sget-object v1, La5r;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    sget-object v2, La5r;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, La5r;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    invoke-static {}, La5r;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v1

    .line 30
    throw v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    sget-object v1, La5r;->b:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_1
    sget-object v2, La5r;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, La5r;->g:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    monitor-exit v1

    .line 49
    return-void

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    monitor-exit v1

    .line 52
    throw v0

    .line 53
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/util/List;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgdn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->i:Ll30;

    .line 8
    .line 9
    iget-wide v3, v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->d:J

    .line 10
    .line 11
    iget-object v5, v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->f:Link;

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v5, v5, Link;->a:J

    .line 17
    .line 18
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-eqz v8, :cond_4

    .line 27
    .line 28
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Lnyg;

    .line 33
    .line 34
    iget-wide v9, v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->c:J

    .line 35
    .line 36
    iget-wide v11, v8, Lnyg;->a:J

    .line 37
    .line 38
    iget-wide v13, v8, Lnyg;->b:J

    .line 39
    .line 40
    add-long v15, v5, v3

    .line 41
    .line 42
    cmp-long v15, v11, v15

    .line 43
    .line 44
    if-ltz v15, :cond_1

    .line 45
    .line 46
    move-wide v15, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-wide v15, v5

    .line 49
    iget-wide v5, v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->j:J

    .line 50
    .line 51
    add-long/2addr v11, v13

    .line 52
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    iput-wide v5, v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->j:J

    .line 57
    .line 58
    iget-wide v5, v8, Lnyg;->a:J

    .line 59
    .line 60
    cmp-long v8, v5, v15

    .line 61
    .line 62
    const-wide/16 v11, 0x0

    .line 63
    .line 64
    if-ltz v8, :cond_2

    .line 65
    .line 66
    iget-wide v5, v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->k:J

    .line 67
    .line 68
    sub-long/2addr v13, v9

    .line 69
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    add-long/2addr v8, v5

    .line 74
    iput-wide v8, v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->k:J

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-boolean v8, v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->e:Z

    .line 78
    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    add-long v17, v5, v13

    .line 82
    .line 83
    cmp-long v8, v17, v15

    .line 84
    .line 85
    if-lez v8, :cond_3

    .line 86
    .line 87
    iget-wide v11, v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->k:J

    .line 88
    .line 89
    add-long/2addr v5, v13

    .line 90
    sub-long/2addr v5, v15

    .line 91
    sub-long/2addr v5, v9

    .line 92
    const-wide/16 v8, 0x0

    .line 93
    .line 94
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    add-long/2addr v5, v11

    .line 99
    iput-wide v5, v1, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->k:J

    .line 100
    .line 101
    :cond_3
    :goto_1
    move-wide v5, v15

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const/4 v1, 0x0

    .line 104
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public call()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxip;

    .line 4
    .line 5
    iget-object v0, v0, Lxip;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lumo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lumo;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    const-string v2, "DELETE FROM log_event_dropped"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lumo;->b:Lvq4;

    .line 33
    .line 34
    invoke-interface {v0}, Lvq4;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->b(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;Landroid/os/Message;)V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpkn;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lpkn;->a()Llvt;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object p1, p1, Llvt;->a:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    const-string v2, "dialog_display_times"

    .line 16
    .line 17
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0}, Lpkn;->a()Llvt;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Llvt;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {v0}, Lpkn;->a()Llvt;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Llvt;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "last_dialog_show"

    .line 50
    .line 51
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr9b;

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const v1, 0x7f0a0453

    .line 10
    .line 11
    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    iget-object p1, v0, Lr9b;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Liwm;

    .line 17
    .line 18
    iget-object v0, p1, Liwm;->k:Lmwm;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lmwm;->b()Lowm;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lnwm;->f:Lnwm;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lowm;->a(Lnwm;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lhwm;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v1, p1, v2, v3}, Lhwm;-><init>(Liwm;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-static {v0, v2, v2, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public onReceive(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget v0, p0, Lgdn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStartListener;

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->d(Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStartListener;Landroid/content/Intent;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraPlayingListener;

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->c(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraPlayingListener;Landroid/content/Intent;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraPropertyChangeListener;

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->a(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraPropertyChangeListener;Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgdn;->b:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/T0;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/T0;->f(Lru/kinopoisk/sdk/easylogin/internal/T0;)V

    return-void
.end method
