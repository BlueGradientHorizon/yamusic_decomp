.class public final Lciw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkiw;


# direct methods
.method public constructor <init>(Lkiw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lciw;->a:Lkiw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lu0h;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lciw;->a:Lkiw;

    .line 2
    .line 3
    iget-object v1, v0, Lkiw;->d:Lvn6;

    .line 4
    .line 5
    sget-object v2, Ltgr;->a:Ltgr;

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object p1, Lkiw;->H:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "restoreLocallySavedQueue on ConnectError"

    .line 19
    .line 20
    invoke-static {v4, p1, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lbiw;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {p1, v2, v0, v5}, Lbiw;-><init>(ILkiw;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v5, v5, p1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v2, Lugr;->a:Lugr;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget-object p1, Lkiw;->H:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "restoreLocallySavedQueue on Failure"

    .line 44
    .line 45
    invoke-static {v4, p1, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lbiw;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {p1, v2, v0, v5}, Lbiw;-><init>(ILkiw;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v5, v5, p1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lkiw;->E:Lqgr;

    .line 58
    .line 59
    invoke-virtual {p1, v5}, Lqgr;->l(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lkiw;->z:Lc1s;

    .line 63
    .line 64
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lrvw;

    .line 69
    .line 70
    iget-object v0, v0, Lkiw;->F:Lqgr;

    .line 71
    .line 72
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lntw;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lrvw;->d(Lntw;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    instance-of v0, p1, Lvgr;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    check-cast p1, Lvgr;

    .line 87
    .line 88
    iget-object p1, p1, Lvgr;->a:Liuw;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-virtual {p0, p1, v0}, Lciw;->b(Liuw;Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    instance-of v0, p1, Lwgr;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    check-cast p1, Lwgr;

    .line 100
    .line 101
    iget-object p1, p1, Lwgr;->a:Liuw;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-virtual {p0, p1, v0}, Lciw;->b(Liuw;Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final b(Liuw;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lciw;->a:Lkiw;

    .line 2
    .line 3
    iget-object v1, v0, Lkiw;->j:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lkvw;

    .line 10
    .line 11
    iget-object v2, p1, Liuw;->a:Lcom/yandex/media/ynison/service/e0;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/e0;->p()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, v1, Lkvw;->e:Lc1s;

    .line 18
    .line 19
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Landroid/content/SharedPreferences;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "timestamp"

    .line 33
    .line 34
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    sget-object v2, Ljvw;->b:Lk0l;

    .line 41
    .line 42
    iget-object v1, v1, Lkvw;->e:Lc1s;

    .line 43
    .line 44
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/content/SharedPreferences;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "actor"

    .line 58
    .line 59
    const-string v3, "ynison"

    .line 60
    .line 61
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lkiw;->E:Lqgr;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v1, v2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lkiw;->D:Lqgr;

    .line 77
    .line 78
    invoke-static {p2, p1, v2}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
