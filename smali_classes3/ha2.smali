.class public final synthetic Lha2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljzo;

.field public final synthetic c:Lgtn;


# direct methods
.method public synthetic constructor <init>(ILgtn;Ljzo;)V
    .locals 0

    .line 1
    iput p1, p0, Lha2;->a:I

    iput-object p3, p0, Lha2;->b:Ljzo;

    iput-object p2, p0, Lha2;->c:Lgtn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lha2;->a:I

    .line 2
    .line 3
    check-cast p1, Lfk0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lfk0;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lha2;->c:Lgtn;

    .line 22
    .line 23
    iget v2, v1, Lgtn;->a:F

    .line 24
    .line 25
    sub-float/2addr v0, v2

    .line 26
    iget-object v2, p0, Lha2;->b:Ljzo;

    .line 27
    .line 28
    invoke-interface {v2, v0}, Ljzo;->a(F)F

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lfk0;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, v1, Lgtn;->a:F

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lfk0;->e()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lha2;->c:Lgtn;

    .line 60
    .line 61
    iget v2, v1, Lgtn;->a:F

    .line 62
    .line 63
    sub-float/2addr v0, v2

    .line 64
    iget-object v2, p0, Lha2;->b:Ljzo;

    .line 65
    .line 66
    invoke-interface {v2, v0}, Ljzo;->a(F)F

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lfk0;->e()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, v1, Lgtn;->a:F

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
