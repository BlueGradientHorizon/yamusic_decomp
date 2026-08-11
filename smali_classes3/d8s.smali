.class public final Ld8s;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Ljp0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld8s;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-class v0, Lg7s;

    .line 7
    .line 8
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lo28;->b:Lo28;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ld8s;->b:Lc1s;

    .line 20
    .line 21
    const-class v0, Lx7s;

    .line 22
    .line 23
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ld8s;->c:Lc1s;

    .line 32
    .line 33
    new-instance v0, Lnoq;

    .line 34
    .line 35
    const/16 v1, 0x1d

    .line 36
    .line 37
    invoke-direct {v0, v1, p0}, Lnoq;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ld8s;->d:Lc1s;

    .line 45
    .line 46
    new-instance v0, Ljp0;

    .line 47
    .line 48
    new-instance v1, Lmxq;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v8, 0x17

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const-class v4, Ld8s;

    .line 55
    .line 56
    const-string v5, "onDismiss"

    .line 57
    .line 58
    const-string v6, "onDismiss()V"

    .line 59
    .line 60
    move-object v3, p0

    .line 61
    invoke-direct/range {v1 .. v8}, Lmxq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Ljh3;->n(Landroid/content/Context;)Lny7;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, v1, p1}, Ljp0;-><init>(Lkotlin/jvm/functions/Function0;Lny7;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, v3, Ld8s;->e:Ljp0;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld8s;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu7s;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const-string v1, "TAKE_CHARGE_CLOSE_POPUP"

    .line 15
    .line 16
    const/16 v2, 0x22

    .line 17
    .line 18
    iget-object v3, p0, Ld8s;->a:Landroid/content/Context;

    .line 19
    .line 20
    if-lt v0, v2, :cond_0

    .line 21
    .line 22
    new-instance v0, Landroid/content/IntentFilter;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-virtual {v3, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, v0

    .line 10
    :goto_0
    const-string v1, "TAKE_CHARGE_CLOSE_POPUP"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lxv;->k0(Landroid/content/Context;)Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Llo5;

    .line 25
    .line 26
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {}, Len6;->b()Litd;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v1, Lo9i;

    .line 39
    .line 40
    const/16 v2, 0x1a

    .line 41
    .line 42
    invoke-direct {v1, p0, v0, v2}, Lo9i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {p1, p2, v0, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
