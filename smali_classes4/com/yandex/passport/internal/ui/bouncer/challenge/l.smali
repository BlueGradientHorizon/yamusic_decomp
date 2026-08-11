.class public final Lcom/yandex/passport/internal/ui/bouncer/challenge/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Letn;


# static fields
.field public static final a:Lcom/yandex/passport/internal/ui/bouncer/challenge/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/challenge/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/internal/ui/bouncer/challenge/l;->a:Lcom/yandex/passport/internal/ui/bouncer/challenge/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/challenge/p;

    .line 2
    .line 3
    check-cast p2, Lcom/yandex/passport/internal/ui/bouncer/challenge/k;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/challenge/j;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p2, Lcom/yandex/passport/internal/ui/bouncer/challenge/j;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/bouncer/challenge/j;->a:Lcom/yandex/passport/internal/ui/challenge/webview/i;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/challenge/p;->a:Lcom/yandex/passport/internal/ui/bouncer/challenge/n;

    .line 17
    .line 18
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/challenge/p;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/challenge/p;-><init>(Lcom/yandex/passport/internal/ui/bouncer/challenge/n;Lcom/yandex/passport/internal/ui/challenge/webview/i;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/challenge/i;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p2, Lcom/yandex/passport/internal/ui/bouncer/challenge/i;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/bouncer/challenge/i;->a:Lcom/yandex/passport/internal/ui/bouncer/challenge/n;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/challenge/p;->b:Lcom/yandex/passport/internal/ui/challenge/webview/i;

    .line 33
    .line 34
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/challenge/p;

    .line 35
    .line 36
    invoke-direct {v0, p2, p1}, Lcom/yandex/passport/internal/ui/bouncer/challenge/p;-><init>(Lcom/yandex/passport/internal/ui/bouncer/challenge/n;Lcom/yandex/passport/internal/ui/challenge/webview/i;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method
