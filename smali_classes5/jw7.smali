.class public final Ljw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpah;


# direct methods
.method public synthetic constructor <init>(Lpah;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljw7;->a:I

    iput-object p1, p0, Ljw7;->b:Lpah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ljw7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljw7;->b:Lpah;

    .line 7
    .line 8
    iget-object v1, v0, Lpah;->n:Lqah;

    .line 9
    .line 10
    iget-object v2, v0, Lpah;->n:Lqah;

    .line 11
    .line 12
    iget-object v1, v1, Lqah;->d:Ltah;

    .line 13
    .line 14
    iget-object v1, v1, Ltah;->A:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, v2, Lqah;->d:Ltah;

    .line 22
    .line 23
    iget-object v0, v0, Ltah;->A:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v2, Lqah;->d:Ltah;

    .line 32
    .line 33
    iget-object v1, v0, Ltah;->Y:Lnxe;

    .line 34
    .line 35
    iget-object v0, v0, Ltah;->B:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v0, v3}, Lq9;->F(Ljava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, Lqah;->d:Ltah;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-object v1, v0, Ltah;->A:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    iget-object v0, v0, Ltah;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, v2, Lqah;->d:Ltah;

    .line 55
    .line 56
    iget-object v0, v0, Ltah;->E:Lg16;

    .line 57
    .line 58
    sget-object v1, Ltah;->f0:Lljr;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lg16;->T(Lljr;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :pswitch_0
    iget-object v0, p0, Ljw7;->b:Lpah;

    .line 65
    .line 66
    iget-object v0, v0, Lpah;->f:Lwo4;

    .line 67
    .line 68
    invoke-virtual {v0}, Lwo4;->b()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    iget-object v0, p0, Ljw7;->b:Lpah;

    .line 73
    .line 74
    iget-object v0, v0, Lpah;->f:Lwo4;

    .line 75
    .line 76
    invoke-virtual {v0}, Lwo4;->d()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
