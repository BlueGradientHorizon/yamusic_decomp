.class public final Lcom/yandex/passport/internal/provider/communication/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/provider/communication/s;


# instance fields
.field public final a:Lcom/yandex/passport/internal/provider/communication/d;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/provider/communication/d;)V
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
    iput-object p1, p0, Lcom/yandex/passport/internal/provider/communication/i;->a:Lcom/yandex/passport/internal/provider/communication/d;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/provider/communication/l;Lcom/yandex/passport/internal/provider/communication/r;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/provider/communication/k;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yandex/passport/internal/provider/communication/k;->a:Lcom/yandex/passport/internal/entities/a0;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yandex/passport/internal/provider/communication/i;->a:Lcom/yandex/passport/internal/provider/communication/d;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p2, p2, Lcom/yandex/passport/internal/provider/communication/d;->a:Ll3q;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/yandex/passport/internal/provider/communication/f;->a:Lcom/yandex/passport/internal/provider/communication/f;

    .line 19
    .line 20
    return-object p1
.end method
