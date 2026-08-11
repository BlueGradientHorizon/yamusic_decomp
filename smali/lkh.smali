.class public final Llkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltla;

.field public final synthetic c:Lw4a;


# direct methods
.method public synthetic constructor <init>(Lw4a;Ltla;I)V
    .locals 0

    .line 1
    iput p3, p0, Llkh;->a:I

    iput-object p1, p0, Llkh;->c:Lw4a;

    iput-object p2, p0, Llkh;->b:Ltla;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Llkh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llkh;->b:Ltla;

    .line 7
    .line 8
    iget-object v0, v0, Ltla;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/os/Messenger;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Llkh;->c:Lw4a;

    .line 17
    .line 18
    iget-object v1, v1, Lw4a;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lbxh;

    .line 21
    .line 22
    iget-object v1, v1, Lbxh;->e:Lyy0;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lxjh;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Llkh;->b:Ltla;

    .line 38
    .line 39
    iget-object v0, v0, Ltla;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroid/os/Messenger;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Llkh;->c:Lw4a;

    .line 48
    .line 49
    iget-object v1, v1, Lw4a;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lbxh;

    .line 52
    .line 53
    iget-object v1, v1, Lbxh;->e:Lyy0;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lxjh;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v1, v0, Lxjh;->e:Ltla;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Ltla;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Landroid/os/Messenger;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
