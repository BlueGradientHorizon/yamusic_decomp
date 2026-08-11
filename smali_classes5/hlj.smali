.class public final Lhlj;
.super Ll8;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqkj;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Lhlj;->b:I

    invoke-direct {p0, p1}, Ll8;-><init>(Lqkj;)V

    iput-object p2, p0, Lhlj;->d:Ljava/lang/Object;

    iput p3, p0, Lhlj;->c:I

    return-void
.end method


# virtual methods
.method public final c(Lmmj;)V
    .locals 4

    .line 1
    iget v0, p0, Lhlj;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ly5b;->a:Ly5b;

    .line 7
    .line 8
    iget-object v1, p0, Lhlj;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lgdn;

    .line 11
    .line 12
    iget-object v2, p0, Ll8;->a:Lqkj;

    .line 13
    .line 14
    instance-of v3, v2, Ljava/util/concurrent/Callable;

    .line 15
    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    :try_start_0
    check-cast v2, Ljava/util/concurrent/Callable;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lmmj;->b(Lqb8;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lmmj;->onComplete()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_1
    iget-object v1, v1, Lgdn;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/X0;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/T0;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lxlj;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "The mapper returned a null ObservableSource"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lql3;->E(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    instance-of v2, v1, Ljava/util/concurrent/Callable;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    :try_start_2
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lmmj;->b(Lqb8;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lmmj;->onComplete()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Lwlj;

    .line 66
    .line 67
    invoke-direct {v0, p1, v1}, Lwlj;-><init>(Lmmj;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0}, Lmmj;->b(Lqb8;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lwlj;->run()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    invoke-static {v1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Lmmj;->b(Lqb8;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v1}, Lmmj;->onError(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-interface {v1, p1}, Lxlj;->a(Lmmj;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_1
    move-exception v1

    .line 93
    invoke-static {v1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v0}, Lmmj;->b(Lqb8;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v1}, Lmmj;->onError(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_2
    move-exception v1

    .line 104
    invoke-static {v1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v0}, Lmmj;->b(Lqb8;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v1}, Lmmj;->onError(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    new-instance v0, Lzlj;

    .line 115
    .line 116
    iget v3, p0, Lhlj;->c:I

    .line 117
    .line 118
    invoke-direct {v0, p1, v1, v3}, Lzlj;-><init>(Lmmj;Lgdn;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lqkj;->a(Lmmj;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void

    .line 125
    :pswitch_0
    iget-object v0, p0, Lhlj;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lntd;

    .line 128
    .line 129
    iget-object v1, p0, Ll8;->a:Lqkj;

    .line 130
    .line 131
    invoke-virtual {v0}, Lntd;->a()Lbwo;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Lglj;

    .line 136
    .line 137
    iget v3, p0, Lhlj;->c:I

    .line 138
    .line 139
    invoke-direct {v2, p1, v0, v3}, Lglj;-><init>(Lmmj;Lbwo;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lqkj;->a(Lmmj;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
