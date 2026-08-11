.class public final Lokn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpkn;


# direct methods
.method public synthetic constructor <init>(Lpkn;I)V
    .locals 0

    .line 1
    iput p2, p0, Lokn;->a:I

    iput-object p1, p0, Lokn;->b:Lpkn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Lokn;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llca;

    .line 7
    .line 8
    sget-object p1, Lgsc;->a:Lhsc;

    .line 9
    .line 10
    iget-object p1, p1, Lhsc;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lokn;->b:Lpkn;

    .line 21
    .line 22
    invoke-static {p2, p1}, Lpkn;->b(Lpkn;Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 29
    .line 30
    sget-object p1, Lgsc;->a:Lhsc;

    .line 31
    .line 32
    iget-object p1, p1, Lhsc;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/app/Activity;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lokn;->b:Lpkn;

    .line 43
    .line 44
    invoke-static {p2, p1}, Lpkn;->b(Lpkn;Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
