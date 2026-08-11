.class public final Ll5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/net/MulticastSocket;Ljava/net/DatagramPacket;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll5e;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5e;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll5e;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Ll5e;->b:I

    return-void
.end method

.method public constructor <init>(Lm5e;Lxw8;Ljava/util/ArrayList;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll5e;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll5e;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ll5e;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ll5e;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Ll5e;->b:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ll5e;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ll5e;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ll5e;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget v0, p0, Ll5e;->b:I

    .line 11
    .line 12
    add-int/lit8 v3, v0, 0x1

    .line 13
    .line 14
    iput v3, p0, Ll5e;->b:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ge v0, v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Ljava/net/MulticastSocket;

    .line 20
    .line 21
    check-cast v1, Ljava/net/DatagramPacket;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Ll5e;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :goto_0
    const-string v1, "MSFDSearchProvider"

    .line 39
    .line 40
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void

    .line 48
    :pswitch_0
    iget-object v0, p0, Ll5e;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lm5e;

    .line 51
    .line 52
    iget-object v3, v0, Lm5e;->a:Lmd8;

    .line 53
    .line 54
    invoke-virtual {v3}, Lmd8;->y()V

    .line 55
    .line 56
    .line 57
    new-instance v4, Ljx8;

    .line 58
    .line 59
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct {v4, v5}, Ljx8;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v2, Lxw8;

    .line 71
    .line 72
    invoke-virtual {v3, v2, v4}, Lmd8;->M(Lxw8;Ljx8;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lmd8;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v4}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->i()Ljgb;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3}, Lmd8;->getDataTag()Ljx8;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v4, v2, v3}, Ljgb;->b(Lxw8;Ljx8;)Ligb;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2}, Ligb;->c()V

    .line 94
    .line 95
    .line 96
    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Throwable;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lm5e;->a(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    iget v1, p0, Ll5e;->b:I

    .line 119
    .line 120
    iput v1, v0, Lm5e;->g:I

    .line 121
    .line 122
    sget-object v1, Ln5e;->a:Ln5e;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lm5e;->b(Lp5e;)V

    .line 125
    .line 126
    .line 127
    sget v0, Lsaf;->a:I

    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
