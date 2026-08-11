.class public final Lcom/yandex/passport/internal/di/module/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/passport/internal/di/module/p;

.field public final c:Ld2n;

.field public final d:Ld2n;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/di/module/p;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/internal/di/module/r;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/di/module/r;->b:Lcom/yandex/passport/internal/di/module/p;

    iput-object p2, p0, Lcom/yandex/passport/internal/di/module/r;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/internal/di/module/r;->d:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/di/module/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/r;->c:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/passport/internal/push/u0;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/r;->d:Ld2n;

    .line 15
    .line 16
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/passport/internal/di/module/r;->b:Lcom/yandex/passport/internal/di/module/p;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/yandex/passport/internal/push/h;

    .line 34
    .line 35
    new-instance v2, Landroidx/core/app/u0;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Landroidx/core/app/u0;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v2}, Lcom/yandex/passport/internal/push/h;-><init>(Landroidx/core/app/u0;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/r;->c:Ld2n;

    .line 45
    .line 46
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/p;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/r;->d:Ld2n;

    .line 53
    .line 54
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yandex/passport/internal/helper/c;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/yandex/passport/internal/di/module/r;->b:Lcom/yandex/passport/internal/di/module/p;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/yandex/passport/internal/core/accounts/e;

    .line 72
    .line 73
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/core/accounts/e;-><init>(Lcom/yandex/passport/internal/core/accounts/p;Lcom/yandex/passport/internal/helper/c;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
