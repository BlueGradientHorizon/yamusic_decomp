.class public final synthetic Lcom/yandex/passport/sloth/ui/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/sloth/ui/y1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/sloth/ui/y1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/sloth/ui/l;->a:I

    iput-object p1, p0, Lcom/yandex/passport/sloth/ui/l;->b:Lcom/yandex/passport/sloth/ui/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/sloth/ui/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/yandex/passport/sloth/ui/s1;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yandex/passport/sloth/ui/s1;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/l;->b:Lcom/yandex/passport/sloth/ui/y1;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yandex/passport/sloth/ui/y1;->a(Lcom/yandex/passport/sloth/ui/x1;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lcom/yandex/passport/sloth/ui/webview/f;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/yandex/passport/sloth/ui/t1;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/yandex/passport/sloth/ui/t1;-><init>(Lcom/yandex/passport/sloth/ui/webview/f;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/l;->b:Lcom/yandex/passport/sloth/ui/y1;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/yandex/passport/sloth/ui/y1;->a(Lcom/yandex/passport/sloth/ui/x1;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_1
    check-cast p1, Lcom/yandex/passport/sloth/ui/y0;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/yandex/passport/sloth/ui/w1;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lcom/yandex/passport/sloth/ui/w1;-><init>(Lcom/yandex/passport/sloth/ui/y0;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/l;->b:Lcom/yandex/passport/sloth/ui/y1;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yandex/passport/sloth/ui/y1;->a(Lcom/yandex/passport/sloth/ui/x1;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/yandex/passport/sloth/ui/r1;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lcom/yandex/passport/sloth/ui/r1;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/l;->b:Lcom/yandex/passport/sloth/ui/y1;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yandex/passport/sloth/ui/y1;->a(Lcom/yandex/passport/sloth/ui/x1;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
