.class public final synthetic Lmg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Logr;

.field public final synthetic c:Ljde;

.field public final synthetic d:Ljbr;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lrg2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Logr;Ljde;Ljbr;FFLrg2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lmg2;->b:Logr;

    iput-object p3, p0, Lmg2;->c:Ljde;

    iput-object p4, p0, Lmg2;->d:Ljbr;

    iput p5, p0, Lmg2;->e:F

    iput p6, p0, Lmg2;->f:F

    iput-object p7, p0, Lmg2;->g:Lrg2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p1, p1, 0x3

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    move-object p1, v5

    .line 16
    check-cast p1, Lsr5;

    .line 17
    .line 18
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_1
    :goto_0
    iget-object p1, p0, Lmg2;->a:Ljava/lang/Boolean;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    move-object p1, v5

    .line 35
    check-cast p1, Lsr5;

    .line 36
    .line 37
    const v0, -0x1f735374

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lmg2;->b:Logr;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, p2}, Lsr5;->p(Z)V

    .line 60
    .line 61
    .line 62
    :goto_1
    move v1, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v0, v5

    .line 65
    check-cast v0, Lsr5;

    .line 66
    .line 67
    const v1, -0x1f735ad7

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lsr5;->Z(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Lsr5;->p(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_1

    .line 81
    :goto_2
    new-array v0, p2, [Lc2n;

    .line 82
    .line 83
    new-instance p1, Lng2;

    .line 84
    .line 85
    iget p2, p0, Lmg2;->e:F

    .line 86
    .line 87
    iget v2, p0, Lmg2;->f:F

    .line 88
    .line 89
    iget-object v3, p0, Lmg2;->g:Lrg2;

    .line 90
    .line 91
    invoke-direct {p1, p2, v2, v3}, Lng2;-><init>(FFLrg2;)V

    .line 92
    .line 93
    .line 94
    const p2, 0x22fe69cd

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p1, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/16 v6, 0x6000

    .line 102
    .line 103
    iget-object v2, p0, Lmg2;->c:Ljde;

    .line 104
    .line 105
    iget-object v3, p0, Lmg2;->d:Ljbr;

    .line 106
    .line 107
    invoke-static/range {v0 .. v6}, Ly5x;->h([Lc2n;ZLjde;Ljbr;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 108
    .line 109
    .line 110
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
