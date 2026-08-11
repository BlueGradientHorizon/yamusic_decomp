.class public final Lew5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lks1;


# direct methods
.method public synthetic constructor <init>(Lks1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lew5;->a:I

    iput-object p1, p0, Lew5;->b:Lks1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Lew5;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Unit;

    .line 7
    .line 8
    iget-object p1, p0, Lew5;->b:Lks1;

    .line 9
    .line 10
    iget-object p1, p1, Lks1;->a:Lq9k;

    .line 11
    .line 12
    invoke-virtual {p1}, Lq9k;->h()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    add-int/lit8 p2, p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lq9k;->i(I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 25
    .line 26
    iget-object p1, p0, Lew5;->b:Lks1;

    .line 27
    .line 28
    iget-object p1, p1, Lks1;->a:Lq9k;

    .line 29
    .line 30
    invoke-virtual {p1}, Lq9k;->h()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    add-int/lit8 p2, p2, 0x1

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lq9k;->i(I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    .line 43
    .line 44
    iget-object p1, p0, Lew5;->b:Lks1;

    .line 45
    .line 46
    iget-object p1, p1, Lks1;->a:Lq9k;

    .line 47
    .line 48
    invoke-virtual {p1}, Lq9k;->h()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    add-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lq9k;->i(I)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    .line 61
    .line 62
    iget-object p1, p0, Lew5;->b:Lks1;

    .line 63
    .line 64
    iget-object p1, p1, Lks1;->a:Lq9k;

    .line 65
    .line 66
    invoke-virtual {p1}, Lq9k;->h()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    add-int/lit8 p2, p2, 0x1

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lq9k;->i(I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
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
