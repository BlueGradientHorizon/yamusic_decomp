.class public final Lbzd;
.super Lcu2;
.source "SourceFile"


# instance fields
.field public final g:Lg7s;


# direct methods
.method public constructor <init>(Lbal;Lw7s;Ll8s;Lsy2;Lg7s;Lz76;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lcu2;-><init>(Lbal;Lw7s;Ll8s;Lsy2;Lz76;)V

    .line 8
    .line 9
    .line 10
    iput-object p5, v0, Lbzd;->g:Lg7s;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ZLoy2;ZJZZ)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lbzd;->g:Lg7s;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lg7s;->b()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lg7s;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-boolean p1, p2, Loy2;->b:Z

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget p1, p2, Loy2;->a:F

    .line 32
    .line 33
    invoke-static {}, Lg7s;->a()F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    cmpl-float p1, p1, p2

    .line 38
    .line 39
    if-lez p1, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    cmp-long p1, p1, p4

    .line 47
    .line 48
    if-gez p1, :cond_5

    .line 49
    .line 50
    :goto_0
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_5
    const/4 p1, 0x0

    .line 53
    return p1
.end method
