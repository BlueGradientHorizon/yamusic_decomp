.class public abstract Ljra;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lxet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ljra;->a:F

    .line 5
    .line 6
    const/16 v0, 0x190

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Ljra;->b:F

    .line 10
    .line 11
    new-instance v0, Lxet;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x6

    .line 15
    const/16 v3, 0x100

    .line 16
    .line 17
    invoke-direct {v0, v3, v1, v2}, Lxet;-><init>(ILoza;I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ljra;->c:Lxet;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Llr5;)Lkra;
    .locals 8

    .line 1
    sget-object v0, Llra;->a:Llra;

    .line 2
    .line 3
    sget-object v0, Loy9;->E:Loy9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v3, Lmc5;->Y:Lmc5;

    .line 9
    .line 10
    new-instance v4, Lw1u;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/16 v6, 0x1c

    .line 14
    .line 15
    invoke-direct {v4, v5, v6}, Lw1u;-><init>(II)V

    .line 16
    .line 17
    .line 18
    sget-object v5, Luro;->a:Ltro;

    .line 19
    .line 20
    move-object v5, v3

    .line 21
    new-instance v3, Ltro;

    .line 22
    .line 23
    invoke-direct {v3, v1, v5, v4}, Ltro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v4, p0

    .line 27
    check-cast v4, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    move-object v5, p0

    .line 34
    check-cast v5, Lsr5;

    .line 35
    .line 36
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lkr5;->a:Luln;

    .line 43
    .line 44
    if-ne p0, v0, :cond_1

    .line 45
    .line 46
    :cond_0
    new-instance p0, Luaw;

    .line 47
    .line 48
    const/16 v0, 0xb

    .line 49
    .line 50
    invoke-direct {p0, v1, v0}, Luaw;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, p0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    move-object v4, p0

    .line 57
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x4

    .line 61
    invoke-static/range {v2 .. v7}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lkra;

    .line 66
    .line 67
    return-object p0
.end method
