.class public final Lh44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li44;


# direct methods
.method public synthetic constructor <init>(Li44;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh44;->a:I

    iput-object p1, p0, Lh44;->b:Li44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh44;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Unit;

    .line 7
    .line 8
    iget-object p1, p0, Lh44;->b:Li44;

    .line 9
    .line 10
    iget-object p1, p1, Li44;->i:Ll3q;

    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lon6;->a:Lon6;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    :cond_0
    return-object v0

    .line 24
    :pswitch_0
    check-cast p1, Luba;

    .line 25
    .line 26
    iget-object p1, p0, Lh44;->b:Li44;

    .line 27
    .line 28
    iget-object p1, p1, Li44;->h:Ll3q;

    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lon6;->a:Lon6;

    .line 37
    .line 38
    if-ne p1, p2, :cond_1

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    :cond_1
    return-object v0

    .line 42
    :pswitch_1
    check-cast p1, Ld34;

    .line 43
    .line 44
    iget-object v0, p0, Lh44;->b:Li44;

    .line 45
    .line 46
    iget-object v0, v0, Li44;->g:Ll3q;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Lon6;->a:Lon6;

    .line 53
    .line 54
    if-ne p1, p2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_0
    return-object p1

    .line 60
    :pswitch_2
    check-cast p1, Ld34;

    .line 61
    .line 62
    iget-object v0, p0, Lh44;->b:Li44;

    .line 63
    .line 64
    iget-object v0, v0, Li44;->g:Ll3q;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, Lon6;->a:Lon6;

    .line 71
    .line 72
    if-ne p1, p2, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_1
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
