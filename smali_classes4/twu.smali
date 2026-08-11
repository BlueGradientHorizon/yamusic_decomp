.class public final synthetic Ltwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltki;

.field public final synthetic c:Liwu;

.field public final synthetic d:Lap5;

.field public final synthetic e:Lab0;


# direct methods
.method public synthetic constructor <init>(Liwu;Lab0;Lap5;Ltki;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ltwu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwu;->c:Liwu;

    iput-object p2, p0, Ltwu;->e:Lab0;

    iput-object p3, p0, Ltwu;->d:Lap5;

    iput-object p4, p0, Ltwu;->b:Ltki;

    return-void
.end method

.method public synthetic constructor <init>(Ltki;Liwu;Lap5;Lab0;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, Ltwu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwu;->b:Ltki;

    iput-object p2, p0, Ltwu;->c:Liwu;

    iput-object p3, p0, Ltwu;->d:Lap5;

    iput-object p4, p0, Ltwu;->e:Lab0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ltwu;->a:I

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Llr5;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x181

    .line 15
    .line 16
    invoke-static {p1}, Lydg;->W(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget-object v1, p0, Ltwu;->b:Ltki;

    .line 21
    .line 22
    iget-object v2, p0, Ltwu;->c:Liwu;

    .line 23
    .line 24
    iget-object v3, p0, Ltwu;->d:Lap5;

    .line 25
    .line 26
    iget-object v4, p0, Ltwu;->e:Lab0;

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Ll9g;->m(Ltki;Liwu;Lap5;Lab0;Llr5;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    and-int/lit8 p1, p1, 0x3

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    move-object p1, v5

    .line 44
    check-cast p1, Lsr5;

    .line 45
    .line 46
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    iget-object v3, p0, Ltwu;->c:Liwu;

    .line 58
    .line 59
    iget-object p1, v3, Liwu;->t:Ldz7;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-static {p1, v5, p2}, Ldvg;->u(Logr;Llr5;I)Lnsi;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    new-instance p1, Lrki;

    .line 77
    .line 78
    iget-object p2, p0, Ltwu;->b:Ltki;

    .line 79
    .line 80
    invoke-direct {p1, p2}, Lrki;-><init>(Ltki;)V

    .line 81
    .line 82
    .line 83
    const p2, -0x2a9da279

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p1, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/16 v6, 0x180

    .line 91
    .line 92
    iget-object v0, p0, Ltwu;->e:Lab0;

    .line 93
    .line 94
    iget-object v1, p0, Ltwu;->d:Lap5;

    .line 95
    .line 96
    invoke-static/range {v0 .. v6}, Lu9g;->l(Lab0;Lap5;Lap5;Liwu;ZLlr5;I)V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
