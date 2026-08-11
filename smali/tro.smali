.class public final Ltro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsro;
.implements Lgzu;
.implements Lxmq;
.implements Lfb7;
.implements Lsc;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ltro;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ltro;->b:Ljava/lang/Object;

    .line 99
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ltro;->c:Ljava/lang/Object;

    return-void

    .line 100
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 101
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ltro;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 102
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 103
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ltro;->c:Ljava/lang/Object;

    return-void

    .line 104
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance p1, Lnkq;

    const/4 v0, 0x0

    .line 106
    invoke-direct {p1, v0}, Lnkq;-><init>(I)V

    .line 107
    iput-object p1, p0, Ltro;->b:Ljava/lang/Object;

    .line 108
    new-instance p1, Lkxg;

    const/4 v0, 0x0

    .line 109
    invoke-direct {p1, v0}, Lkxg;-><init>(Ljava/lang/Object;)V

    .line 110
    iput-object p1, p0, Ltro;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 137
    iput p1, p0, Ltro;->a:I

    iput-object p2, p0, Ltro;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltro;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Ltro;->a:I

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Ltro;->c:Ljava/lang/Object;

    .line 131
    sget-object p1, Len6;->b:Lqo7;

    .line 132
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    move-result-object p1

    iput-object p1, p0, Ltro;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbrs;Li5d;Lkotlin/jvm/functions/Function0;Li7i;Li7i;)V
    .locals 0

    const/16 p1, 0xb

    iput p1, p0, Ltro;->a:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p3, p0, Ltro;->b:Ljava/lang/Object;

    .line 119
    iput-object p4, p0, Ltro;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ltro;->a:I

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p2, p0, Ltro;->c:Ljava/lang/Object;

    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    .line 136
    const-string v0, "quarantine_master_token_shared_pref"

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Ltro;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    const/16 v0, 0x16

    iput v0, p0, Ltro;->a:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    .line 86
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 87
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Ltro;->b:Ljava/lang/Object;

    iput-object v2, p0, Ltro;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    .line 88
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 89
    new-instance v0, Lmax;

    .line 90
    invoke-direct {v0, p1}, Lmax;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Ltro;->c:Ljava/lang/Object;

    iput-object v2, p0, Ltro;->b:Ljava/lang/Object;

    :goto_0
    return-void

    .line 91
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessengerIpcClient"

    const-string v1, "Invalid interface descriptor: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 92
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Ldtu;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Ltro;->a:I

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Ltro;->b:Ljava/lang/Object;

    .line 128
    new-instance v0, Lf2m;

    invoke-direct {v0, p1}, Lf2m;-><init>(Ldtu;)V

    iput-object v0, p0, Ltro;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 84
    iput p4, p0, Ltro;->a:I

    iput-object p1, p0, Ltro;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltro;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lg3p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltro;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Ltro;->b:Ljava/lang/Object;

    .line 96
    iput-object p2, p0, Ltro;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvn;)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ltro;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Llvn;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Ltro;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p1, p1, Llvn;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lw5i;

    .line 41
    .line 42
    const-string v4, "method"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v3, Lw5i;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, v3, Lw5i;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const-string v6, "service names %s != %s"

    .line 56
    .line 57
    invoke-static {v5, v6, v3, v0}, Lnxg;->A(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const-string v5, "duplicate name %s"

    .line 65
    .line 66
    invoke-static {v4, v5, v3}, Lnxg;->v(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/util/List;

    .line 80
    .line 81
    iput-object p1, p0, Ltro;->c:Ljava/lang/Object;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Lorl;Lywk;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Ltro;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Ltro;->b:Ljava/lang/Object;

    .line 113
    iput-object p2, p0, Ltro;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpwe;Lndr;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ltro;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p1, p0, Ltro;->b:Ljava/lang/Object;

    .line 116
    iput-object p2, p0, Ltro;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu4u;Llsl;Lhdi;)V
    .locals 0

    const/16 p3, 0xc

    iput p3, p0, Ltro;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Ltro;->b:Ljava/lang/Object;

    .line 122
    iput-object p2, p0, Ltro;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzpb;Lbvh;Lug6;)V
    .locals 0

    const/16 p2, 0x11

    iput p2, p0, Ltro;->a:I

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Ltro;->b:Ljava/lang/Object;

    .line 125
    iput-object p3, p0, Ltro;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public P(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Ltro;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lv8p;

    .line 4
    .line 5
    iget-object v0, p0, Ltro;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lhcp;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lv8p;->t(Lhcp;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltro;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh6r;

    .line 4
    .line 5
    iget-object v1, p0, Ltro;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyei;

    .line 8
    .line 9
    iget-object v0, v0, Lh6r;->f:Lyei;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ltro;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lh6r;

    .line 18
    .line 19
    iget-object v1, p0, Ltro;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lyei;

    .line 22
    .line 23
    iget-object v2, v0, Lh6r;->b:Lch7;

    .line 24
    .line 25
    iget-object v0, v0, Lh6r;->g:Lxa7;

    .line 26
    .line 27
    iget-object v1, v1, Lyei;->c:Lgb7;

    .line 28
    .line 29
    invoke-interface {v1}, Lgb7;->h()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2, v0, p1, v1, v3}, Lch7;->a(Lnbf;Ljava/lang/Exception;Lgb7;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public b(Lqb8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltro;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxmq;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lxmq;->b(Lqb8;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ltro;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbrs;

    .line 4
    .line 5
    new-instance v1, Lvnp;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v0, v3, v2}, Lvnp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Liqs;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Liqs;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0

    .line 29
    :cond_1
    :goto_0
    const-string v0, ""

    .line 30
    .line 31
    return-object v0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lzqo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltro;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltro;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public g(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ltro;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ltro;->o()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltro;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ltro;->o()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltro;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh6r;

    .line 4
    .line 5
    iget-object v1, p0, Ltro;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyei;

    .line 8
    .line 9
    iget-object v0, v0, Lh6r;->f:Lyei;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Ltro;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lh6r;

    .line 18
    .line 19
    iget-object v1, p0, Ltro;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lyei;

    .line 22
    .line 23
    iget-object v2, v0, Lh6r;->a:Lbh7;

    .line 24
    .line 25
    iget-object v2, v2, Lbh7;->p:Ly78;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v3, v1, Lyei;->c:Lgb7;

    .line 30
    .line 31
    invoke-interface {v3}, Lgb7;->h()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2, v3}, Ly78;->a(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iput-object p1, v0, Lh6r;->e:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p1, v0, Lh6r;->b:Lch7;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    iput v0, p1, Lch7;->D:I

    .line 47
    .line 48
    iget-object v0, p1, Lch7;->p:Ll9b;

    .line 49
    .line 50
    iget-boolean v1, v0, Ll9b;->m:Z

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v0, v0, Ll9b;->i:Lwec;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, v0, Ll9b;->h:Lwec;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v0, p1}, Lwec;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    move-object v2, v1

    .line 64
    iget-object v1, v0, Lh6r;->b:Lch7;

    .line 65
    .line 66
    move-object v3, v2

    .line 67
    iget-object v2, v3, Lyei;->a:Lnbf;

    .line 68
    .line 69
    iget-object v4, v3, Lyei;->c:Lgb7;

    .line 70
    .line 71
    invoke-interface {v4}, Lgb7;->h()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iget-object v6, v0, Lh6r;->g:Lxa7;

    .line 76
    .line 77
    move-object v3, p1

    .line 78
    invoke-virtual/range {v1 .. v6}, Lch7;->c(Lnbf;Ljava/lang/Object;Lgb7;ILnbf;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public j(Lasn;Llbn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltro;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnkq;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lthu;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lthu;->a()Lthu;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p2, v1, Lthu;->c:Llbn;

    .line 21
    .line 22
    iget p1, v1, Lthu;->a:I

    .line 23
    .line 24
    or-int/lit8 p1, p1, 0x8

    .line 25
    .line 26
    iput p1, v1, Lthu;->a:I

    .line 27
    .line 28
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltro;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbut;

    .line 4
    .line 5
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public l()Lm2j;
    .locals 5

    .line 1
    new-instance v0, Lm2j;

    .line 2
    .line 3
    new-instance v1, Li9x;

    .line 4
    .line 5
    iget-object v2, p0, Ltro;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lorl;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Li9x;-><init>(Lorl;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lm2j;

    .line 13
    .line 14
    iget-object v3, p0, Ltro;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lvlm;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lm2j;-><init>(Lvlm;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Ldys;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v1, v3, v4

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aput-object v2, v3, v1

    .line 29
    .line 30
    const/16 v1, 0x11

    .line 31
    .line 32
    invoke-direct {v0, v1, v3}, Lm2j;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public m()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Ltro;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ltro;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lndr;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lodr;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v3, v1, Lodr;->a:Lqdr;

    .line 19
    .line 20
    iget-object v3, v3, Lqdr;->o:Lru/yandex/video/m3/data/dto/VideoData;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    const-string v5, "http"

    .line 32
    .line 33
    invoke-static {v3, v5, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v3, v5, :cond_5

    .line 39
    .line 40
    iget-object v0, v1, Lodr;->a:Lqdr;

    .line 41
    .line 42
    iget-object v5, v0, Lqdr;->c:Lhor;

    .line 43
    .line 44
    iget-object v6, v0, Lqdr;->a:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v7, Lmu7;

    .line 47
    .line 48
    invoke-direct {v7, p1}, Lmu7;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lqdr;->n:Lru/yandex/video/m3/player/PreparingParams;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->getContentId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v8, p1

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    goto/16 :goto_c

    .line 64
    .line 65
    :cond_0
    move-object v8, v4

    .line 66
    :goto_0
    iget-object p1, v1, Lodr;->a:Lqdr;

    .line 67
    .line 68
    iget-object p1, p1, Lqdr;->n:Lru/yandex/video/m3/player/PreparingParams;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->getStartPosition()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object p1, v1, Lodr;->a:Lqdr;

    .line 89
    .line 90
    iget-object p1, p1, Lqdr;->n:Lru/yandex/video/m3/player/PreparingParams;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->getAutoPlay()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    move v11, p1

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move v11, v2

    .line 101
    :goto_2
    iget-object p1, v1, Lodr;->a:Lqdr;

    .line 102
    .line 103
    iget-object p1, p1, Lqdr;->n:Lru/yandex/video/m3/player/PreparingParams;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->getSourceIndex()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    :goto_3
    move v12, p1

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    const/4 p1, -0x1

    .line 114
    goto :goto_3

    .line 115
    :goto_4
    const/4 v13, 0x0

    .line 116
    invoke-interface/range {v5 .. v13}, Lhor;->n(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;JZIZ)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lege;->i(Ljava/lang/String;)Lmu7;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v3, v1, Lodr;->a:Lqdr;

    .line 125
    .line 126
    iget-object v5, v3, Lqdr;->n:Lru/yandex/video/m3/player/PreparingParams;

    .line 127
    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    new-instance v4, Lvep;

    .line 131
    .line 132
    const/16 v6, 0x8

    .line 133
    .line 134
    invoke-direct {v4, v6, v0, p1}, Lvep;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v4}, Lru/yandex/video/m3/player/PreparingParams;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/PreparingParams;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :cond_4
    iput-object v4, v3, Lqdr;->n:Lru/yandex/video/m3/player/PreparingParams;

    .line 142
    .line 143
    iget-object v3, v1, Lodr;->a:Lqdr;

    .line 144
    .line 145
    iput-object v0, v3, Lqdr;->o:Lru/yandex/video/m3/data/dto/VideoData;

    .line 146
    .line 147
    goto/16 :goto_d

    .line 148
    .line 149
    :cond_5
    iget-object p1, v1, Lodr;->a:Lqdr;

    .line 150
    .line 151
    iget-object p1, p1, Lqdr;->n:Lru/yandex/video/m3/player/PreparingParams;

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->getExpandedManifestUrl()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    move-object p1, v4

    .line 161
    :goto_5
    if-nez p1, :cond_7

    .line 162
    .line 163
    const-string p1, ""

    .line 164
    .line 165
    :cond_7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_d

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_d

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    check-cast v3, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v5, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    move-object v7, v6

    .line 226
    check-cast v7, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-nez v7, :cond_8

    .line 237
    .line 238
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 243
    .line 244
    const/16 v6, 0xa

    .line 245
    .line 246
    invoke-static {v5, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_a

    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Ljava/lang/String;

    .line 268
    .line 269
    const-string v7, "name"

    .line 270
    .line 271
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    new-instance v8, Lkotlin/Pair;

    .line 276
    .line 277
    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_a
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_b

    .line 300
    .line 301
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Lkotlin/Pair;

    .line 306
    .line 307
    iget-object v6, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v6, Ljava/lang/String;

    .line 310
    .line 311
    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v5, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v0, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_b
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-eqz v3, :cond_c

    .line 324
    .line 325
    check-cast v3, Ljava/lang/Iterable;

    .line 326
    .line 327
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_c

    .line 336
    .line 337
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v0, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_c
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    goto :goto_b

    .line 360
    :cond_d
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_e

    .line 373
    .line 374
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_e

    .line 387
    .line 388
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_e

    .line 401
    .line 402
    move-object p1, v4

    .line 403
    goto :goto_b

    .line 404
    :cond_e
    iget-object p1, v1, Lodr;->a:Lqdr;

    .line 405
    .line 406
    iget-object p1, p1, Lqdr;->n:Lru/yandex/video/m3/player/PreparingParams;

    .line 407
    .line 408
    if-eqz p1, :cond_f

    .line 409
    .line 410
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->getExpandedManifestUrl()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    goto :goto_a

    .line 415
    :cond_f
    move-object p1, v4

    .line 416
    :goto_a
    if-nez p1, :cond_10

    .line 417
    .line 418
    const-string p1, ""

    .line 419
    .line 420
    :cond_10
    :goto_b
    if-eqz p1, :cond_12

    .line 421
    .line 422
    iget-object v0, v1, Lodr;->a:Lqdr;

    .line 423
    .line 424
    iget-object v3, v0, Lqdr;->n:Lru/yandex/video/m3/player/PreparingParams;

    .line 425
    .line 426
    if-eqz v3, :cond_11

    .line 427
    .line 428
    new-instance v4, Lp33;

    .line 429
    .line 430
    const/16 v5, 0x9

    .line 431
    .line 432
    invoke-direct {v4, p1, v5}, Lp33;-><init>(Ljava/lang/String;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v4}, Lru/yandex/video/m3/player/PreparingParams;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/PreparingParams;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    :cond_11
    iput-object v4, v0, Lqdr;->n:Lru/yandex/video/m3/player/PreparingParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 440
    .line 441
    move-object v4, p1

    .line 442
    :cond_12
    move-object p1, v4

    .line 443
    goto :goto_d

    .line 444
    :goto_c
    sget-object v0, Luao;->b:Lmao;

    .line 445
    .line 446
    new-instance v0, Loao;

    .line 447
    .line 448
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    move-object p1, v0

    .line 452
    :goto_d
    sget-object v0, Luao;->b:Lmao;

    .line 453
    .line 454
    instance-of v0, p1, Loao;

    .line 455
    .line 456
    if-nez v0, :cond_14

    .line 457
    .line 458
    check-cast p1, Ljava/lang/String;

    .line 459
    .line 460
    if-eqz p1, :cond_14

    .line 461
    .line 462
    iget-object v0, v1, Lodr;->a:Lqdr;

    .line 463
    .line 464
    iget-object v0, v0, Lqdr;->h:Lomj;

    .line 465
    .line 466
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 467
    .line 468
    monitor-enter v1

    .line 469
    :try_start_1
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 470
    .line 471
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 472
    .line 473
    .line 474
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 475
    monitor-exit v1

    .line 476
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    :cond_13
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_14

    .line 485
    .line 486
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    :try_start_2
    sget-object v3, Luao;->b:Lmao;

    .line 491
    .line 492
    check-cast v0, Lpcl;

    .line 493
    .line 494
    invoke-interface {v0, p1}, Lpcl;->c0(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :catchall_1
    move-exception v0

    .line 501
    sget-object v3, Luao;->b:Lmao;

    .line 502
    .line 503
    new-instance v3, Loao;

    .line 504
    .line 505
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    move-object v0, v3

    .line 509
    :goto_f
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-eqz v0, :cond_13

    .line 514
    .line 515
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 516
    .line 517
    const-string v4, "notifyObservers"

    .line 518
    .line 519
    new-array v5, v2, [Ljava/lang/Object;

    .line 520
    .line 521
    invoke-virtual {v3, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    goto :goto_e

    .line 525
    :catchall_2
    move-exception v0

    .line 526
    move-object p1, v0

    .line 527
    monitor-exit v1

    .line 528
    throw p1

    .line 529
    :cond_14
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltro;->m()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ltro;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ln4a;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ln4a;->a(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ltro;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq6x;

    .line 4
    .line 5
    iget-object v1, p0, Ltro;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lj84;

    .line 8
    .line 9
    iget-object v2, v0, Lq6x;->h:Lyth;

    .line 10
    .line 11
    sget-object v3, Lq6x;->m:Lcug;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/os/Bundle;

    .line 26
    .line 27
    const-string v4, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    move v7, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v7, v5

    .line 40
    :goto_0
    if-eq v6, v7, :cond_1

    .line 41
    .line 42
    const-string v8, "not existed"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v8, "existed"

    .line 46
    .line 47
    :goto_1
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-string v9, "The module-to-client output switcher flag %s"

    .line 52
    .line 53
    invoke-virtual {v3, v9, v8}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move p1, v6

    .line 64
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-boolean v7, v1, Lj84;->m:Z

    .line 69
    .line 70
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    filled-new-array {v4, v7}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v7, v3, Lcug;->a:Ljava/lang/String;

    .line 79
    .line 80
    const-string v8, "Set up output switcher flags: %b (from module), %b (from CastOptions)"

    .line 81
    .line 82
    invoke-virtual {v3, v8, v4}, Lcug;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v7, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-boolean p1, v1, Lj84;->m:Z

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    move p1, v6

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move p1, v5

    .line 98
    :goto_3
    if-eqz v2, :cond_e

    .line 99
    .line 100
    iget-object v1, v0, Lq6x;->i:Lj84;

    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_4
    iget-boolean v2, v1, Lj84;->k:Z

    .line 107
    .line 108
    iget-boolean v1, v1, Lj84;->j:Z

    .line 109
    .line 110
    new-instance v4, Llx1;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v8, 0x1e

    .line 118
    .line 119
    if-lt v7, v8, :cond_5

    .line 120
    .line 121
    move v9, v6

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move v9, v5

    .line 124
    :goto_4
    iput-boolean v9, v4, Llx1;->a:Z

    .line 125
    .line 126
    if-lt v7, v8, :cond_6

    .line 127
    .line 128
    iput-boolean p1, v4, Llx1;->a:Z

    .line 129
    .line 130
    :cond_6
    if-lt v7, v8, :cond_7

    .line 131
    .line 132
    iput-boolean v2, v4, Llx1;->c:Z

    .line 133
    .line 134
    :cond_7
    if-lt v7, v8, :cond_8

    .line 135
    .line 136
    iput-boolean v1, v4, Llx1;->b:Z

    .line 137
    .line 138
    :cond_8
    new-instance v7, Lauh;

    .line 139
    .line 140
    invoke-direct {v7, v4}, Lauh;-><init>(Llx1;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lyth;->b()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lyth;->c()Ldnd;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v8, v4, Ldnd;->u:Lauh;

    .line 151
    .line 152
    iget-object v9, v4, Ldnd;->a:Land;

    .line 153
    .line 154
    iput-object v7, v4, Ldnd;->u:Lauh;

    .line 155
    .line 156
    invoke-virtual {v4}, Ldnd;->f()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    iget-object v11, v4, Ldnd;->r:Lzrh;

    .line 161
    .line 162
    if-eqz v10, :cond_b

    .line 163
    .line 164
    if-nez v11, :cond_9

    .line 165
    .line 166
    new-instance v10, Lzrh;

    .line 167
    .line 168
    iget-object v11, v4, Ldnd;->h:Landroid/content/Context;

    .line 169
    .line 170
    new-instance v12, Lf1d;

    .line 171
    .line 172
    invoke-direct {v12, v4}, Lf1d;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v10, v11, v12}, Lzrh;-><init>(Landroid/content/Context;Lf1d;)V

    .line 176
    .line 177
    .line 178
    iput-object v10, v4, Ldnd;->r:Lzrh;

    .line 179
    .line 180
    invoke-virtual {v4, v10, v6}, Ldnd;->a(Lpth;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ldnd;->k()V

    .line 184
    .line 185
    .line 186
    iget-object v10, v4, Ldnd;->c:Lg28;

    .line 187
    .line 188
    iget-object v11, v10, Lg28;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v11, Landroid/os/Handler;

    .line 191
    .line 192
    iget-object v10, v10, Lg28;->h:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v10, Lktd;

    .line 195
    .line 196
    invoke-virtual {v11, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 197
    .line 198
    .line 199
    :cond_9
    if-eqz v8, :cond_a

    .line 200
    .line 201
    iget-boolean v8, v8, Lauh;->c:Z

    .line 202
    .line 203
    if-eqz v8, :cond_a

    .line 204
    .line 205
    move v5, v6

    .line 206
    :cond_a
    iget-boolean v8, v7, Lauh;->c:Z

    .line 207
    .line 208
    if-eq v5, v8, :cond_d

    .line 209
    .line 210
    iget-object v5, v4, Ldnd;->r:Lzrh;

    .line 211
    .line 212
    iget-object v4, v4, Ldnd;->A:Lush;

    .line 213
    .line 214
    iput-object v4, v5, Lpth;->e:Lush;

    .line 215
    .line 216
    iget-boolean v4, v5, Lpth;->f:Z

    .line 217
    .line 218
    if-nez v4, :cond_d

    .line 219
    .line 220
    iput-boolean v6, v5, Lpth;->f:Z

    .line 221
    .line 222
    iget-object v4, v5, Lpth;->c:Lwt1;

    .line 223
    .line 224
    const/4 v5, 0x2

    .line 225
    invoke-virtual {v4, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_b
    if-eqz v11, :cond_d

    .line 230
    .line 231
    invoke-virtual {v4, v11}, Ldnd;->d(Lpth;)Lvth;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const/4 v6, 0x0

    .line 236
    if-eqz v5, :cond_c

    .line 237
    .line 238
    invoke-static {}, Lyth;->b()V

    .line 239
    .line 240
    .line 241
    iput-object v6, v11, Lpth;->d:Lw4a;

    .line 242
    .line 243
    invoke-virtual {v11, v6}, Lpth;->h(Lush;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v5, v6}, Ldnd;->m(Lvth;Lzz2;)V

    .line 247
    .line 248
    .line 249
    const/16 v8, 0x202

    .line 250
    .line 251
    invoke-virtual {v9, v8, v5}, Land;->b(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object v8, v4, Ldnd;->l:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_c
    iput-object v6, v4, Ldnd;->r:Lzrh;

    .line 260
    .line 261
    iget-object v4, v4, Ldnd;->c:Lg28;

    .line 262
    .line 263
    iget-object v5, v4, Lg28;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v5, Landroid/os/Handler;

    .line 266
    .line 267
    iget-object v4, v4, Lg28;->h:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v4, Lktd;

    .line 270
    .line 271
    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 272
    .line 273
    .line 274
    :cond_d
    :goto_5
    const/16 v4, 0x301

    .line 275
    .line 276
    invoke-virtual {v9, v4, v7}, Land;->b(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-boolean v4, v0, Lq6x;->l:Z

    .line 280
    .line 281
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    filled-new-array {v4, p1, v5, v1}, [Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iget-object v1, v3, Lcug;->a:Ljava/lang/String;

    .line 302
    .line 303
    const-string v4, "media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b"

    .line 304
    .line 305
    invoke-virtual {v3, v4, p1}, Lcug;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    if-eqz v2, :cond_e

    .line 313
    .line 314
    new-instance p1, Ll6x;

    .line 315
    .line 316
    iget-object v0, v0, Lq6x;->k:La7x;

    .line 317
    .line 318
    invoke-static {v0}, Lhxg;->t(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-direct {p1, v0}, Ll6x;-><init>(La7x;)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lyth;->b()V

    .line 325
    .line 326
    .line 327
    invoke-static {}, Lyth;->c()Ldnd;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object p1, v0, Ldnd;->f:Ll6x;

    .line 332
    .line 333
    sget-object p1, Lnix;->L:Lnix;

    .line 334
    .line 335
    invoke-static {p1}, Lwkx;->a(Lnix;)V

    .line 336
    .line 337
    .line 338
    :cond_e
    :goto_6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ltro;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkhh;

    .line 4
    .line 5
    iget-object v0, v0, Lkhh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ll4a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ll4a;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-static {v0}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Les5;

    .line 18
    .line 19
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, p1}, Les5;-><init>([Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v1

    .line 27
    :goto_0
    iget-object v0, p0, Ltro;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lxmq;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lxmq;->onError(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltro;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxmq;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lxmq;->onSuccess(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(Li9v;Lj9v;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltro;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p2, Lj9v;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v2, p2, Lj9v;->b:Z

    .line 14
    .line 15
    iget-object v3, p2, Lj9v;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Ltro;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    invoke-interface {v4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p1, Li9v;->i:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Li4v;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object p2, Ld9a;->a:Lc1s;

    .line 38
    .line 39
    iget-object p1, p1, Li4v;->a:Lj4v;

    .line 40
    .line 41
    iget-object p1, p1, Lj4v;->a:Landroidx/fragment/app/t;

    .line 42
    .line 43
    invoke-static {p1, v3, v2}, Ld9a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Li4v;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Li4v;->a:Lj4v;

    .line 69
    .line 70
    iget-object p1, p1, Lj4v;->a:Landroidx/fragment/app/t;

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-static {p1, v1, p2}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Li4v;

    .line 82
    .line 83
    iget-object p1, p1, Li4v;->a:Lj4v;

    .line 84
    .line 85
    iget-object p1, p1, Lj4v;->a:Landroidx/fragment/app/t;

    .line 86
    .line 87
    invoke-static {p1, v3, v2}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public q(Lasn;I)Llbn;
    .locals 5

    .line 1
    iget-object v0, p0, Ltro;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnkq;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnkq;->d(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lnkq;->j(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lthu;

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget v3, v2, Lthu;->a:I

    .line 22
    .line 23
    and-int v4, v3, p2

    .line 24
    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    not-int v4, p2

    .line 28
    and-int/2addr v3, v4

    .line 29
    iput v3, v2, Lthu;->a:I

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne p2, v4, :cond_1

    .line 33
    .line 34
    iget-object p2, v2, Lthu;->b:Llbn;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v4, 0x8

    .line 38
    .line 39
    if-ne p2, v4, :cond_3

    .line 40
    .line 41
    iget-object p2, v2, Lthu;->c:Llbn;

    .line 42
    .line 43
    :goto_0
    and-int/lit8 v3, v3, 0xc

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lnkq;->h(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput p1, v2, Lthu;->a:I

    .line 52
    .line 53
    iput-object v1, v2, Lthu;->b:Llbn;

    .line 54
    .line 55
    iput-object v1, v2, Lthu;->c:Llbn;

    .line 56
    .line 57
    sget-object p1, Lthu;->d:Lwjm;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lwjm;->e(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object p2

    .line 63
    :cond_3
    const-string p1, "Must provide flag PRE or POST"

    .line 64
    .line 65
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    return-object p1

    .line 70
    :cond_4
    :goto_1
    return-object v1
.end method

.method public r(Lasn;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltro;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnkq;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lthu;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p1, Lthu;->a:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, -0x2

    .line 17
    .line 18
    iput v0, p1, Lthu;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public s(Lasn;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltro;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkxg;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkxg;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkxg;->i(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-ne p1, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Lkxg;->c:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v4, v3, v1

    .line 22
    .line 23
    sget-object v5, Lnt0;->m:Ljava/lang/Object;

    .line 24
    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    aput-object v5, v3, v1

    .line 28
    .line 29
    iput-boolean v2, v0, Lkxg;->a:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object v0, p0, Ltro;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lnkq;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lthu;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p1, Lthu;->a:I

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p1, Lthu;->b:Llbn;

    .line 52
    .line 53
    iput-object v0, p1, Lthu;->c:Llbn;

    .line 54
    .line 55
    sget-object v0, Lthu;->d:Lwjm;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lwjm;->e(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public t(Lcom/google/android/gms/common/api/Status;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltro;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v2, p0, Ltro;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/Map;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    iget-object v0, p0, Ltro;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ljava/util/Map;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v3, p0, Ltro;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/util/Map;

    .line 27
    .line 28
    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Map$Entry;

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/util/Map$Entry;

    .line 95
    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ldbs;

    .line 115
    .line 116
    new-instance v2, Lqo0;

    .line 117
    .line 118
    invoke-direct {v2, p1}, Lqo0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ldbs;->c(Ljava/lang/Exception;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    return-void

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw p1

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Ltro;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-static {p0}, Lnwg;->O(Ljava/lang/Object;)Lp3j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ltro;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "name"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "schemaDescriptor"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2, v1}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ltro;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/util/List;

    .line 33
    .line 34
    const-string v2, "methods"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, v0, Lp3j;->b:Z

    .line 41
    .line 42
    invoke-virtual {v0}, Lp3j;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
