.class public final synthetic Lwgh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll0w;


# direct methods
.method public synthetic constructor <init>(Ll0w;I)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    iput p2, p0, Lwgh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgh;->b:Ll0w;

    return-void
.end method

.method public synthetic constructor <init>(Ll0w;IB)V
    .locals 0

    .line 2
    iput p2, p0, Lwgh;->a:I

    iput-object p1, p0, Lwgh;->b:Ll0w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwgh;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lwgh;->b:Ll0w;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Llr5;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p2}, Lydg;->W(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {v1, p1, p2}, Lz8g;->l(Ll0w;Llr5;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    check-cast p2, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p2, v1, Ll0w;->h:Lp9k;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lp9k;->h(F)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_1
    check-cast p1, Lypj;

    .line 46
    .line 47
    check-cast p2, Lypj;

    .line 48
    .line 49
    iget-wide p1, p1, Lypj;->a:J

    .line 50
    .line 51
    sget-object v0, Ll0w;->K:Lxet;

    .line 52
    .line 53
    invoke-virtual {v1, p1, p2}, Ll0w;->q(J)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    check-cast p2, Ljava/lang/Float;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object p2, Ll0w;->K:Lxet;

    .line 71
    .line 72
    iget-object p2, v1, Ll0w;->i:Lp9k;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lp9k;->h(F)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
