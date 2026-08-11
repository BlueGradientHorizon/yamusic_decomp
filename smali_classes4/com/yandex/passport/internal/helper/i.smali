.class public final Lcom/yandex/passport/internal/helper/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lbqe;


# direct methods
.method public synthetic constructor <init>(Lbqe;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/helper/i;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/helper/i;->b:Lbqe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/helper/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/helper/i;->b:Lbqe;

    .line 7
    .line 8
    iget-object v0, v0, Lbqe;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/passport/sloth/data/m;

    .line 11
    .line 12
    new-instance v1, Lcom/yandex/passport/sloth/url/a;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/yandex/passport/sloth/url/a;-><init>(Lcom/yandex/passport/sloth/data/m;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/helper/i;->b:Lbqe;

    .line 19
    .line 20
    iget-object v0, v0, Lbqe;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/yandex/passport/sloth/data/m;

    .line 23
    .line 24
    new-instance v1, Lcom/yandex/passport/sloth/command/performers/j0;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/yandex/passport/sloth/command/performers/j0;-><init>(Lcom/yandex/passport/sloth/data/m;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/helper/i;->b:Lbqe;

    .line 31
    .line 32
    iget-object v0, v0, Lbqe;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/yandex/passport/internal/properties/x;

    .line 35
    .line 36
    new-instance v1, Lcom/yandex/passport/internal/helper/h;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/helper/h;-><init>(Lcom/yandex/passport/internal/properties/x;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
