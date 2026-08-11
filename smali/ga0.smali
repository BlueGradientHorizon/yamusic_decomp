.class public final Lga0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liqa;


# instance fields
.field public final synthetic a:I

.field public final b:Lfa0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lia0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lga0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lga0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lfa0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, p1}, Lfa0;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lga0;->b:Lfa0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lka0;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lga0;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lga0;->c:Ljava/lang/Object;

    .line 20
    new-instance v0, Lfa0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lfa0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lga0;->b:Lfa0;

    return-void
.end method


# virtual methods
.method public final a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lga0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lga0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lka0;

    .line 9
    .line 10
    new-instance v1, Lea0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, p2, v2, v3}, Lea0;-><init>(Lga0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1, p3}, Lka0;->a(Lusi;Lea0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lon6;->a:Lon6;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    :goto_0
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lga0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lia0;

    .line 32
    .line 33
    new-instance v1, Lea0;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p0, p2, v2}, Lea0;-><init>(Lga0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v1, p3}, Lia0;->c(Lusi;Lea0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lon6;->a:Lon6;

    .line 44
    .line 45
    if-ne p1, p2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    :goto_1
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
