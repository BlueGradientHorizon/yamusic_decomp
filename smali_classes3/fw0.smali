.class public final Lfw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqao;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfw0;->a:I

    iput-object p2, p0, Lfw0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfw0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Lfw0;->a:I

    iput-object p1, p0, Lfw0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfw0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lagb;)V
    .locals 4

    .line 1
    iget v0, p0, Lfw0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfw0;

    .line 9
    .line 10
    sget-boolean v1, Lkmp;->h:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lfw0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroid/net/Uri;

    .line 17
    .line 18
    new-instance v1, Lfw0;

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, p1, v0, v3, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x7530

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lkmp;->e(Landroid/net/Uri;ILqao;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    sput-boolean v1, Lkmp;->h:Z

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lfw0;->onError(Lagb;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Lfw0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    sget-object p1, Lndo;->f:Lndo;

    .line 47
    .line 48
    iget-object v0, p0, Lfw0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lhw0;

    .line 51
    .line 52
    iget-object v0, v0, Lhw0;->a:Lkmp;

    .line 53
    .line 54
    iget-object v0, v0, Lkmp;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lndo;->g(Ljava/lang/String;)Lkmp;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lkmp;->f:Landroid/net/Uri;

    .line 61
    .line 62
    new-instance v0, Lgw0;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-direct {v0, v1, p0}, Lgw0;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x7530

    .line 69
    .line 70
    invoke-static {p1, v1, v0}, Lkmp;->e(Landroid/net/Uri;ILqao;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_2
    new-instance v0, Legb;

    .line 75
    .line 76
    const-string v1, "ERROR_CONNECT_FAILED"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Legb;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lfw0;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lfw0;

    .line 84
    .line 85
    iget-object v1, v1, Lfw0;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lfw0;

    .line 88
    .line 89
    iget v2, v0, Legb;->a:I

    .line 90
    .line 91
    int-to-long v2, v2

    .line 92
    invoke-virtual {v0}, Legb;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1}, Lagb;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v2, v3, v0, p1}, Lagb;->a(JLjava/lang/String;Ljava/lang/String;)Lagb;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v1, p1}, Lfw0;->onError(Lagb;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_3
    iget-object v0, p0, Lfw0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lqao;

    .line 111
    .line 112
    invoke-interface {v0, p1}, Lqao;->onError(Lagb;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_4
    iget-object v0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lfw0;

    .line 119
    .line 120
    iget-object v1, v0, Lfw0;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lhw0;

    .line 123
    .line 124
    iget-object v2, v1, Lhw0;->j:Lvo5;

    .line 125
    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    iget-object v3, v2, Lvo5;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Lgt1;

    .line 131
    .line 132
    invoke-interface {v3}, Lxb7;->isOpen()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_1

    .line 137
    .line 138
    new-instance v3, Lx1j;

    .line 139
    .line 140
    invoke-direct {v3, v1}, Lx1j;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lvo5;->d(Ltn5;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lvo5;->close()V

    .line 147
    .line 148
    .line 149
    :cond_1
    iget-object v0, v0, Lfw0;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lqao;

    .line 152
    .line 153
    invoke-interface {v0, p1}, Lqao;->onError(Lagb;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lfw0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkmp;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lkmp;->h:Z

    .line 10
    .line 11
    iget-object v0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lfw0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lfw0;->onSuccess(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p1, Lkmp;

    .line 20
    .line 21
    iget-object v0, p0, Lfw0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance p1, Lp1p;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-direct {p1, v0, p0}, Lp1p;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcmo;->a(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast p1, Lkmp;

    .line 39
    .line 40
    iget-object v0, p0, Lfw0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lhw0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lhw0;->g()Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lhw0;->h(Landroid/net/Uri;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lfw0;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-direct {v2, v3, p0, p1}, Lfw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lhw0;->c(Landroid/net/Uri;Lqao;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    check-cast p1, Lvo4;

    .line 62
    .line 63
    iget-object v0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lfw0;

    .line 66
    .line 67
    iget-object v1, v0, Lfw0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lhw0;

    .line 70
    .line 71
    iget-object v2, p0, Lfw0;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lkmp;

    .line 74
    .line 75
    iput-object v2, v1, Lhw0;->a:Lkmp;

    .line 76
    .line 77
    iget-object v0, v0, Lfw0;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lfw0;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lfw0;->onSuccess(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_3
    check-cast p1, Lvo4;

    .line 86
    .line 87
    iget-object v0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lhw0;

    .line 90
    .line 91
    new-instance v1, Lfw0;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-direct {v1, v2, p0, p1}, Lfw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Lhw0;->b:Landroid/net/Uri;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-boolean v2, v0, Lhw0;->o:Z

    .line 104
    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    const-string v3, "url"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const-string v3, "id"

    .line 111
    .line 112
    :goto_0
    invoke-static {v3, p1}, Lcom/appsflyer/internal/k;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v3, "os"

    .line 117
    .line 118
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string v3, "library"

    .line 124
    .line 125
    const-string v4, "Android SDK"

    .line 126
    .line 127
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string v3, "version"

    .line 131
    .line 132
    const-string v4, "2.5.1"

    .line 133
    .line 134
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string v3, "modelNumber"

    .line 138
    .line 139
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    if-eqz v2, :cond_1

    .line 145
    .line 146
    const-string v2, "ms.webapplication.start"

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    const-string v2, "ms.application.start"

    .line 150
    .line 151
    :goto_1
    invoke-virtual {v0, v2, p1, v1}, Lhw0;->k(Ljava/lang/String;Ljava/util/HashMap;Lqao;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 156
    .line 157
    iget-object p1, p0, Lfw0;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lfw0;

    .line 160
    .line 161
    iget-object v0, p1, Lfw0;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lqao;

    .line 164
    .line 165
    iget-object v1, p0, Lfw0;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lvo4;

    .line 168
    .line 169
    invoke-interface {v0, v1}, Lqao;->onSuccess(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p1, Lfw0;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Lhw0;

    .line 175
    .line 176
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    iput-object v0, p1, Lhw0;->n:Ljava/lang/Boolean;

    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
