.class public final synthetic Lbpw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltc1;


# direct methods
.method public synthetic constructor <init>(Ltc1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbpw;->a:I

    iput-object p1, p0, Lbpw;->b:Ltc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbpw;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbpw;->b:Ltc1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lvwm;

    .line 16
    .line 17
    iget-object v0, v0, Ltc1;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lvwm;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lvwm;->Q(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x6

    .line 26
    const-string v1, "Error while starting passive queue"

    .line 27
    .line 28
    const-string v2, "YnisonPlaybackLauncherBridgeImpl"

    .line 29
    .line 30
    invoke-static {v0, v2, v1, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Lbpw;->b:Ltc1;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v1, Lvwm;

    .line 41
    .line 42
    iget-object v0, v0, Ltc1;->b:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lvwm;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lvwm;->Q(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v0, 0x6

    .line 51
    const-string v1, "Error while starting fallback radio"

    .line 52
    .line 53
    const-string v2, "YnisonPlaybackLauncherBridgeImpl"

    .line 54
    .line 55
    invoke-static {v0, v2, v1, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
