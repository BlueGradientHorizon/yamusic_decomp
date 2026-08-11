.class public final Lqf8;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lrf8;


# direct methods
.method public synthetic constructor <init>(Lrf8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqf8;->r:I

    iput-object p1, p0, Lqf8;->s:Lrf8;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lqf8;->r:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqf8;->s:Lrf8;

    .line 7
    .line 8
    invoke-virtual {p1}, Lrf8;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    iget-object p1, p0, Lqf8;->s:Lrf8;

    .line 15
    .line 16
    invoke-virtual {p1}, Lrf8;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    iget-object p1, p0, Lqf8;->s:Lrf8;

    .line 23
    .line 24
    invoke-virtual {p1}, Lrf8;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_2
    iget-object p1, p0, Lqf8;->s:Lrf8;

    .line 31
    .line 32
    invoke-virtual {p1}, Lrf8;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
