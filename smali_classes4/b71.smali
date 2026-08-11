.class public final Lb71;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public synthetic j:I

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    new-instance v0, Lb71;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, v1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput p1, v0, Lb71;->j:I

    .line 22
    .line 23
    iput p2, v0, Lb71;->k:I

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lb71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lb71;->j:I

    .line 2
    .line 3
    iget v1, p0, Lb71;->k:I

    .line 4
    .line 5
    sget-object v2, Lon6;->a:Lon6;

    .line 6
    .line 7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lz81;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lz81;-><init>(II)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
