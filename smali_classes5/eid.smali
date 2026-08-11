.class public final Leid;
.super Lxeh;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfid;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Leid;->g:I

    .line 3
    .line 4
    iput-object p1, p0, Leid;->h:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0xa

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {p0, v0, v1, p1, p2}, Lxeh;-><init>(Ljava/lang/String;III)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lfww;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Leid;->g:I

    iput-object p1, p0, Leid;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0, p1, p2, p3}, Lxeh;-><init>(Ljava/lang/String;III)V

    return-void
.end method

.method public constructor <init>(Lxy6;IIILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Leid;->g:I

    .line 15
    iput-object p1, p0, Leid;->h:Ljava/lang/Object;

    invoke-direct {p0, p5, p2, p3, p4}, Lxeh;-><init>(Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 6

    .line 1
    iget v0, p0, Leid;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leid;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfww;

    .line 9
    .line 10
    iget-boolean v0, v0, Lfww;->d:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Leid;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lfww;

    .line 18
    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lbww;->a:Lbww;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-gez p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Lzvw;->a:Lzvw;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    :goto_0
    if-nez p1, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    invoke-static {v0, p1}, Lfww;->a(Lfww;Lcww;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Leid;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lxy6;

    .line 40
    .line 41
    iget-object v0, v0, Lxy6;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ldnd;

    .line 44
    .line 45
    iget-object v0, v0, Ldnd;->a:Land;

    .line 46
    .line 47
    new-instance v1, Lbnd;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v1, p0, p1, v2}, Lbnd;-><init>(Leid;II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    iget-object v0, p0, Leid;->h:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lfid;

    .line 60
    .line 61
    iget-boolean v0, v0, Lfid;->c:Z

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    if-nez p1, :cond_5

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    iget-object v0, p0, Leid;->h:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lfid;

    .line 72
    .line 73
    iget-object v0, v0, Lfid;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcid;

    .line 80
    .line 81
    iget v1, v0, Lcid;->a:I

    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    if-lez p1, :cond_6

    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    new-instance v0, Lcid;

    .line 91
    .line 92
    invoke-static {v1, v3, v2}, Likn;->d(III)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-direct {v0, p1}, Lcid;-><init>(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    if-gez p1, :cond_7

    .line 101
    .line 102
    add-int/lit8 v1, v1, -0x1

    .line 103
    .line 104
    new-instance v0, Lcid;

    .line 105
    .line 106
    invoke-static {v1, v3, v2}, Likn;->d(III)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-direct {v0, p1}, Lcid;-><init>(I)V

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_2
    iget p1, v0, Lcid;->a:I

    .line 114
    .line 115
    const-string v1, "Setted "

    .line 116
    .line 117
    const/4 v2, 0x3

    .line 118
    const-string v3, "GlagolVolume"

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-static {v1, p1, v2, v3, v4}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Leid;->h:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lfid;

    .line 127
    .line 128
    iget-object p1, p1, Lfid;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Leid;->h:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lfid;

    .line 136
    .line 137
    iget v1, v0, Lcid;->a:I

    .line 138
    .line 139
    iget-object p1, p1, Lfid;->l:Leid;

    .line 140
    .line 141
    if-nez v1, :cond_8

    .line 142
    .line 143
    const/4 v1, -0x1

    .line 144
    :cond_8
    invoke-virtual {p1, v1}, Lxeh;->e(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Leid;->h:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lfid;

    .line 150
    .line 151
    iget-object v1, p1, Lfid;->g:Lnn6;

    .line 152
    .line 153
    new-instance v3, Ldid;

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-direct {v3, p1, v0, v4, v5}, Ldid;-><init>(Lfid;Lcid;Lkotlin/coroutines/Continuation;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v4, v4, v3, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 160
    .line 161
    .line 162
    :goto_3
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)V
    .locals 5

    .line 1
    iget v0, p0, Leid;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leid;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfww;

    .line 9
    .line 10
    iget-boolean v0, v0, Lfww;->d:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Leid;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lfww;

    .line 18
    .line 19
    new-instance v1, Laww;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Laww;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lfww;->a(Lfww;Lcww;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Leid;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxy6;

    .line 31
    .line 32
    iget-object v0, v0, Lxy6;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ldnd;

    .line 35
    .line 36
    iget-object v0, v0, Ldnd;->a:Land;

    .line 37
    .line 38
    new-instance v1, Lbnd;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p0, p1, v2}, Lbnd;-><init>(Leid;II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object v0, p0, Leid;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lfid;

    .line 51
    .line 52
    iget-boolean v0, v0, Lfid;->c:Z

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v0, Lcid;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/16 v2, 0xa

    .line 61
    .line 62
    invoke-static {p1, v1, v2}, Likn;->d(III)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-direct {v0, p1}, Lcid;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Leid;->h:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lfid;

    .line 72
    .line 73
    iget-object p1, p1, Lfid;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Leid;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lfid;

    .line 81
    .line 82
    iget-object v1, p1, Lfid;->g:Lnn6;

    .line 83
    .line 84
    new-instance v2, Ldid;

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-direct {v2, p1, v0, v4, v3}, Ldid;-><init>(Lfid;Lcid;Lkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x3

    .line 92
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
