.class public final Lokh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzgd;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ldbo;

.field public final synthetic e:Lr9b;


# direct methods
.method public constructor <init>(Lr9b;Lzgd;Ljava/lang/String;Landroid/os/Bundle;Ldbo;)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lokh;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokh;->e:Lr9b;

    iput-object p2, p0, Lokh;->b:Lzgd;

    iput-object p3, p0, Lokh;->c:Ljava/lang/String;

    iput-object p5, p0, Lokh;->d:Ldbo;

    return-void
.end method

.method public constructor <init>(Lr9b;Lzgd;Ljava/lang/String;Ldbo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lokh;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lokh;->e:Lr9b;

    .line 8
    .line 9
    iput-object p2, p0, Lokh;->b:Lzgd;

    .line 10
    .line 11
    iput-object p3, p0, Lokh;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lokh;->d:Ldbo;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lokh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokh;->b:Lzgd;

    .line 7
    .line 8
    iget-object v0, v0, Lzgd;->a:Ljava/lang/Object;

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
    iget-object v1, p0, Lokh;->e:Lr9b;

    .line 17
    .line 18
    iget-object v1, v1, Lr9b;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lpkh;

    .line 21
    .line 22
    iget-object v1, v1, Lpkh;->d:Lyy0;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lyjh;

    .line 29
    .line 30
    iget-object v1, p0, Lokh;->c:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "search for callback that isn\'t registered query="

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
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
    new-instance v0, Lwjh;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    iget-object v3, p0, Lokh;->d:Ldbo;

    .line 58
    .line 59
    invoke-direct {v0, v1, v3, v2}, Lwjh;-><init>(Ljava/lang/Object;Ldbo;I)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    iput v2, v0, Likh;->d:I

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v2}, Likh;->d(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Likh;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string v0, "onSearch must call detach() or sendResult() before returning for query="

    .line 77
    .line 78
    invoke-static {v0, v1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    :pswitch_0
    iget-object v0, p0, Lokh;->b:Lzgd;

    .line 87
    .line 88
    iget-object v0, v0, Lzgd;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/os/Messenger;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lokh;->e:Lr9b;

    .line 97
    .line 98
    iget-object v2, v1, Lr9b;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lpkh;

    .line 101
    .line 102
    iget-object v2, v2, Lpkh;->d:Lyy0;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lyjh;

    .line 109
    .line 110
    iget-object v2, p0, Lokh;->c:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v1, "getMediaItem for callback that isn\'t registered id="

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "MBServiceCompat"

    .line 129
    .line 130
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    iget-object v0, v1, Lr9b;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lpkh;

    .line 137
    .line 138
    new-instance v1, Lwjh;

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    iget-object v4, p0, Lokh;->d:Ldbo;

    .line 142
    .line 143
    invoke-direct {v1, v2, v4, v3}, Lwjh;-><init>(Ljava/lang/Object;Ldbo;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Lpkh;->d(Ljava/lang/String;Likh;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Likh;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    const-string v0, "onLoadItem must call detach() or sendResult() before returning for id="

    .line 157
    .line 158
    invoke-static {v0, v2}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
