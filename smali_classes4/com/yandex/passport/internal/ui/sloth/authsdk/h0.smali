.class public final Lcom/yandex/passport/internal/ui/sloth/authsdk/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/ui/sloth/h;

.field public final b:Lcom/yandex/passport/internal/ui/sloth/j0;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/sloth/h;Lcom/yandex/passport/internal/ui/sloth/j0;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/h0;->a:Lcom/yandex/passport/internal/ui/sloth/h;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/h0;->b:Lcom/yandex/passport/internal/ui/sloth/j0;

    .line 13
    .line 14
    new-instance p1, Lcom/yandex/passport/internal/ui/domik/k;

    .line 15
    .line 16
    const/4 p2, 0x6

    .line 17
    invoke-direct {p1, p2, p0}, Lcom/yandex/passport/internal/ui/domik/k;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/h0;->c:Lc1s;

    .line 25
    .line 26
    return-void
.end method
