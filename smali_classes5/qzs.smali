.class public final Lqzs;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljqk;

.field public final synthetic l:Lits;


# direct methods
.method public synthetic constructor <init>(Ljqk;Lits;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqzs;->j:I

    iput-object p1, p0, Lqzs;->k:Ljqk;

    iput-object p2, p0, Lqzs;->l:Lits;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lqzs;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lqzs;

    .line 7
    .line 8
    iget-object v0, p0, Lqzs;->l:Lits;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lqzs;->k:Ljqk;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lqzs;-><init>(Ljqk;Lits;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lqzs;

    .line 18
    .line 19
    iget-object v0, p0, Lqzs;->l:Lits;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lqzs;->k:Ljqk;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lqzs;-><init>(Ljqk;Lits;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqzs;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lqzs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqzs;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lqzs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqzs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqzs;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lqzs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqzs;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lqzs;->l:Lits;

    .line 4
    .line 5
    iget-object v2, p0, Lqzs;->k:Ljqk;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "Downloading"

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lon6;->a:Lon6;

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lkqc;

    .line 19
    .line 20
    invoke-direct {p1, v3}, Lkqc;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v4, p1, Lkqc;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "Track is still not fully updated"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lkqc;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1, p1}, Ljqk;->C(Lits;Lkqc;)Lits;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 36
    .line 37
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lkqc;

    .line 41
    .line 42
    invoke-direct {p1, v3}, Lkqc;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v4, p1, Lkqc;->b:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "Track full update required"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lkqc;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1, p1}, Ljqk;->C(Lits;Lkqc;)Lits;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
