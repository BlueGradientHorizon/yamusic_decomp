.class public final Luop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Luop;->a:I

    iput-object p2, p0, Luop;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    iget v0, p0, Luop;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Luop;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Laqx;

    .line 12
    .line 13
    iget-object v1, v0, Laqx;->b:Lype;

    .line 14
    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, v2, p1}, Lype;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lunx;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2}, Lunx;-><init>(Luop;Landroid/os/IBinder;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Laqx;->a()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Luop;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lvnx;

    .line 38
    .line 39
    iget-object v1, v0, Lvnx;->b:Lkqc;

    .line 40
    .line 41
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, v2, p1}, Lkqc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lzbx;

    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Lzbx;-><init>(Luop;Landroid/os/IBinder;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lvnx;->a()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    const-string p1, "BillingClientTesting"

    .line 62
    .line 63
    const-string v0, "Billing Override Service connected."

    .line 64
    .line 65
    invoke-static {p1, v0}, La8x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Luop;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lz9x;

    .line 71
    .line 72
    sget v0, Ls5x;->h:I

    .line 73
    .line 74
    if-nez p2, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    .line 78
    .line 79
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    instance-of v2, v1, Lv5x;

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    check-cast v1, Lv5x;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v1, Lp5x;

    .line 91
    .line 92
    const/4 v2, 0x4

    .line 93
    invoke-direct {v1, p2, v0, v2}, Ltyw;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iput-object v1, p1, Lz9x;->H:Lv5x;

    .line 97
    .line 98
    const/4 p2, 0x2

    .line 99
    iput p2, p1, Lz9x;->G:I

    .line 100
    .line 101
    const/16 p2, 0x1a

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lz9x;->O(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v0, "Connected to SessionLifecycleService. Queue size "

    .line 110
    .line 111
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Luop;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lg6n;

    .line 117
    .line 118
    iget-object v2, v0, Lg6n;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v3, "SessionLifecycleClient"

    .line 134
    .line 135
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    new-instance p1, Landroid/os/Messenger;

    .line 139
    .line 140
    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, v0, Lg6n;->b:Ljava/lang/Object;

    .line 144
    .line 145
    new-instance p1, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->drainTo(Ljava/util/Collection;)I

    .line 151
    .line 152
    .line 153
    iget-object p2, v0, Lg6n;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    .line 156
    .line 157
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    new-instance v2, La5p;

    .line 162
    .line 163
    const/16 v3, 0x8

    .line 164
    .line 165
    invoke-direct {v2, v0, p1, v1, v3}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x3

    .line 169
    invoke-static {p2, v1, v1, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget v0, p0, Luop;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luop;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Laqx;

    .line 9
    .line 10
    iget-object v1, v0, Laqx;->b:Lype;

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Lype;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lhmx;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p1, v1, p0}, Lhmx;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Laqx;->a()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Luop;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lvnx;

    .line 38
    .line 39
    iget-object v1, v0, Lvnx;->b:Lkqc;

    .line 40
    .line 41
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 46
    .line 47
    invoke-virtual {v1, v2, p1}, Lkqc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lwix;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {p1, v1, p0}, Lwix;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lvnx;->a()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    const-string p1, "BillingClientTesting"

    .line 65
    .line 66
    const-string v0, "Billing Override Service disconnected."

    .line 67
    .line 68
    invoke-static {p1, v0}, La8x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Luop;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lz9x;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-object v0, p1, Lz9x;->H:Lv5x;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput v0, p1, Lz9x;->G:I

    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    const-string p1, "SessionLifecycleClient"

    .line 83
    .line 84
    const-string v0, "Disconnected from SessionLifecycleService"

    .line 85
    .line 86
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Luop;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lg6n;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-object v0, p1, Lg6n;->b:Ljava/lang/Object;

    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
