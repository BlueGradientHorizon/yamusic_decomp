.class public final Lsci;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ff;

.field public final b:Link;

.field public c:Link;

.field public d:Link;

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Loyg;

.field public final h:Z

.field public final i:Z

.field public final j:Lstr;

.field public final k:Lstr;

.field public final l:Lstr;

.field public final m:Lstr;

.field public final n:Lstr;

.field public final o:Lstr;

.field public final p:Ll08;

.field public final q:Lz0c;

.field public final r:Lio/appmetrica/analytics/impl/Hf;

.field public final s:Lgaf;

.field public final t:Lf1d;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Hf;Lh56;Ltci;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgaf;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1, p0}, Lgaf;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lsci;->s:Lgaf;

    .line 11
    .line 12
    new-instance v0, Lf1d;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lf1d;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lsci;->t:Lf1d;

    .line 18
    .line 19
    iput-object p1, p0, Lsci;->r:Lio/appmetrica/analytics/impl/Hf;

    .line 20
    .line 21
    iget-object p1, p3, Ltci;->a:Lio/appmetrica/analytics/impl/Ff;

    .line 22
    .line 23
    iput-object p1, p0, Lsci;->a:Lio/appmetrica/analytics/impl/Ff;

    .line 24
    .line 25
    iget-object p1, p3, Ltci;->b:Link;

    .line 26
    .line 27
    iput-object p1, p0, Lsci;->b:Link;

    .line 28
    .line 29
    iput-object p1, p0, Lsci;->c:Link;

    .line 30
    .line 31
    iput-object p1, p0, Lsci;->d:Link;

    .line 32
    .line 33
    iget-object p1, p3, Ltci;->e:Lstr;

    .line 34
    .line 35
    iput-object p1, p0, Lsci;->j:Lstr;

    .line 36
    .line 37
    iget-object p1, p3, Ltci;->f:Lstr;

    .line 38
    .line 39
    iput-object p1, p0, Lsci;->k:Lstr;

    .line 40
    .line 41
    iget-object p1, p3, Ltci;->g:Lstr;

    .line 42
    .line 43
    iput-object p1, p0, Lsci;->l:Lstr;

    .line 44
    .line 45
    iget-object p1, p3, Ltci;->h:Lstr;

    .line 46
    .line 47
    iput-object p1, p0, Lsci;->m:Lstr;

    .line 48
    .line 49
    iget-object p1, p3, Ltci;->i:Lstr;

    .line 50
    .line 51
    iput-object p1, p0, Lsci;->n:Lstr;

    .line 52
    .line 53
    iget-object p1, p3, Ltci;->j:Lstr;

    .line 54
    .line 55
    iput-object p1, p0, Lsci;->o:Lstr;

    .line 56
    .line 57
    iget-wide v2, p3, Ltci;->c:J

    .line 58
    .line 59
    iget-wide v4, p3, Ltci;->d:J

    .line 60
    .line 61
    iget-wide v7, p3, Ltci;->n:J

    .line 62
    .line 63
    new-instance p1, Landroid/os/Handler;

    .line 64
    .line 65
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lsci;->e:Landroid/os/Handler;

    .line 73
    .line 74
    iget-object p1, p3, Ltci;->r:Lio/appmetrica/analytics/impl/sf;

    .line 75
    .line 76
    iput-object p1, p0, Lsci;->f:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    iget-boolean p1, p3, Ltci;->p:Z

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    new-instance p1, Lfr3;

    .line 83
    .line 84
    invoke-direct {p1, v2, v3}, Lfr3;-><init>(J)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance p1, Lyl7;

    .line 89
    .line 90
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p1, v0, v2, v3}, Lyl7;-><init>(Landroid/os/Looper;J)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iput-object p1, p0, Lsci;->g:Loyg;

    .line 98
    .line 99
    iget-boolean p1, p3, Ltci;->o:Z

    .line 100
    .line 101
    iput-boolean p1, p0, Lsci;->h:Z

    .line 102
    .line 103
    iget-boolean p1, p3, Ltci;->q:Z

    .line 104
    .line 105
    iput-boolean p1, p0, Lsci;->i:Z

    .line 106
    .line 107
    new-instance v0, Lz0c;

    .line 108
    .line 109
    iget-object v1, p2, Lh56;->b:Ljava/lang/String;

    .line 110
    .line 111
    const-string v6, "warm"

    .line 112
    .line 113
    iput-object v6, p2, Lh56;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Lz0c;->a:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v0, p0, Lsci;->q:Lz0c;

    .line 121
    .line 122
    new-instance p2, Ll08;

    .line 123
    .line 124
    new-instance v9, Lpci;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-direct {v9, p0, v0}, Lpci;-><init>(Lsci;I)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Llk7;

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    move-object v6, p3

    .line 134
    invoke-direct/range {v0 .. v6}, Llk7;-><init>(Lsci;JJLtci;)V

    .line 135
    .line 136
    .line 137
    new-instance p3, Lpci;

    .line 138
    .line 139
    const/4 v2, 0x2

    .line 140
    invoke-direct {p3, p0, v2}, Lpci;-><init>(Lsci;I)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lpci;

    .line 144
    .line 145
    const/4 v3, 0x3

    .line 146
    invoke-direct {v2, p0, v3}, Lpci;-><init>(Lsci;I)V

    .line 147
    .line 148
    .line 149
    if-eqz p1, :cond_1

    .line 150
    .line 151
    new-instance p1, Lgxh;

    .line 152
    .line 153
    const/4 v3, 0x4

    .line 154
    invoke-direct {p1, v3, p0, v6}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    const/4 p1, 0x0

    .line 159
    :goto_1
    new-instance v3, Lcom/yandex/pulse/mvi/a;

    .line 160
    .line 161
    invoke-direct {v3, p0, v6, v7, v8}, Lcom/yandex/pulse/mvi/a;-><init>(Lsci;Ltci;J)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v9, p2, Ll08;->g:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v0, p2, Ll08;->h:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p3, p2, Ll08;->i:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v2, p2, Ll08;->j:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object p1, p2, Ll08;->k:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v3, p2, Ll08;->l:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object p2, v1, Lsci;->p:Ll08;

    .line 180
    .line 181
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLjava/lang/String;Lstr;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsci;->q:Lz0c;

    .line 2
    .line 3
    iget-object v7, v0, Lz0c;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Loh;

    .line 6
    .line 7
    new-instance v1, Lqci;

    .line 8
    .line 9
    iget-boolean v8, p0, Lsci;->i:Z

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-wide v4, p2

    .line 14
    move-object v6, p4

    .line 15
    invoke-direct/range {v1 .. v8}, Lqci;-><init>(Lsci;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v4, v5, p5, v1}, Loh;-><init>(JLstr;Lqci;)V

    .line 19
    .line 20
    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Loh;->run()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, v2, Lsci;->f:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b()Link;
    .locals 3

    .line 1
    iget-object v0, p0, Lsci;->q:Lz0c;

    .line 2
    .line 3
    iget-object v0, v0, Lz0c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v1, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string v1, "warm"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string v1, "cold"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    const-string v1, "hot"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "Not reached"

    .line 50
    .line 51
    invoke-static {v0}, Lxq0;->w(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :pswitch_0
    iget-object v0, p0, Lsci;->c:Link;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_1
    iget-object v0, p0, Lsci;->b:Link;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_2
    iget-object v0, p0, Lsci;->d:Link;

    .line 63
    .line 64
    return-object v0

    .line 65
    :sswitch_data_0
    .sparse-switch
        0x1944d -> :sswitch_2
        0x2eaee4 -> :sswitch_1
        0x379285 -> :sswitch_0
    .end sparse-switch

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
