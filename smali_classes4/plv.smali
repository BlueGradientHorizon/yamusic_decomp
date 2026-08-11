.class public final Lplv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldvf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lap5;

.field public final synthetic c:Lb34;

.field public final synthetic d:Lfk0;


# direct methods
.method public constructor <init>(ILap5;Lb34;Lfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lplv;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lplv;->b:Lap5;

    .line 7
    .line 8
    iput-object p3, p0, Lplv;->c:Lb34;

    .line 9
    .line 10
    iput-object p4, p0, Lplv;->d:Lfk0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const v0, 0x186a0

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final b(ILjava/lang/Object;Llr5;I)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v6, p3

    .line 5
    check-cast v6, Lsr5;

    .line 6
    .line 7
    const p2, 0x59f27662

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p2}, Lsr5;->Z(I)V

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lplv;->a:I

    .line 14
    .line 15
    rem-int p2, p1, p2

    .line 16
    .line 17
    invoke-virtual {v6, p1}, Lsr5;->d(I)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    iget-object v0, p0, Lplv;->c:Lb34;

    .line 26
    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    sget-object p3, Lkr5;->a:Luln;

    .line 30
    .line 31
    if-ne p4, p3, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance p3, Lzul;

    .line 34
    .line 35
    const/16 p4, 0xb

    .line 36
    .line 37
    iget-object v1, p0, Lplv;->d:Lfk0;

    .line 38
    .line 39
    invoke-direct {p3, v1, v0, p1, p4}, Lzul;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    invoke-static {p3}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-virtual {v6, p4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast p4, Llgr;

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-wide p2, v0, Lb34;->a:J

    .line 56
    .line 57
    new-instance v3, Llna;

    .line 58
    .line 59
    invoke-direct {v3, p2, p3}, Llna;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p4}, Llgr;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    move-object v4, p2

    .line 67
    check-cast v4, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/16 p1, 0x30

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-object v0, p0, Lplv;->b:Lap5;

    .line 83
    .line 84
    sget-object v2, Lkfi;->a:Lkfi;

    .line 85
    .line 86
    invoke-virtual/range {v0 .. v7}, Lap5;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-virtual {v6, p1}, Lsr5;->p(Z)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
