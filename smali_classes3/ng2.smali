.class public final synthetic Lng2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLrg2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lng2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lng2;->b:F

    iput p2, p0, Lng2;->c:F

    iput-object p3, p0, Lng2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLhri;FI)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, Lng2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lng2;->b:F

    iput-object p2, p0, Lng2;->d:Ljava/lang/Object;

    iput p3, p0, Lng2;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lng2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lng2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhri;

    .line 9
    .line 10
    check-cast p1, Llr5;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 p2, 0xc07

    .line 18
    .line 19
    invoke-static {p2}, Lydg;->W(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget v1, p0, Lng2;->b:F

    .line 24
    .line 25
    iget v2, p0, Lng2;->c:F

    .line 26
    .line 27
    invoke-static {v1, v0, v2, p1, p2}, Lrwg;->s(FLhri;FLlr5;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget-object v0, p0, Lng2;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lrg2;

    .line 36
    .line 37
    check-cast p1, Llr5;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    and-int/lit8 p2, p2, 0x3

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    if-ne p2, v1, :cond_1

    .line 49
    .line 50
    move-object p2, p1

    .line 51
    check-cast p2, Lsr5;

    .line 52
    .line 53
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_0
    move-object v6, p1

    .line 65
    check-cast v6, Lsr5;

    .line 66
    .line 67
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p2, Lkr5;->a:Luln;

    .line 72
    .line 73
    if-ne p1, p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v6, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v0, p1

    .line 80
    :goto_1
    move-object v2, v0

    .line 81
    check-cast v2, Lrg2;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    iget v3, p0, Lng2;->b:F

    .line 86
    .line 87
    iget v5, p0, Lng2;->c:F

    .line 88
    .line 89
    invoke-static/range {v2 .. v7}, Luft;->c(Lrg2;FLnfi;FLlr5;I)V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
