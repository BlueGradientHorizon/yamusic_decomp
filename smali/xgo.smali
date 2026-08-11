.class public abstract Lxgo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltir;

.field public static final b:Lrt5;

.field public static final c:Lzgo;

.field public static final d:Lzgo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lqxj;->K:Lqxj;

    .line 2
    .line 3
    new-instance v1, Ltir;

    .line 4
    .line 5
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lxgo;->a:Ltir;

    .line 9
    .line 10
    sget-object v0, Lqxj;->I:Lqxj;

    .line 11
    .line 12
    new-instance v1, Lrt5;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lrt5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lxgo;->b:Lrt5;

    .line 18
    .line 19
    new-instance v0, Lzgo;

    .line 20
    .line 21
    sget-wide v1, Le95;->n:J

    .line 22
    .line 23
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v0, v3, v1, v2, v4}, Lzgo;-><init>(FJZ)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lxgo;->c:Lzgo;

    .line 30
    .line 31
    new-instance v0, Lzgo;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v0, v3, v1, v2, v4}, Lzgo;-><init>(FJZ)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lxgo;->d:Lzgo;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(FLlr5;II)Lfke;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 11
    .line 12
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    move v3, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v3, p0

    .line 19
    :goto_1
    sget-wide v4, Le95;->n:J

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Lsr5;

    .line 23
    .line 24
    const p0, -0x4c54e819

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, p0}, Lsr5;->Z(I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lxgo;->a:Ltir;

    .line 31
    .line 32
    invoke-virtual {v6, p0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    and-int/lit16 v7, p2, 0x3fe

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-static/range {v2 .. v8}, Lwgo;->a(ZFJLlr5;II)Lbxk;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {v3, v0}, Lina;->a(FF)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-static {v4, v5, v4, v5}, Le95;->c(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    sget-object p0, Lxgo;->c:Lzgo;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-object p0, Lxgo;->d:Lzgo;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    new-instance p0, Lzgo;

    .line 73
    .line 74
    invoke-direct {p0, v3, v4, v5, v2}, Lzgo;-><init>(FJZ)V

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-virtual {v6, v1}, Lsr5;->p(Z)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method
