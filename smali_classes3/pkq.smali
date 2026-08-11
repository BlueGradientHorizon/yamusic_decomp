.class public final synthetic Lpkq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp0;


# direct methods
.method public synthetic constructor <init>(Ljp0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpkq;->a:I

    iput-object p1, p0, Lpkq;->b:Ljp0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpkq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpkq;->b:Ljp0;

    .line 7
    .line 8
    iget-object v1, v0, Ljp0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lqei;

    .line 11
    .line 12
    invoke-virtual {v1}, Lqei;->b()Lrei;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lrei;->a:Lrei;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Ljp0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lqei;

    .line 23
    .line 24
    invoke-virtual {v0}, Lqei;->c()Lrei;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lpkq;->b:Ljp0;

    .line 39
    .line 40
    iget-object v0, v0, Ljp0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lqei;

    .line 43
    .line 44
    invoke-virtual {v0}, Lqei;->c()Lrei;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lrei;->a:Lrei;

    .line 49
    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_1
    iget-object v0, p0, Lpkq;->b:Ljp0;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljp0;->e()V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
