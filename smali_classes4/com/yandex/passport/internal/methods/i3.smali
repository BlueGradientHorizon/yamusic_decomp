.class public final Lcom/yandex/passport/internal/methods/i3;
.super Lcom/yandex/passport/internal/methods/v5;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/methods/e6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yandex/passport/internal/methods/w5;->a:Lcom/yandex/passport/internal/methods/w5;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yandex/passport/internal/methods/v5;-><init>(Lcom/yandex/passport/internal/methods/w5;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/yandex/passport/internal/methods/e6;->i:Lcom/yandex/passport/internal/methods/e6;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/i3;->c:Lcom/yandex/passport/internal/methods/e6;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/passport/internal/methods/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/i3;->c:Lcom/yandex/passport/internal/methods/e6;

    .line 2
    .line 3
    return-object v0
.end method
