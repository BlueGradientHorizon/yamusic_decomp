.class public final synthetic Lcom/yandex/plus/pay/diagnostic/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxek;


# direct methods
.method public synthetic constructor <init>(Lxek;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yandex/plus/pay/diagnostic/impl/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/diagnostic/impl/a;->b:Lxek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxek;Lcom/yandex/plus/pay/diagnostic/impl/b;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lcom/yandex/plus/pay/diagnostic/impl/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/diagnostic/impl/a;->b:Lxek;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/diagnostic/impl/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/pay/diagnostic/impl/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/pay/diagnostic/impl/a;->b:Lxek;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/diagnostic/impl/c;-><init>(Lxek;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/pay/diagnostic/impl/f;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iget-object v2, p0, Lcom/yandex/plus/pay/diagnostic/impl/a;->b:Lxek;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/diagnostic/impl/f;-><init>(Lxek;I)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_1
    new-instance v0, Lcom/yandex/plus/pay/diagnostic/impl/d;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yandex/plus/pay/diagnostic/impl/a;->b:Lxek;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/diagnostic/impl/d;-><init>(Lxek;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    new-instance v0, Lcom/yandex/plus/pay/diagnostic/impl/e;

    .line 32
    .line 33
    sget-object v1, Lg5f;->d:Lf5f;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/yandex/plus/pay/diagnostic/impl/a;->b:Lxek;

    .line 36
    .line 37
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/diagnostic/impl/e;-><init>(Lxek;Lg5f;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/pay/diagnostic/impl/f;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object v2, p0, Lcom/yandex/plus/pay/diagnostic/impl/a;->b:Lxek;

    .line 45
    .line 46
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/diagnostic/impl/f;-><init>(Lxek;I)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
