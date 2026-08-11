.class public final Ljkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltla;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic f:Lw4a;


# direct methods
.method public constructor <init>(Lw4a;Ltla;Ljava/lang/String;IILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljkh;->f:Lw4a;

    .line 5
    .line 6
    iput-object p2, p0, Ljkh;->a:Ltla;

    .line 7
    .line 8
    iput-object p3, p0, Ljkh;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Ljkh;->c:I

    .line 11
    .line 12
    iput p5, p0, Ljkh;->d:I

    .line 13
    .line 14
    iput-object p6, p0, Ljkh;->e:Landroid/os/Bundle;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v5, p0, Ljkh;->a:Ltla;

    .line 2
    .line 3
    iget-object v0, v5, Ltla;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Messenger;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget-object v0, p0, Ljkh;->f:Lw4a;

    .line 12
    .line 13
    iget-object v1, v0, Lw4a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lbxh;

    .line 16
    .line 17
    iget-object v1, v1, Lbxh;->e:Lyy0;

    .line 18
    .line 19
    invoke-virtual {v1, v6}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-object v1, v0

    .line 23
    new-instance v0, Lxjh;

    .line 24
    .line 25
    iget-object v1, v1, Lw4a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lbxh;

    .line 28
    .line 29
    iget v3, p0, Ljkh;->c:I

    .line 30
    .line 31
    iget v4, p0, Ljkh;->d:I

    .line 32
    .line 33
    iget-object v2, p0, Ljkh;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v5}, Lxjh;-><init>(Lbxh;Ljava/lang/String;IILtla;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Lbxh;->f:Lxjh;

    .line 39
    .line 40
    iget-object v3, p0, Ljkh;->e:Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lbxh;->b(Landroid/os/Bundle;)Lfha;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    iput-object v4, v1, Lbxh;->f:Lxjh;

    .line 48
    .line 49
    const-string v7, "MBServiceCompat"

    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    const-string v0, "No root for client "

    .line 54
    .line 55
    const-string v1, " from service "

    .line 56
    .line 57
    invoke-static {v0, v2, v1}, Lhxj;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-class v1, Ljkh;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    :try_start_0
    invoke-virtual {v5, v0, v4}, Ltla;->S(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    const-string v0, "Calling onConnectFailed() failed. Ignoring. pkg="

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    :try_start_1
    iget-object v4, v1, Lbxh;->e:Lyy0;

    .line 93
    .line 94
    invoke-virtual {v4, v6, v0}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-interface {v6, v0, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lbxh;->h:Lavh;

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-object v3, v3, Lfha;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-virtual {v5, v0, v3}, Ltla;->D(Lavh;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_1
    const-string v0, "Calling onConnect() failed. Dropping client. pkg="

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    iget-object v0, v1, Lbxh;->e:Lyy0;

    .line 123
    .line 124
    invoke-virtual {v0, v6}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_0
    return-void
.end method
