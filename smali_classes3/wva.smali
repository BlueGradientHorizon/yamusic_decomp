.class public final synthetic Lwva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leya;


# direct methods
.method public synthetic constructor <init>(Leya;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwva;->a:I

    iput-object p1, p0, Lwva;->b:Leya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwva;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lawa;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lwva;->b:Leya;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Leya;->a(Lawa;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x0

    .line 26
    cmpg-float p1, p1, v0

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lwva;->b:Leya;

    .line 31
    .line 32
    invoke-virtual {p1}, Leya;->N()V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    check-cast p1, Lypj;

    .line 39
    .line 40
    iget-object p1, p0, Lwva;->b:Leya;

    .line 41
    .line 42
    invoke-virtual {p1}, Leya;->G()V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2
    check-cast p1, Lzhp;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lmip;->w(Lzhp;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lvva;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iget-object v2, p0, Lwva;->b:Leya;

    .line 60
    .line 61
    invoke-direct {v0, v2, v1}, Lvva;-><init>(Leya;I)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lxhp;->u:Lnip;

    .line 65
    .line 66
    new-instance v2, Lta;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v2, v3, v0}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1, v2}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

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
