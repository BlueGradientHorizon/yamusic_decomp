.class public final Lzs6;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:Lys6;

.field public final synthetic b:Lvo5;


# direct methods
.method public constructor <init>(Lvo5;Lys6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs6;->b:Lvo5;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lzs6;->a:Lys6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, [Ltxl;

    .line 2
    .line 3
    iget-object v0, p0, Lzs6;->b:Lvo5;

    .line 4
    .line 5
    iget-object v1, v0, Lvo5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsvl;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object p1, p1, v2

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lv7l;

    .line 19
    .line 20
    const/16 v3, 0x12

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v2, v1, p1, v4, v3}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 27
    .line 28
    invoke-static {p1, v2}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ltxl;

    .line 33
    .line 34
    iget-object v1, v0, Lvo5;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroid/content/Context;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object v2, v0, Lvo5;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/List;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    iget-object v2, v0, Lvo5;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget v3, p1, Ltxl;->g:I

    .line 63
    .line 64
    add-int/2addr v3, v2

    .line 65
    const/16 v2, 0x2710

    .line 66
    .line 67
    if-le v3, v2, :cond_0

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v2, 0x7f130393

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0}, Lc6o;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v0}, La3h;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_0
    iget-object v2, v0, Lvo5;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v3, 0x1

    .line 97
    if-le v2, v3, :cond_1

    .line 98
    .line 99
    const v2, 0x7f131344

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const v2, 0x7f13132e

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object v3, p1, Ltxl;->b:Ljava/lang/String;

    .line 107
    .line 108
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v2, v3}, Lc6o;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v1, v2}, La3h;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lqf0;

    .line 120
    .line 121
    const/16 v2, 0x16

    .line 122
    .line 123
    invoke-direct {v1, v2, v0, p1}, Lqf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :try_start_0
    sget-object v0, La56;->a:Ljava/util/concurrent/ExecutorService;

    .line 127
    .line 128
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v2, "runInBackground - %s"

    .line 142
    .line 143
    invoke-static {v0, v2, v1}, Ltimber/log/Timber;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_2
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 148
    .line 149
    const-string v0, "Context cannot be null!"

    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_3
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ltxl;

    .line 2
    .line 3
    sget-object v0, Lw0s;->e:Lw0s;

    .line 4
    .line 5
    invoke-virtual {p1}, Ltxl;->g()Ldyl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ldyl;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lxdg;->E(Lw0s;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lj0s;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lzs6;->a:Lys6;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lys6;->d(Ltxl;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
