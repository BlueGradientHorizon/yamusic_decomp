.class public final Lj8v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8v;


# instance fields
.field public final a:Lw3e;


# direct methods
.method public constructor <init>(Lw3e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj8v;->a:Lw3e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcz1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(ILlr5;)V
    .locals 10

    .line 1
    move-object v7, p2

    .line 2
    check-cast v7, Lsr5;

    .line 3
    .line 4
    const p2, 0x850e9c6

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p1

    .line 21
    and-int/lit8 p2, p2, 0x3

    .line 22
    .line 23
    if-ne p2, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v7}, Lsr5;->S()V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    iget-object p2, p0, Lj8v;->a:Lw3e;

    .line 37
    .line 38
    iget-object p2, p2, Lw3e;->a:Lz3e;

    .line 39
    .line 40
    iget p2, p2, Lz3e;->u:I

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p2, v0, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object p2, Lkfi;->a:Lkfi;

    .line 48
    .line 49
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lh3c;->f:Lg03;

    .line 56
    .line 57
    const/16 v8, 0x6db0

    .line 58
    .line 59
    const/16 v9, 0x60

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    sget-object v4, Lie6;->a:Ljyt;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static/range {v0 .. v9}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    new-instance v0, Lgvu;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1}, Lgvu;-><init>(Lj8v;I)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setFpsInfoCallback(Lfks;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setPlaying(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setTrackMoodSpecs(Lb1t;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setWaveScreenBackground(Lm6v;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
