.class public final synthetic Lob1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lob1;->a:I

    iput-wide p2, p0, Lob1;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lina;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Llr5;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0x6

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    iget p3, p1, Lina;->a:F

    .line 17
    .line 18
    move-object v0, v7

    .line 19
    check-cast v0, Lsr5;

    .line 20
    .line 21
    invoke-virtual {v0, p3}, Lsr5;->c(F)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p2, p2, 0x13

    .line 32
    .line 33
    const/16 p3, 0x12

    .line 34
    .line 35
    if-ne p2, p3, :cond_3

    .line 36
    .line 37
    move-object p2, v7

    .line 38
    check-cast p2, Lsr5;

    .line 39
    .line 40
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 52
    iget p3, p0, Lob1;->a:I

    .line 53
    .line 54
    invoke-static {p3, p2, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v6, La53;

    .line 59
    .line 60
    iget-wide p2, p0, Lob1;->b:J

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-direct {v6, p2, p3, v1}, La53;-><init>(JI)V

    .line 65
    .line 66
    .line 67
    sget-object p2, Lkfi;->a:Lkfi;

    .line 68
    .line 69
    iget p1, p1, Lina;->a:F

    .line 70
    .line 71
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/16 v8, 0x30

    .line 76
    .line 77
    const/16 v9, 0x38

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static/range {v0 .. v9}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
