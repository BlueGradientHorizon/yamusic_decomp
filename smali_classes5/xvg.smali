.class public final Lxvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqpo;


# direct methods
.method public synthetic constructor <init>(Lqpo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxvg;->a:I

    iput-object p1, p0, Lxvg;->b:Lqpo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxvg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls0r;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const-string v0, "LogoutTrigger: logout detected -> perform"

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-static {v1, p1, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lxvg;->b:Lqpo;

    .line 16
    .line 17
    const-string v0, "LogoutTrigger"

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Lqpo;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lon6;->a:Lon6;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    :goto_0
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Ls0r;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const-string v0, "LoginTrigger: user logged in -> perform"

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static {v1, p1, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lxvg;->b:Lqpo;

    .line 41
    .line 42
    const-string v0, "LoginTrigger"

    .line 43
    .line 44
    invoke-virtual {p1, v0, p2}, Lqpo;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Lon6;->a:Lon6;

    .line 49
    .line 50
    if-ne p1, p2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    :goto_1
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
