.class public final Landroidx/core/app/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/app/c;->a:I

    iput-object p2, p0, Landroidx/core/app/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/core/app/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/core/app/c;->a:I

    iput-object p1, p0, Landroidx/core/app/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/app/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/core/app/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/core/app/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/passport/legacy/lx/b;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yandex/passport/legacy/lx/b;->b:Lcom/yandex/passport/legacy/lx/j;

    .line 11
    .line 12
    iget-boolean v1, v1, Lcom/yandex/passport/legacy/lx/j;->a:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yandex/passport/legacy/lx/b;->c:Lcom/yandex/passport/legacy/lx/a;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/core/app/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/yandex/passport/legacy/lx/a;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Landroidx/core/app/c;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/yandex/passport/legacy/lx/b;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/yandex/passport/legacy/lx/b;->b:Lcom/yandex/passport/legacy/lx/j;

    .line 31
    .line 32
    iget-boolean v1, v1, Lcom/yandex/passport/legacy/lx/j;->a:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yandex/passport/legacy/lx/b;->c:Lcom/yandex/passport/legacy/lx/a;

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/core/app/c;->c:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/yandex/passport/legacy/lx/a;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_1
    :try_start_0
    sget-object v0, Landroidx/core/app/e;->d:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    iget-object v1, p0, Landroidx/core/app/c;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v2, p0, Landroidx/core/app/c;->c:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :try_start_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    const-string v4, "AppCompat recreation"

    .line 55
    .line 56
    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sget-object v0, Landroidx/core/app/e;->e:Ljava/lang/reflect/Method;

    .line 69
    .line 70
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_0
    const-string v1, "ActivityRecreator"

    .line 81
    .line 82
    const-string v2, "Exception while invoking performStopActivity"

    .line 83
    .line 84
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-class v2, Ljava/lang/RuntimeException;

    .line 93
    .line 94
    if-ne v1, v2, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v2, "Unable to stop"

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    throw v0

    .line 116
    :cond_4
    :goto_2
    return-void

    .line 117
    :pswitch_2
    iget-object v0, p0, Landroidx/core/app/c;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Landroid/app/Application;

    .line 120
    .line 121
    iget-object v1, p0, Landroidx/core/app/c;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Landroidx/core/app/d;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_3
    iget-object v0, p0, Landroidx/core/app/c;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Landroidx/core/app/d;

    .line 132
    .line 133
    iget-object v1, p0, Landroidx/core/app/c;->c:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v1, v0, Landroidx/core/app/d;->a:Ljava/lang/Object;

    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
