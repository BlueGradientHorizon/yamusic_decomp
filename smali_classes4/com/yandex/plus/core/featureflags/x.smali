.class public final Lcom/yandex/plus/core/featureflags/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li0n;

.field public final b:Lcom/yandex/plus/core/featureflags/w;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Li0n;Lcom/yandex/plus/core/featureflags/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/core/featureflags/x;->a:Li0n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/core/featureflags/x;->b:Lcom/yandex/plus/core/featureflags/w;

    .line 7
    .line 8
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 9
    .line 10
    const/16 p2, 0x15

    .line 11
    .line 12
    invoke-direct {p1, p2, p0}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yandex/plus/core/featureflags/x;->c:Lc1s;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/plus/core/featureflags/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/featureflags/x;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/core/featureflags/z;

    .line 8
    .line 9
    return-object v0
.end method
