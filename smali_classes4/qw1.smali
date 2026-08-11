.class public final Lqw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnn6;

.field public final synthetic c:Lt5c;


# direct methods
.method public synthetic constructor <init>(Lnn6;Lt5c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqw1;->a:I

    iput-object p1, p0, Lqw1;->b:Lnn6;

    iput-object p2, p0, Lqw1;->c:Lt5c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Lqw1;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lqw1;->b:Lnn6;

    .line 13
    .line 14
    invoke-static {p2}, Ltt0;->R(Lnn6;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lqw1;->c:Lt5c;

    .line 21
    .line 22
    sget-object v0, Ln5c;->b:Ln5c;

    .line 23
    .line 24
    invoke-virtual {p2, p1, v0}, Lt5c;->l(FLn5c;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p2, p0, Lqw1;->b:Lnn6;

    .line 37
    .line 38
    invoke-static {p2}, Ltt0;->R(Lnn6;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p0, Lqw1;->c:Lt5c;

    .line 45
    .line 46
    sget-object v0, Ln5c;->b:Ln5c;

    .line 47
    .line 48
    invoke-virtual {p2, p1, v0}, Lt5c;->l(FLn5c;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
