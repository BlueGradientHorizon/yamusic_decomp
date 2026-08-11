.class public final Lgw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqao;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lgw0;->a:I

    iput-object p2, p0, Lgw0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhw0;Lvo4;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lgw0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgw0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method private final a(Lagb;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onError(Lagb;)V
    .locals 4

    .line 1
    iget v0, p0, Lgw0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgw0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lw6h;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p1, Lw6h;->b:Z

    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    :pswitch_1
    new-instance v0, Legb;

    .line 15
    .line 16
    const-string v1, "ERROR_HOST_UNREACHABLE"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Legb;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lgw0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lfw0;

    .line 24
    .line 25
    iget-object v1, v1, Lfw0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lfw0;

    .line 28
    .line 29
    iget v2, v0, Legb;->a:I

    .line 30
    .line 31
    int-to-long v2, v2

    .line 32
    invoke-virtual {v0}, Legb;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lagb;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v2, v3, v0, p1}, Lagb;->a(JLjava/lang/String;Ljava/lang/String;)Lagb;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Lfw0;->onError(Lagb;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    new-instance v0, Legb;

    .line 49
    .line 50
    const-string v1, "ERROR_CONNECT_FAILED"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Legb;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lgw0;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lgw0;

    .line 58
    .line 59
    iget-object v1, v1, Lgw0;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lfw0;

    .line 62
    .line 63
    iget-object v1, v1, Lfw0;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lfw0;

    .line 66
    .line 67
    iget v2, v0, Legb;->a:I

    .line 68
    .line 69
    int-to-long v2, v2

    .line 70
    invoke-virtual {v0}, Legb;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1}, Lagb;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v2, v3, v0, p1}, Lagb;->a(JLjava/lang/String;Ljava/lang/String;)Lagb;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Lfw0;->onError(Lagb;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    iget-object p1, p0, Lgw0;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lhw0;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-boolean v0, p1, Lhw0;->m:Z

    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lgw0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkmp;

    .line 7
    .line 8
    iget-object v0, p0, Lgw0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lw6h;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lw6h;->a:Z

    .line 14
    .line 15
    new-instance v0, Lsw7;

    .line 16
    .line 17
    const/16 v1, 0x19

    .line 18
    .line 19
    invoke-direct {v0, v1, p0, p1}, Lsw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcmo;->b(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p1, Lkmp;

    .line 27
    .line 28
    iget-object v0, p0, Lgw0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lsw7;

    .line 31
    .line 32
    iget-object v0, v0, Lsw7;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ls6h;

    .line 35
    .line 36
    iget-object v0, v0, Ls6h;->a:Lu6h;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lu7p;->a(Lkmp;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast p1, Lkmp;

    .line 43
    .line 44
    iget-object v0, p0, Lgw0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lfw0;

    .line 47
    .line 48
    iget-object v0, v0, Lfw0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lhw0;

    .line 51
    .line 52
    iput-object p1, v0, Lhw0;->a:Lkmp;

    .line 53
    .line 54
    invoke-virtual {v0}, Lhw0;->g()Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lhw0;->h(Landroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lgw0;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v1, v2, p0}, Lgw0;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Lhw0;->c(Landroid/net/Uri;Lqao;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    check-cast p1, Lvo4;

    .line 72
    .line 73
    iget-object v0, p0, Lgw0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lgw0;

    .line 76
    .line 77
    iget-object v0, v0, Lgw0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lfw0;

    .line 80
    .line 81
    iget-object v0, v0, Lfw0;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lfw0;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lfw0;->onSuccess(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    iget-object p1, p0, Lgw0;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lhw0;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    iput-boolean v0, p1, Lhw0;->m:Z

    .line 97
    .line 98
    iget-object p1, p1, Lhw0;->n:Ljava/lang/Boolean;

    .line 99
    .line 100
    monitor-enter p1

    .line 101
    :try_start_0
    iget-object v0, p0, Lgw0;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lhw0;

    .line 104
    .line 105
    iget-object v0, v0, Lhw0;->n:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    iget-object v0, p0, Lgw0;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lhw0;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1}, Lhw0;->e(Lru/kinopoisk/sdk/easylogin/internal/L8;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto :goto_1

    .line 124
    :cond_0
    :goto_0
    monitor-exit p1

    .line 125
    return-void

    .line 126
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw v0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
