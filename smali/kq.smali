.class public final synthetic Lkq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, Lkq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltal;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    iput p1, p0, Lkq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lkq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/appmetrica/analytics/impl/u0;->e()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget-object v0, Lru/yandex/music/YMApplication;->d:Lju0;

    .line 11
    .line 12
    invoke-static {}, Leer;->a()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Leer;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    sget-object v1, Lzer;->b:Lzer;

    .line 18
    .line 19
    sget-object v2, Lzer;->c:Lzer;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-static {}, Leer;->b()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eq v3, v1, :cond_0

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_1
    sget-object v0, Lru/yandex/music/YMApplication;->d:Lju0;

    .line 39
    .line 40
    invoke-static {}, Leer;->a()V

    .line 41
    .line 42
    .line 43
    :pswitch_2
    return-void

    .line 44
    :pswitch_3
    invoke-static {}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->a()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_4
    invoke-static {}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->c()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_5
    sget-object v0, Lmvm;->i:Lmvm;

    .line 53
    .line 54
    iget-object v0, v0, Lmvm;->f:Lb0g;

    .line 55
    .line 56
    sget-object v1, Lvzf;->a:Lvzf;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lb0g;->a(Lyzf;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_6
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
