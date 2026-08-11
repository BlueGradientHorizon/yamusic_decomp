.class public final synthetic Lq7t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7t;


# direct methods
.method public synthetic constructor <init>(Lx7t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq7t;->a:I

    iput-object p1, p0, Lq7t;->b:Lx7t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lq7t;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq7t;->b:Lx7t;

    .line 12
    .line 13
    iget-object v0, v0, Lx7t;->i:Lvwm;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lvwm;->Q(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lq7t;->b:Lx7t;

    .line 25
    .line 26
    iget-object v0, v0, Lx7t;->i:Lvwm;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lvwm;->Q(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
