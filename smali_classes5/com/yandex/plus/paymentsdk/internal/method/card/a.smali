.class public final synthetic Lcom/yandex/plus/paymentsdk/internal/method/card/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/sloth/ui/dependencies/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/sloth/ui/dependencies/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/paymentsdk/internal/method/card/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/paymentsdk/internal/method/card/a;->b:Lcom/yandex/passport/sloth/ui/dependencies/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lohk;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/plus/paymentsdk/internal/method/card/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/paymentsdk/internal/method/card/a;->b:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 7
    .line 8
    instance-of v1, p1, Lnhk;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yandex/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lqgr;

    .line 15
    .line 16
    new-instance v1, Lcom/yandex/plus/core/data/pay/o;

    .line 17
    .line 18
    check-cast p1, Lnhk;

    .line 19
    .line 20
    iget-object p1, p1, Lnhk;->a:Lxhk;

    .line 21
    .line 22
    iget-object v3, p1, Lxhk;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p1, Lxhk;->c:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v4, p1, Lxhk;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p1, Lxhk;->a:Lvhk;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object p1, p1, Lxhk;->b:Lwhk;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/core/data/pay/o;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {v0, p1, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/paymentsdk/internal/method/card/a;->b:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 52
    .line 53
    instance-of v1, p1, Lnhk;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yandex/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lqgr;

    .line 60
    .line 61
    new-instance v1, Lcom/yandex/plus/core/data/pay/o;

    .line 62
    .line 63
    check-cast p1, Lnhk;

    .line 64
    .line 65
    iget-object p1, p1, Lnhk;->a:Lxhk;

    .line 66
    .line 67
    iget-object v3, p1, Lxhk;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p1, Lxhk;->c:Ljava/lang/Integer;

    .line 70
    .line 71
    iget-object v4, p1, Lxhk;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, p1, Lxhk;->a:Lvhk;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object p1, p1, Lxhk;->b:Lwhk;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/core/data/pay/o;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-virtual {v0, p1, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
