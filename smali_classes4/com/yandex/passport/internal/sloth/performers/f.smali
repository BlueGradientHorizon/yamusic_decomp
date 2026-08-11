.class public final Lcom/yandex/passport/internal/sloth/performers/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/sloth/command/t;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/passport/internal/smsretriever/b;

.field public final c:Lcom/yandex/passport/internal/analytics/n0;

.field public final d:Lcom/yandex/passport/common/coroutine/e;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/internal/smsretriever/b;Lcom/yandex/passport/internal/analytics/n0;Lcom/yandex/passport/common/coroutine/e;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/passport/internal/sloth/performers/f;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/passport/internal/sloth/performers/f;->b:Lcom/yandex/passport/internal/smsretriever/b;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/passport/internal/sloth/performers/f;->c:Lcom/yandex/passport/internal/analytics/n0;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/passport/internal/sloth/performers/f;->d:Lcom/yandex/passport/common/coroutine/e;

    .line 23
    .line 24
    new-instance p1, Lrrw;

    .line 25
    .line 26
    const/16 p2, 0xe

    .line 27
    .line 28
    invoke-direct {p1, p2, p0}, Lrrw;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yandex/passport/internal/sloth/performers/f;->e:Lc1s;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final q(Lcom/yandex/passport/sloth/data/m;Ljava/lang/Object;Lcom/yandex/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lv7c;->l:Lv7c;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lz3f;

    .line 14
    .line 15
    new-instance p2, Lkn5;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lkn5;-><init>(Lz3f;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Li93;

    .line 21
    .line 22
    new-instance v0, Lcdv;

    .line 23
    .line 24
    const/16 v1, 0x18

    .line 25
    .line 26
    invoke-direct {v0, v1, p0, p2}, Lcdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Li93;-><init>(Lcdv;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/yandex/passport/internal/sloth/performers/f;->e:Lc1s;

    .line 33
    .line 34
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcjg;

    .line 39
    .line 40
    new-instance v1, Landroid/content/IntentFilter;

    .line 41
    .line 42
    const-string v2, "com.yandex.passport.internal.SMS_CODE_RECEIVED"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Lcjg;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yandex/passport/internal/sloth/performers/f;->b:Lcom/yandex/passport/internal/smsretriever/b;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yandex/passport/internal/smsretriever/b;->b()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lewv;

    .line 56
    .line 57
    const/16 v1, 0x1a

    .line 58
    .line 59
    invoke-direct {v0, v1, p0, p1}, Lewv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Lon6;->a:Lon6;

    .line 70
    .line 71
    return-object p1
.end method
