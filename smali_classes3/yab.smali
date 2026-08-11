.class public abstract Lyab;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrt5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrja;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrja;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrt5;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lrt5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lyab;->a:Lrt5;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lap5;Llr5;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lsr5;

    .line 5
    .line 6
    const v0, 0x277b2b56

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    and-int/lit8 v0, v0, 0x13

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p2}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    new-instance v0, Lwab;

    .line 40
    .line 41
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Le95;

    .line 46
    .line 47
    iget-wide v1, v1, Le95;->a:J

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lwab;-><init>(J)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lyab;->a:Lrt5;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lz61;

    .line 59
    .line 60
    const/16 v2, 0xb

    .line 61
    .line 62
    invoke-direct {v1, p1, v2}, Lz61;-><init>(Lap5;I)V

    .line 63
    .line 64
    .line 65
    const v2, -0x5a5c3fea

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, p2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/16 v2, 0x38

    .line 73
    .line 74
    invoke-static {v0, v1, p2, v2}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    new-instance v0, Lxab;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-direct {v0, p0, p1, p3, v1}, Lxab;-><init>(Lkotlin/jvm/functions/Function0;Lap5;II)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    :cond_3
    return-void
.end method
