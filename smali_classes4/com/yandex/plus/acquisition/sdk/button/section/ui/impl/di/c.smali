.class public final Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/i;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;->a:Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/i;

    .line 5
    .line 6
    new-instance p1, Lcom/yandex/passport/sloth/command/data/k0;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, v0}, Lcom/yandex/passport/sloth/command/data/k0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;->b:Lc1s;

    .line 17
    .line 18
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/a;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/a;-><init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;->c:Lc1s;

    .line 29
    .line 30
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/a;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p1, p0, v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/a;-><init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 37
    .line 38
    .line 39
    return-void
.end method
