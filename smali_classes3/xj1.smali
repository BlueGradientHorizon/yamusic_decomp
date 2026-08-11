.class public final Lxj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lak1;


# direct methods
.method public synthetic constructor <init>(Lak1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxj1;->a:I

    iput-object p1, p0, Lxj1;->b:Lak1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p2, p0, Lxj1;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lmj1;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lxj1;->b:Lak1;

    .line 11
    .line 12
    iget-object p1, p1, Lmj1;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lak1;->H(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :goto_0
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    iget-object p2, p0, Lxj1;->b:Lak1;

    .line 28
    .line 29
    iget-object v0, p2, Lak1;->l:Lqgr;

    .line 30
    .line 31
    new-instance v1, Lprq;

    .line 32
    .line 33
    iget-object p2, p2, Lak1;->o:Lef5;

    .line 34
    .line 35
    invoke-virtual {p2}, Lef5;->f()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-direct {v1, p1, p2}, Lprq;-><init>(Ljava/util/List;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
