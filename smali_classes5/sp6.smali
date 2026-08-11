.class public final synthetic Lsp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lsp6;->a:I

    iput-object p2, p0, Lsp6;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsp6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsp6;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Lsp6;->b:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    check-cast v0, Lt6m;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lt6m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lbti;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object v0, p0, Lsp6;->b:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    check-cast v0, Li50;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Li50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lo7m;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_2
    iget-object v0, p0, Lsp6;->b:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    check-cast v0, Lt7c;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lt7c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_3
    iget-object v0, p0, Lsp6;->b:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    check-cast v0, Lrp6;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lrp6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
