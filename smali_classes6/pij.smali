.class public final Lpij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luij;


# direct methods
.method public synthetic constructor <init>(Luij;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpij;->a:I

    iput-object p1, p0, Lpij;->b:Luij;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p2, p0, Lpij;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const-string v0, "install notifications: "

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const-string v2, "NotificationTabTriggerController"

    .line 13
    .line 14
    invoke-static {v0, p1, v1, v2, p2}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lpij;->b:Luij;

    .line 18
    .line 19
    iget-object v0, p2, Luij;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Luij;->a()V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 36
    .line 37
    iget-object p2, p0, Lpij;->b:Luij;

    .line 38
    .line 39
    iget-object p2, p2, Luij;->g:Lqgr;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
