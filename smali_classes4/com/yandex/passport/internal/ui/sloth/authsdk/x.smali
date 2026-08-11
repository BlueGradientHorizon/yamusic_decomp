.class public final Lcom/yandex/passport/internal/ui/sloth/authsdk/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final a:Lcom/yandex/passport/internal/ui/sloth/authsdk/w;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/w;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/x;->a:Lcom/yandex/passport/internal/ui/sloth/authsdk/w;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Leiu;->b(Ljava/lang/Class;)Lzhu;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final c(Ljava/lang/Class;Lit6;)Lzhu;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/e0;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/x;->a:Lcom/yandex/passport/internal/ui/sloth/authsdk/w;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/yandex/passport/internal/ui/sloth/authsdk/w;->a:Ldyn;

    .line 9
    .line 10
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/authsdk/y;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2, v2}, Lcom/yandex/passport/internal/ui/sloth/authsdk/y;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/g;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lcom/yandex/passport/internal/ui/sloth/authsdk/c;->a:Lcom/yandex/passport/internal/ui/sloth/authsdk/c;

    .line 17
    .line 18
    new-instance v4, Lcom/yandex/passport/internal/ui/domik/k;

    .line 19
    .line 20
    const/4 v5, 0x5

    .line 21
    invoke-direct {v4, v5, p2}, Lcom/yandex/passport/internal/ui/domik/k;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2, v4, v3}, Lb8g;->t(Ldyn;Ljava/lang/Object;Lud3;Lkotlin/jvm/functions/Function0;Letn;)Lbt7;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/authsdk/e0;-><init>(Lbt7;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
