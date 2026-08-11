.class public final Lcom/yandex/passport/legacy/lx/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/legacy/lx/d;->a:I

    iput-object p2, p0, Lcom/yandex/passport/legacy/lx/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/legacy/lx/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/passport/legacy/lx/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/legacy/lx/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lcom/yandex/passport/legacy/lx/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/yandex/plus/core/debug/panel/internal/utils/ext/a;

    .line 13
    .line 14
    iget-wide v2, v2, Lcom/yandex/plus/core/debug/panel/internal/utils/ext/a;->a:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x190

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yandex/passport/legacy/lx/d;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/g;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yandex/passport/legacy/lx/d;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroid/text/Editable;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lcom/yandex/passport/legacy/lx/d;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/yandex/passport/legacy/lx/b;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yandex/passport/legacy/lx/d;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcom/yandex/passport/legacy/lx/c;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/yandex/passport/legacy/lx/c;->call()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/yandex/passport/legacy/lx/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    instance-of v1, v0, Ljava/lang/ThreadDeath;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    instance-of v1, v0, Ljava/lang/LinkageError;

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/yandex/passport/legacy/lx/d;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lcom/yandex/passport/legacy/lx/b;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/yandex/passport/legacy/lx/b;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :cond_1
    check-cast v0, Ljava/lang/LinkageError;

    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    check-cast v0, Ljava/lang/ThreadDeath;

    .line 76
    .line 77
    throw v0

    .line 78
    :cond_3
    check-cast v0, Ljava/lang/VirtualMachineError;

    .line 79
    .line 80
    throw v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
