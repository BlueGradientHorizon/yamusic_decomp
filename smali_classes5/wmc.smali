.class public final Lwmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljtn;


# direct methods
.method public synthetic constructor <init>(Ljtn;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwmc;->a:I

    iput-object p1, p0, Lwmc;->b:Ljtn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p2, p0, Lwmc;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lwmc;->b:Ljtn;

    .line 7
    .line 8
    iget-object v0, p2, Ljtn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v1, Lkjj;->a:Luy3;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iput-object p1, p2, Ljtn;->a:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "Flow has more than one element"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :goto_0
    return-object p1

    .line 26
    :pswitch_0
    iget-object p2, p0, Lwmc;->b:Ljtn;

    .line 27
    .line 28
    iput-object p1, p2, Ljtn;->a:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p1, Lp2;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lp2;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :pswitch_1
    iget-object p2, p0, Lwmc;->b:Ljtn;

    .line 37
    .line 38
    iput-object p1, p2, Ljtn;->a:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p1, Lp2;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lp2;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
