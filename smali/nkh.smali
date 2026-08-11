.class public final Lnkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltla;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ldbo;

.field public final synthetic e:Lw4a;


# direct methods
.method public constructor <init>(Lw4a;Ltla;Ljava/lang/String;Landroid/os/Bundle;Ldbo;)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lnkh;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnkh;->e:Lw4a;

    iput-object p2, p0, Lnkh;->b:Ltla;

    iput-object p3, p0, Lnkh;->c:Ljava/lang/String;

    iput-object p5, p0, Lnkh;->d:Ldbo;

    return-void
.end method

.method public constructor <init>(Lw4a;Ltla;Ljava/lang/String;Ldbo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnkh;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnkh;->e:Lw4a;

    .line 8
    .line 9
    iput-object p2, p0, Lnkh;->b:Ltla;

    .line 10
    .line 11
    iput-object p3, p0, Lnkh;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lnkh;->d:Ldbo;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lnkh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnkh;->b:Ltla;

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
    iget-object v1, p0, Lnkh;->e:Lw4a;

    .line 17
    .line 18
    iget-object v2, v1, Lw4a;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lbxh;

    .line 21
    .line 22
    iget-object v2, v2, Lbxh;->e:Lyy0;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lxjh;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "search for callback that isn\'t registered query="

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lnkh;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "MBServiceCompat"

    .line 49
    .line 50
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v1, v1, Lw4a;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lbxh;

    .line 57
    .line 58
    iput-object v0, v1, Lbxh;->f:Lxjh;

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    iget-object v2, p0, Lnkh;->d:Ldbo;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v2, v0, v3}, Ldbo;->b(ILandroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v1, Lbxh;->f:Lxjh;

    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :pswitch_0
    iget-object v0, p0, Lnkh;->b:Ltla;

    .line 71
    .line 72
    iget-object v0, v0, Ltla;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Landroid/os/Messenger;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lnkh;->e:Lw4a;

    .line 81
    .line 82
    iget-object v2, v1, Lw4a;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lbxh;

    .line 85
    .line 86
    iget-object v2, v2, Lbxh;->e:Lyy0;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lxjh;

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v1, "getMediaItem for callback that isn\'t registered id="

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lnkh;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "MBServiceCompat"

    .line 113
    .line 114
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    iget-object v1, v1, Lw4a;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lbxh;

    .line 121
    .line 122
    iput-object v0, v1, Lbxh;->f:Lxjh;

    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    and-int/2addr v0, v0

    .line 126
    const/4 v2, 0x0

    .line 127
    iget-object v3, p0, Lnkh;->d:Ldbo;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    const/4 v0, -0x1

    .line 132
    invoke-virtual {v3, v0, v2}, Ldbo;->b(ILandroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v4, "media_item"

    .line 142
    .line 143
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 144
    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-virtual {v3, v4, v0}, Ldbo;->b(ILandroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iput-object v2, v1, Lbxh;->f:Lxjh;

    .line 151
    .line 152
    :goto_2
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
