.class public final Li4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lrkc;


# direct methods
.method public synthetic constructor <init>(Lrkc;II)V
    .locals 0

    .line 1
    iput p3, p0, Li4k;->a:I

    iput-object p1, p0, Li4k;->c:Lrkc;

    iput p2, p0, Li4k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Li4k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li4k;->c:Lrkc;

    .line 7
    .line 8
    check-cast v0, Lpmn;

    .line 9
    .line 10
    new-instance v1, Lrh2;

    .line 11
    .line 12
    iget v2, p0, Li4k;->b:I

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-direct {v1, p1, v2, v3}, Lrh2;-><init>(Ltkc;II)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lpmn;->a:Logr;

    .line 19
    .line 20
    invoke-interface {p1, v1, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lon6;->a:Lon6;

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    :goto_0
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Li4k;->c:Lrkc;

    .line 33
    .line 34
    check-cast v0, Lm8a;

    .line 35
    .line 36
    new-instance v1, Lrh2;

    .line 37
    .line 38
    iget v2, p0, Li4k;->b:I

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-direct {v1, p1, v2, v3}, Lrh2;-><init>(Ltkc;II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p2}, Lm8a;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Lon6;->a:Lon6;

    .line 49
    .line 50
    if-ne p1, p2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    :goto_1
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
