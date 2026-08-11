.class public final Lox3;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lrx3;


# direct methods
.method public synthetic constructor <init>(Lrx3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lox3;->r:I

    iput-object p1, p0, Lox3;->s:Lrx3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lox3;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lox3;->s:Lrx3;

    .line 7
    .line 8
    iget-object v1, v0, Lrx3;->e:Lcom/yandex/payment/sdk/ui/view/card/CvnInput;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yandex/payment/sdk/ui/view/card/CvnInput;->c()Luy3;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lrx3;->i:Lsx3;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v2, Looe;

    .line 21
    .line 22
    sget-object v3, Laes;->d:Laes;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Looe;-><init>(Laes;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lsx3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {v0}, Lrx3;->a(Lrx3;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lox3;->s:Lrx3;

    .line 37
    .line 38
    iget-object v0, v0, Lrx3;->e:Lcom/yandex/payment/sdk/ui/view/card/CvnInput;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yandex/payment/sdk/ui/view/card/CvnInput;->a()V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    iget-object v0, p0, Lox3;->s:Lrx3;

    .line 47
    .line 48
    invoke-virtual {v0}, Lrx3;->c()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    iget-object v0, p0, Lox3;->s:Lrx3;

    .line 55
    .line 56
    invoke-virtual {v0}, Lrx3;->b()V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
