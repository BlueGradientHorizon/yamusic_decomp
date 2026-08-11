.class public final synthetic Ltkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lnn6;

.field public final synthetic d:Lowf;

.field public final synthetic e:Ld5s;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lnn6;Lowf;Ld5s;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltkf;->a:I

    iput-object p1, p0, Ltkf;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ltkf;->c:Lnn6;

    iput-object p3, p0, Ltkf;->d:Lowf;

    iput-object p4, p0, Ltkf;->e:Ld5s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ltkf;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltkf;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance p1, Lukf;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget-object v1, p0, Ltkf;->d:Lowf;

    .line 20
    .line 21
    iget-object v2, p0, Ltkf;->e:Ld5s;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {p1, v1, v2, v3, v0}, Lukf;-><init>(Lowf;Ld5s;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    iget-object v1, p0, Ltkf;->c:Lnn6;

    .line 29
    .line 30
    invoke-static {v1, v3, v3, p1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Ltkf;->b:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lukf;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iget-object v1, p0, Ltkf;->d:Lowf;

    .line 45
    .line 46
    iget-object v2, p0, Ltkf;->e:Ld5s;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {p1, v1, v2, v3, v0}, Lukf;-><init>(Lowf;Ld5s;Lkotlin/coroutines/Continuation;I)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    iget-object v1, p0, Ltkf;->c:Lnn6;

    .line 54
    .line 55
    invoke-static {v1, v3, v3, p1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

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
