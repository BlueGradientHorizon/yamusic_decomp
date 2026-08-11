.class public final synthetic Lmhx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwao;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkph;


# direct methods
.method public synthetic constructor <init>(Lkph;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmhx;->a:I

    iput-object p1, p0, Lmhx;->b:Lkph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvao;)V
    .locals 5

    .line 1
    iget v0, p0, Lmhx;->a:I

    .line 2
    .line 3
    check-cast p1, Ln6x;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lvao;->getStatus()Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 13
    .line 14
    iget-object v1, p0, Lmhx;->b:Lkph;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lkph;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcug;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "Error fetching queue items, statusCode="

    .line 25
    .line 26
    const-string v4, ", statusMessage="

    .line 27
    .line 28
    invoke-static {v3, v0, v4, p1}, Ltsg;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, v2, Lcug;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, p1, v0}, Lcug;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    iput-object p1, v1, Lkph;->k:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p1, v1, Lkph;->h:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, v1, Lkph;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lqun;

    .line 60
    .line 61
    iget-object v0, v1, Lkph;->j:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lydr;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v1, 0x1f4

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :pswitch_0
    invoke-interface {p1}, Lvao;->getStatus()Lcom/google/android/gms/common/api/Status;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 79
    .line 80
    iget-object v1, p0, Lmhx;->b:Lkph;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v2, v1, Lkph;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lcug;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 89
    .line 90
    const-string v3, "Error fetching queue item ids, statusCode="

    .line 91
    .line 92
    const-string v4, ", statusMessage="

    .line 93
    .line 94
    invoke-static {v3, v0, v4, p1}, Ltsg;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v0, 0x0

    .line 99
    new-array v0, v0, [Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v3, v2, Lcug;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, p1, v0}, Lcug;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :cond_2
    const/4 p1, 0x0

    .line 111
    iput-object p1, v1, Lkph;->l:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object p1, v1, Lkph;->h:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Ljava/util/ArrayDeque;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    iget-object p1, v1, Lkph;->i:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lqun;

    .line 126
    .line 127
    iget-object v0, v1, Lkph;->j:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lydr;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    const-wide/16 v1, 0x1f4

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
