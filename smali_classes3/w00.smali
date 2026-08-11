.class public final Lw00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le10;


# direct methods
.method public synthetic constructor <init>(Le10;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw00;->a:I

    iput-object p1, p0, Lw00;->b:Le10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lw00;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iget-object v0, p0, Lw00;->b:Le10;

    .line 9
    .line 10
    iget-object v0, v0, Le10;->u0:Ll3q;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lon6;->a:Lon6;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    :goto_0
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ld2g;

    .line 25
    .line 26
    iget-object p2, p1, Ld2g;->a:La2g;

    .line 27
    .line 28
    iget p1, p1, Ld2g;->b:I

    .line 29
    .line 30
    iget-object v0, p0, Lw00;->b:Le10;

    .line 31
    .line 32
    iget-object v1, v0, Le10;->y0:Lqgr;

    .line 33
    .line 34
    sget-object v2, La2g;->a:La2g;

    .line 35
    .line 36
    if-ne p2, v2, :cond_1

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p2, 0x0

    .line 41
    :goto_1
    const/4 v2, 0x0

    .line 42
    invoke-static {p2, v1, v2}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, v0, Le10;->z0:Lqgr;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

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
