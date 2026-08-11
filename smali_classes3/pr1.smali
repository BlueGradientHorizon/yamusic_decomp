.class public final Lpr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm66;


# instance fields
.field public a:Z

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbvh;Lvr1;Lrr1;Lk7e;Ltr1;I)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lpr1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpr1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpr1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lpr1;->f:Ljava/lang/Object;

    iput p6, p0, Lpr1;->b:I

    return-void
.end method

.method public constructor <init>(Lbxh;Ljava/lang/Object;Lxjh;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lpr1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpr1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpr1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lpr1;->f:Ljava/lang/Object;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p2, p0, Lpr1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyde;Ljava/util/List;ILyde;Lwoq;Lljb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpr1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lpr1;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Lpr1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lpr1;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lpr1;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean p7, p0, Lpr1;->a:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lyde;Lkte;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lyde;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lpr1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyde;

    .line 6
    .line 7
    iget-object v2, v1, Lyde;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v3, "Interceptor \'"

    .line 10
    .line 11
    if-ne v0, v2, :cond_4

    .line 12
    .line 13
    iget-object v0, p1, Lyde;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v2, Lgnx;->g:Lgnx;

    .line 16
    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    iget-object v0, p1, Lyde;->c:La9s;

    .line 20
    .line 21
    iget-object v2, v1, Lyde;->c:La9s;

    .line 22
    .line 23
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    iget-object v0, p1, Lyde;->x:Lnzf;

    .line 26
    .line 27
    iget-object v2, v1, Lyde;->x:Lnzf;

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lyde;->y:Lmpq;

    .line 32
    .line 33
    iget-object v0, v1, Lyde;->y:Lmpq;

    .line 34
    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p1, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    .line 39
    .line 40
    invoke-static {p2, p1, v3}, Llk4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p1, "\' cannot modify the request\'s lifecycle."

    .line 45
    .line 46
    invoke-static {p2, p1, v3}, Llk4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const-string p1, "\' cannot modify the request\'s target."

    .line 51
    .line 52
    invoke-static {p2, p1, v3}, Llk4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const-string p1, "\' cannot set the request\'s data to null."

    .line 57
    .line 58
    invoke-static {p2, p1, v3}, Llk4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    const-string p1, "\' cannot modify the request\'s context."

    .line 63
    .line 64
    invoke-static {p2, p1, v3}, Llk4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public b(Lyde;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lpr1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/List;

    .line 8
    .line 9
    iget v3, v0, Lpr1;->b:I

    .line 10
    .line 11
    instance-of v4, v1, Ldnn;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Ldnn;

    .line 17
    .line 18
    iget v5, v4, Ldnn;->n:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Ldnn;->n:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Ldnn;

    .line 31
    .line 32
    invoke-direct {v4, v0, v1}, Ldnn;-><init>(Lpr1;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v4, Ldnn;->l:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v6, v4, Ldnn;->n:I

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    if-ne v6, v7, :cond_1

    .line 45
    .line 46
    iget-object v2, v4, Ldnn;->k:Lkte;

    .line 47
    .line 48
    iget-object v3, v4, Ldnn;->j:Lpr1;

    .line 49
    .line 50
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    return-object v1

    .line 61
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    if-lez v3, :cond_3

    .line 65
    .line 66
    add-int/lit8 v1, v3, -0x1

    .line 67
    .line 68
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lkte;

    .line 73
    .line 74
    move-object/from16 v12, p1

    .line 75
    .line 76
    invoke-virtual {v0, v12, v1}, Lpr1;->a(Lyde;Lkte;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object/from16 v12, p1

    .line 81
    .line 82
    :goto_1
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v2, v1

    .line 87
    check-cast v2, Lkte;

    .line 88
    .line 89
    add-int/lit8 v11, v3, 0x1

    .line 90
    .line 91
    iget-object v1, v0, Lpr1;->f:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v13, v1

    .line 94
    check-cast v13, Lwoq;

    .line 95
    .line 96
    new-instance v8, Lpr1;

    .line 97
    .line 98
    iget-object v1, v0, Lpr1;->c:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v9, v1

    .line 101
    check-cast v9, Lyde;

    .line 102
    .line 103
    iget-object v1, v0, Lpr1;->d:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v10, v1

    .line 106
    check-cast v10, Ljava/util/List;

    .line 107
    .line 108
    iget-object v1, v0, Lpr1;->g:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v14, v1

    .line 111
    check-cast v14, Lljb;

    .line 112
    .line 113
    iget-boolean v15, v0, Lpr1;->a:Z

    .line 114
    .line 115
    invoke-direct/range {v8 .. v15}, Lpr1;-><init>(Lyde;Ljava/util/List;ILyde;Lwoq;Lljb;Z)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v4, Ldnn;->j:Lpr1;

    .line 119
    .line 120
    iput-object v2, v4, Ldnn;->k:Lkte;

    .line 121
    .line 122
    iput v7, v4, Ldnn;->n:I

    .line 123
    .line 124
    invoke-interface {v2, v8, v4}, Lkte;->a(Lpr1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-ne v1, v5, :cond_4

    .line 129
    .line 130
    return-object v5

    .line 131
    :cond_4
    move-object v3, v0

    .line 132
    :goto_2
    check-cast v1, Lzde;

    .line 133
    .line 134
    invoke-virtual {v1}, Lzde;->b()Lyde;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v3, v4, v2}, Lpr1;->a(Lyde;Lkte;)V

    .line 139
    .line 140
    .line 141
    return-object v1
.end method

.method public c()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lpr1;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lpr1;->a:Z

    .line 7
    .line 8
    iget-object v1, p0, Lpr1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/os/Bundle;

    .line 11
    .line 12
    iget-object v2, p0, Lpr1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lpr1;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lbxh;

    .line 19
    .line 20
    iget-object v3, v3, Lbxh;->e:Lyy0;

    .line 21
    .line 22
    iget-object v4, p0, Lpr1;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lxjh;

    .line 25
    .line 26
    iget-object v5, v4, Lxjh;->e:Ltla;

    .line 27
    .line 28
    iget-object v6, v4, Lxjh;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v7, v5, Ltla;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, Landroid/os/Messenger;

    .line 36
    .line 37
    invoke-virtual {v7}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v3, v7}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v7, "MBServiceCompat"

    .line 46
    .line 47
    if-eq v3, v4, :cond_0

    .line 48
    .line 49
    sget-boolean v0, Lbxh;->l:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "Not sending onLoadChildren result for connection that has been disconnected. pkg="

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, " id="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget v3, p0, Lpr1;->b:I

    .line 80
    .line 81
    and-int/2addr v0, v3

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    sget-boolean v0, Lbxh;->l:Z

    .line 85
    .line 86
    :cond_1
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v0, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v3, "data_media_item_id"

    .line 95
    .line 96
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v3, "data_options"

    .line 100
    .line 101
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "data_notify_children_changed_options"

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    invoke-virtual {v5, v1, v0}, Ltla;->S(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v1, "Calling onLoadChildren() failed for id="

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, " package="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    return-void

    .line 141
    :cond_3
    const-string v0, "sendResult() called when either sendResult() or sendError() had already been called for: "

    .line 142
    .line 143
    iget-object v1, p0, Lpr1;->c:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v1, v0}, Lc6e;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public g(Ljava/lang/Exception;Lgt1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Lk7e;

    .line 5
    .line 6
    iget-object v0, p0, Lpr1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lvr1;

    .line 10
    .line 11
    iget-object v0, p0, Lpr1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lbvh;

    .line 15
    .line 16
    iget-object v0, p0, Lpr1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lrr1;

    .line 20
    .line 21
    iget-boolean v0, p0, Lpr1;->a:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lejp;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p1}, Leb7;->c(Lya7;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ll2b;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, p1}, Leb7;->t(Ltn5;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Leb7;->close()V

    .line 45
    .line 46
    .line 47
    const-string p1, "double connect callback"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->w(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lpr1;->a:Z

    .line 55
    .line 56
    invoke-virtual {v2}, Lalq;->isCancelled()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    if-eqz p2, :cond_7

    .line 63
    .line 64
    invoke-interface {p2}, Leb7;->close()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object v0, v2, Lrr1;->j:Lor1;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, v1, Lbvh;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lbt1;

    .line 75
    .line 76
    iget-object v4, v2, Lrr1;->i:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lbt1;->e(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    if-eqz p1, :cond_4

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    move-object v5, v3

    .line 85
    move-object v3, p1

    .line 86
    invoke-virtual/range {v1 .. v6}, Lbvh;->J(Lrr1;Ljava/lang/Exception;Lqr1;Lvr1;Lk7e;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    iget-object p1, p0, Lpr1;->f:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v7, p1

    .line 93
    check-cast v7, Ltr1;

    .line 94
    .line 95
    iput-object p2, v7, Ltr1;->e:Lgt1;

    .line 96
    .line 97
    iput-object p2, v2, Lrr1;->h:Lgt1;

    .line 98
    .line 99
    iget v8, p0, Lpr1;->b:I

    .line 100
    .line 101
    move-object v0, v1

    .line 102
    new-instance v1, Lqr1;

    .line 103
    .line 104
    move-object v5, v3

    .line 105
    move-object v4, v2

    .line 106
    move-object v2, v0

    .line 107
    invoke-direct/range {v1 .. v8}, Lqr1;-><init>(Lbvh;Lvr1;Lrr1;Lvr1;Lk7e;Ltr1;I)V

    .line 108
    .line 109
    .line 110
    move-object p1, v1

    .line 111
    move-object v1, v2

    .line 112
    new-instance p2, Lwqk;

    .line 113
    .line 114
    const/4 v0, 0x4

    .line 115
    invoke-direct {p2, v0, p1}, Lwqk;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object p2, v7, Ltr1;->g:Lwqk;

    .line 119
    .line 120
    new-instance p2, Lh2x;

    .line 121
    .line 122
    const/4 v0, 0x6

    .line 123
    invoke-direct {p2, v0, p1}, Lh2x;-><init>(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object p2, v7, Ltr1;->h:Lh2x;

    .line 127
    .line 128
    iput-object p1, v7, Ltr1;->f:Lqr1;

    .line 129
    .line 130
    iget-object p2, v7, Ltr1;->e:Lgt1;

    .line 131
    .line 132
    iput-object p2, p1, Lqr1;->h:Lgt1;

    .line 133
    .line 134
    if-nez p2, :cond_5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    iget-object p1, p1, Lqr1;->f:Lky6;

    .line 138
    .line 139
    invoke-interface {p2, p1}, Leb7;->t(Ltn5;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-object p1, v1, Lbvh;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_7

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lmlq;

    .line 161
    .line 162
    invoke-virtual {p2, v7}, Lmlq;->a(Ltr1;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_6

    .line 167
    .line 168
    :cond_7
    return-void
.end method
