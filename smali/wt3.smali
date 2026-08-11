.class public final Lwt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILfju;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lwt3;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Lwt3;->b:I

    .line 26
    iput-object p2, p0, Lwt3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 27
    iput p3, p0, Lwt3;->a:I

    iput-object p1, p0, Lwt3;->c:Ljava/lang/Object;

    iput p2, p0, Lwt3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput p3, p0, Lwt3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string p3, "initCallbacks cannot be null"

    .line 8
    .line 9
    invoke-static {p1, p3}, Lqyg;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lwt3;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput p2, p0, Lwt3;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ly6h;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwt3;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt3;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lwt3;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lwt3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwt3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbqx;

    .line 9
    .line 10
    iget-object v0, v0, Lbqx;->G:Leqx;

    .line 11
    .line 12
    iget v1, p0, Lwt3;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Leqx;->b(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lwt3;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ltzw;

    .line 21
    .line 22
    iget v1, p0, Lwt3;->b:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ltzw;->g(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object v0, p0, Lwt3;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    iget v1, p0, Lwt3;->b:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    iget-object v0, p0, Lwt3;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Llfh;

    .line 41
    .line 42
    iget-object v0, v0, Llfh;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    iget v1, p0, Lwt3;->b:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    :try_start_0
    iget v0, p0, Lwt3;->b:I

    .line 51
    .line 52
    add-int/lit8 v1, v0, 0x1

    .line 53
    .line 54
    iput v1, p0, Lwt3;->b:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    iget-object v1, p0, Lwt3;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ly6h;

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    if-ge v0, v2, :cond_0

    .line 62
    .line 63
    :try_start_1
    iget-object v0, v1, Ly6h;->f:Ljava/net/MulticastSocket;

    .line 64
    .line 65
    iget-object v1, p0, Lwt3;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ly6h;

    .line 68
    .line 69
    iget-object v1, v1, Ly6h;->e:Ljava/net/DatagramPacket;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, v1, Ly6h;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_0
    const-string v1, "MSFDSearchProvider"

    .line 84
    .line 85
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void

    .line 93
    :pswitch_4
    iget-object v0, p0, Lwt3;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget v2, p0, Lwt3;->b:I

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    const/4 v4, 0x0

    .line 105
    if-eq v2, v3, :cond_1

    .line 106
    .line 107
    :goto_2
    if-ge v4, v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lv4b;

    .line 114
    .line 115
    invoke-virtual {v2}, Lv4b;->a()V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_1
    :goto_3
    if-ge v4, v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lv4b;

    .line 128
    .line 129
    invoke-virtual {v2}, Lv4b;->b()V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    return-void

    .line 136
    :pswitch_5
    iget-object v0, p0, Lwt3;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Llsl;

    .line 139
    .line 140
    iget v1, p0, Lwt3;->b:I

    .line 141
    .line 142
    iget-object v0, v0, Llsl;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lp8g;

    .line 145
    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lp8g;->Q(I)V

    .line 149
    .line 150
    .line 151
    :cond_3
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
