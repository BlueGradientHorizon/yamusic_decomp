.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/sloth/ui/error/e;Lcom/yandex/passport/sloth/ui/string/b;Lcom/yandex/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    iput p7, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/core/api/common/a;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/bdui/plus/checkout/action/a;Lcom/yandex/plus/log/api/b;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yandex/passport/sloth/ui/error/e;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/yandex/passport/sloth/ui/string/b;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lcom/yandex/passport/common/ui/progress/g;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->f:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->g:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Lnfi;

    .line 35
    .line 36
    move-object v7, p1

    .line 37
    check-cast v7, Llr5;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-static {p1}, Lydg;->W(I)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-static/range {v1 .. v8}, Lcom/yandex/passport/sloth/ui/c1;->a(Lcom/yandex/passport/sloth/ui/error/e;Lcom/yandex/passport/sloth/ui/string/b;Lcom/yandex/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->b:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->c:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Lcom/yandex/plus/core/imageloader/b;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->d:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, v0

    .line 68
    check-cast v5, Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->e:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v6, v0

    .line 73
    check-cast v6, Lcom/yandex/plus/home/internal/di/y;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->f:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v7, v0

    .line 78
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/action/a;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/l;->g:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v8, v0

    .line 83
    check-cast v8, Lcom/yandex/plus/log/api/b;

    .line 84
    .line 85
    check-cast p1, Lcom/yandex/plus/bdui/s;

    .line 86
    .line 87
    move-object v2, p2

    .line 88
    check-cast v2, Lcom/yandex/plus/bdui/m;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;

    .line 97
    .line 98
    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;-><init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/pay/ui/core/api/common/a;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/bdui/plus/checkout/action/a;Lcom/yandex/plus/log/api/b;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
