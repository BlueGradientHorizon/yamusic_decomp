.class public final Lcom/yandex/plus/paymentsdk/api/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqhs;


# instance fields
.field public final a:I

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yandex/plus/paymentsdk/api/c;->a:I

    .line 5
    .line 6
    new-instance p1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/e;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, v0, p0}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/e;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/yandex/plus/paymentsdk/api/c;->b:Lc1s;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lzhs;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/plus/paymentsdk/api/c;->b:Lc1s;

    .line 5
    .line 6
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yandex/plus/paymentsdk/api/b;

    .line 11
    .line 12
    return-object p1
.end method
