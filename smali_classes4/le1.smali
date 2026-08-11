.class public final Lle1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafi;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lle1;->a:Landroid/content/Context;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lle1;->a:Landroid/content/Context;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lle1;->a:Landroid/content/Context;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static c(Landroid/content/Context;Lo8d;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lwu3;

    .line 2
    .line 3
    invoke-static {p2}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lwu3;->s()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Landroid/os/CancellationSignal;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lyq5;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {p2, v5, v2}, Lyq5;-><init>(Landroid/os/CancellationSignal;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lwu3;->u(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Llt6;

    .line 29
    .line 30
    invoke-direct {v7, v0}, Llt6;-><init>(Lwu3;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lhx0;

    .line 34
    .line 35
    invoke-direct {v6, v1}, Lhx0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p2, Lrg1;

    .line 42
    .line 43
    invoke-direct {p2, p0, v1}, Lrg1;-><init>(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1}, Lrg1;->a(Lrg1;Ljava/lang/Object;)Lot6;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    new-instance p0, Lm8d;

    .line 53
    .line 54
    const-string p1, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 55
    .line 56
    const/4 p2, 0x3

    .line 57
    invoke-direct {p0, p2, p1}, Lm8d;-><init>(ILjava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, p0}, Llt6;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v3, p0

    .line 65
    move-object v4, p1

    .line 66
    invoke-interface/range {v2 .. v7}, Lot6;->onGetCredential(Landroid/content/Context;Lo8d;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lmt6;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0}, Lwu3;->r()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lon6;->a:Lon6;

    .line 74
    .line 75
    return-object p0
.end method


# virtual methods
.method public a()Ly87;
    .locals 14

    .line 1
    iget-object v0, p0, Lle1;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ly87;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lkmd;->f:Lxpb;

    .line 11
    .line 12
    invoke-static {v2}, Lz9a;->a(Lv4c;)Le2n;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Ly87;->a:Le2n;

    .line 17
    .line 18
    new-instance v2, Lft6;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v3, v0}, Lft6;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Ly87;->b:Lft6;

    .line 25
    .line 26
    new-instance v0, Lft6;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v3, v2}, Lft6;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Li5i;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, v2, v0, v4}, Li5i;-><init>(Le2n;Le2n;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lz9a;->a(Lv4c;)Le2n;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v1, Ly87;->c:Le2n;

    .line 43
    .line 44
    iget-object v0, v1, Ly87;->b:Lft6;

    .line 45
    .line 46
    new-instance v2, Lckb;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v2, v0, v3}, Lckb;-><init>(Le2n;I)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v1, Ly87;->d:Lckb;

    .line 53
    .line 54
    new-instance v2, Lckb;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, v0, v3}, Lckb;-><init>(Le2n;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lz9a;->a(Lv4c;)Le2n;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, v1, Ly87;->d:Lckb;

    .line 65
    .line 66
    new-instance v3, Li5i;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct {v3, v2, v0, v4}, Li5i;-><init>(Le2n;Le2n;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lz9a;->a(Lv4c;)Le2n;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iput-object v8, v1, Ly87;->e:Le2n;

    .line 77
    .line 78
    new-instance v0, Lxpb;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v0, v2}, Lxpb;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Ly87;->b:Lft6;

    .line 85
    .line 86
    new-instance v9, Lnwo;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct {v9, v2, v8, v0, v3}, Lnwo;-><init>(Le2n;Le2n;Lv4c;I)V

    .line 90
    .line 91
    .line 92
    iget-object v6, v1, Ly87;->a:Le2n;

    .line 93
    .line 94
    iget-object v7, v1, Ly87;->c:Le2n;

    .line 95
    .line 96
    new-instance v5, Ljr7;

    .line 97
    .line 98
    move-object v10, v8

    .line 99
    move-object v13, v9

    .line 100
    move-object v9, v8

    .line 101
    move-object v8, v13

    .line 102
    invoke-direct/range {v5 .. v10}, Ljr7;-><init>(Le2n;Le2n;Lnwo;Le2n;Le2n;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v9

    .line 106
    move-object v9, v8

    .line 107
    move-object v8, v0

    .line 108
    move-object v0, v5

    .line 109
    new-instance v5, Ltrt;

    .line 110
    .line 111
    move-object v11, v8

    .line 112
    move-object v12, v8

    .line 113
    move-object v10, v6

    .line 114
    move-object v6, v2

    .line 115
    invoke-direct/range {v5 .. v12}, Ltrt;-><init>(Le2n;Le2n;Le2n;Lnwo;Le2n;Le2n;Le2n;)V

    .line 116
    .line 117
    .line 118
    move-object v6, v10

    .line 119
    new-instance v2, Lx6w;

    .line 120
    .line 121
    invoke-direct {v2, v6, v8, v9, v8}, Lx6w;-><init>(Le2n;Le2n;Lnwo;Le2n;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lnwo;

    .line 125
    .line 126
    invoke-direct {v3, v0, v5, v2, v4}, Lnwo;-><init>(Le2n;Le2n;Lv4c;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Lz9a;->a(Lv4c;)Le2n;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, v1, Ly87;->f:Le2n;

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-class v1, Landroid/content/Context;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, " must be set"

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method

.method public b(Landroid/content/Context;Las6;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lwu3;

    .line 2
    .line 3
    invoke-static {p3}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lwu3;->s()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Landroid/os/CancellationSignal;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p3, Lyq5;

    .line 20
    .line 21
    invoke-direct {p3, v5, v1}, Lyq5;-><init>(Landroid/os/CancellationSignal;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Lwu3;->u(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lxmd;

    .line 28
    .line 29
    const/16 p3, 0xe

    .line 30
    .line 31
    invoke-direct {v7, p3, v0}, Lxmd;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lhx0;

    .line 35
    .line 36
    invoke-direct {v6, v1}, Lhx0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p3, Lrg1;

    .line 43
    .line 44
    iget-object v2, p0, Lle1;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {p3, v2, v1}, Lrg1;-><init>(Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p3, p2}, Lrg1;->a(Lrg1;Ljava/lang/Object;)Lot6;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    new-instance p1, Lyr6;

    .line 56
    .line 57
    const-string p2, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 58
    .line 59
    const/4 p3, 0x3

    .line 60
    invoke-direct {p1, p2, p3}, Lyr6;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, p1}, Lxmd;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v3, p1

    .line 68
    move-object v4, p2

    .line 69
    invoke-interface/range {v2 .. v7}, Lot6;->onCreateCredential(Landroid/content/Context;Las6;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lmt6;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v0}, Lwu3;->r()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p2, Lon6;->a:Lon6;

    .line 77
    .line 78
    return-object p1
.end method

.method public y(Lzmp;)Lzei;
    .locals 2

    .line 1
    new-instance p1, Ldzh;

    .line 2
    .line 3
    iget-object v0, p0, Lle1;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p1, v0, v1}, Ldzh;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method
