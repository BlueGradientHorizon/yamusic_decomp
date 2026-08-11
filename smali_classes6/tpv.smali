.class public final Ltpv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lass;


# direct methods
.method public synthetic constructor <init>(Lass;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltpv;->a:I

    iput-object p1, p0, Ltpv;->b:Lass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltpv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltpv;->b:Lass;

    .line 7
    .line 8
    iget-object p1, p1, Lass;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lx2q;

    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lon6;->a:Lon6;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    :cond_0
    return-object v0

    .line 24
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 25
    .line 26
    iget-object p1, p0, Ltpv;->b:Lass;

    .line 27
    .line 28
    iget-object p1, p1, Lass;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lx2q;

    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {p1, v0, p2}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lon6;->a:Lon6;

    .line 39
    .line 40
    if-ne p1, p2, :cond_1

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    :cond_1
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
