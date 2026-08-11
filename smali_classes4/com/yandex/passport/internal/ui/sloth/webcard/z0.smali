.class public final Lcom/yandex/passport/internal/ui/sloth/webcard/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/ui/sloth/h;

.field public final b:Lcom/yandex/passport/internal/ui/sloth/j0;

.field public final c:Lcom/yandex/passport/sloth/ui/dependencies/o;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/sloth/h;Lcom/yandex/passport/internal/ui/sloth/j0;Lcom/yandex/passport/sloth/ui/dependencies/o;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/z0;->a:Lcom/yandex/passport/internal/ui/sloth/h;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/z0;->b:Lcom/yandex/passport/internal/ui/sloth/j0;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/z0;->c:Lcom/yandex/passport/sloth/ui/dependencies/o;

    .line 18
    .line 19
    new-instance p1, Lcom/yandex/passport/internal/ui/domik/k;

    .line 20
    .line 21
    const/16 p2, 0x12

    .line 22
    .line 23
    invoke-direct {p1, p2, p0}, Lcom/yandex/passport/internal/ui/domik/k;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/z0;->d:Lc1s;

    .line 31
    .line 32
    return-void
.end method
