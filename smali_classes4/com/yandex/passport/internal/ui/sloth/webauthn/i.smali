.class public final synthetic Lcom/yandex/passport/internal/ui/sloth/webauthn/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/sloth/webauthn/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/sloth/webauthn/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/sloth/webauthn/i;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/webauthn/i;->b:Lcom/yandex/passport/internal/ui/sloth/webauthn/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/webauthn/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/passport/sloth/ui/e1;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/webauthn/v;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/sloth/webauthn/v;-><init>(Lcom/yandex/passport/sloth/ui/e1;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/webauthn/i;->b:Lcom/yandex/passport/internal/ui/sloth/webauthn/y;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/ui/sloth/webauthn/y;->a(Lcom/yandex/passport/internal/ui/sloth/webauthn/x;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lcom/yandex/passport/sloth/h0;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/webauthn/u;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/sloth/webauthn/u;-><init>(Lcom/yandex/passport/sloth/h0;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/webauthn/i;->b:Lcom/yandex/passport/internal/ui/sloth/webauthn/y;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/ui/sloth/webauthn/y;->a(Lcom/yandex/passport/internal/ui/sloth/webauthn/x;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Lcom/yandex/passport/sloth/b1;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/webauthn/w;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/sloth/webauthn/w;-><init>(Lcom/yandex/passport/sloth/b1;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/webauthn/i;->b:Lcom/yandex/passport/internal/ui/sloth/webauthn/y;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/ui/sloth/webauthn/y;->a(Lcom/yandex/passport/internal/ui/sloth/webauthn/x;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
