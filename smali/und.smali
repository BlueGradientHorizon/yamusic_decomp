.class public abstract Lund;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lpo0;

.field public final d:Leo0;

.field public final e:Lwo0;

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:Lwzw;

.field public final i:Lzxd;

.field public final j:Laod;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lpo0;Leo0;Ltnd;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p3, v0}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p5, v0}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lund;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1e

    .line 33
    .line 34
    if-lt v1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-object p1, p0, Lund;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p3, p0, Lund;->c:Lpo0;

    .line 45
    .line 46
    iput-object p4, p0, Lund;->d:Leo0;

    .line 47
    .line 48
    iget-object v1, p5, Ltnd;->b:Landroid/os/Looper;

    .line 49
    .line 50
    iput-object v1, p0, Lund;->f:Landroid/os/Looper;

    .line 51
    .line 52
    new-instance v1, Lwo0;

    .line 53
    .line 54
    invoke-direct {v1, p3, p4, p1}, Lwo0;-><init>(Lpo0;Leo0;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lund;->e:Lwo0;

    .line 58
    .line 59
    new-instance p1, Lwzw;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lwzw;-><init>(Lund;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lund;->h:Lwzw;

    .line 65
    .line 66
    invoke-static {v0}, Laod;->g(Landroid/content/Context;)Laod;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lund;->j:Laod;

    .line 71
    .line 72
    iget-object p3, p1, Laod;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    iput p3, p0, Lund;->g:I

    .line 79
    .line 80
    iget-object p3, p5, Ltnd;->a:Lzxd;

    .line 81
    .line 82
    iput-object p3, p0, Lund;->i:Lzxd;

    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    instance-of p3, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 87
    .line 88
    if-nez p3, :cond_2

    .line 89
    .line 90
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    if-ne p3, p4, :cond_2

    .line 99
    .line 100
    new-instance p3, Lg04;

    .line 101
    .line 102
    const/4 p4, 0x2

    .line 103
    invoke-direct {p3, p2, p4}, Lg04;-><init>(Landroid/app/Activity;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p3}, Ln1x;->c(Lg04;)Ltzf;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string p3, "ConnectionlessLifecycleHelper"

    .line 111
    .line 112
    const-class p4, Lyyw;

    .line 113
    .line 114
    invoke-interface {p2, p3, p4}, Ltzf;->b(Ljava/lang/String;Ljava/lang/Class;)Ln1x;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Lyyw;

    .line 119
    .line 120
    if-nez p3, :cond_1

    .line 121
    .line 122
    new-instance p3, Lyyw;

    .line 123
    .line 124
    sget p4, Lvnd;->c:I

    .line 125
    .line 126
    invoke-direct {p3, p2, p1}, Lyyw;-><init>(Ltzf;Laod;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object p2, p3, Lyyw;->f:Ldz0;

    .line 130
    .line 131
    invoke-virtual {p2, v1}, Ldz0;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, Laod;->a(Lyyw;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object p1, p1, Laod;->n:Lqun;

    .line 138
    .line 139
    const/4 p2, 0x7

    .line 140
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public final a()Lbvh;
    .locals 4

    .line 1
    new-instance v0, Lbvh;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lbvh;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v2, v0, Lbvh;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ldz0;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ldz0;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3}, Ldz0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lbvh;->b:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lbvh;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ldz0;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ldz0;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lund;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v0, Lbvh;->d:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lbvh;->c:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v0
.end method

.method public final b(Lo3x;)Lfeg;
    .locals 4

    .line 1
    iget-object v0, p0, Lund;->f:Landroid/os/Looper;

    .line 2
    .line 3
    const-string v1, "Listener must not be null"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "Looper must not be null"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lfeg;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lqun;

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-direct {v2, v0, v3}, Lqun;-><init>(Landroid/os/Looper;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Leeg;

    .line 25
    .line 26
    const-string v2, "castDeviceControllerListenerKey"

    .line 27
    .line 28
    invoke-static {v2}, Lhxg;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1}, Leeg;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Lfeg;->a:Leeg;

    .line 35
    .line 36
    return-object v1
.end method

.method public final c(ILm0x;)Lppx;
    .locals 4

    .line 1
    new-instance v0, Ldbs;

    .line 2
    .line 3
    invoke-direct {v0}, Ldbs;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lund;->j:Laod;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v2, p2, Lm0x;->c:I

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, p0}, Laod;->f(Ldbs;ILund;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lw0x;

    .line 17
    .line 18
    iget-object v3, p0, Lund;->i:Lzxd;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, v0, v3}, Lw0x;-><init>(ILm0x;Ldbs;Lzxd;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Laod;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p2, Li0x;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p2, v2, p1, p0}, Li0x;-><init>(Lc1x;ILund;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Laod;->n:Lqun;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Ldbs;->a:Lppx;

    .line 45
    .line 46
    return-object p1
.end method
