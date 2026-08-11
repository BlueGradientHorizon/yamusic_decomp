.class public final Ld2l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5q;
.implements Lleh;
.implements Lswp;
.implements Ldaq;
.implements Lhxr;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld2l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lg2t;)Lnyu;
    .locals 2

    .line 1
    instance-of v0, p0, La9v;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    check-cast p0, La9v;

    .line 6
    .line 7
    instance-of v0, p0, Lz8v;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    check-cast p0, Lz8v;

    .line 12
    .line 13
    iget-object p0, p0, Lz8v;->a:Lm7q;

    .line 14
    .line 15
    instance-of v0, p0, Lh7q;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lnyu;

    .line 20
    .line 21
    check-cast p0, Lh7q;

    .line 22
    .line 23
    iget-object v1, p0, Lh7q;->a:Lpqu;

    .line 24
    .line 25
    iget-object v1, v1, Lpqu;->a:Lhcp;

    .line 26
    .line 27
    iget-object p0, p0, Lh7q;->c:Lo7v;

    .line 28
    .line 29
    iget-object p0, p0, Lo7v;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Lnyu;-><init>(Lhcp;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    instance-of v0, p0, Lf7q;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lnyu;

    .line 40
    .line 41
    check-cast p0, Lf7q;

    .line 42
    .line 43
    iget-object v1, p0, Lf7q;->a:Lpqu;

    .line 44
    .line 45
    iget-object v1, v1, Lpqu;->a:Lhcp;

    .line 46
    .line 47
    iget-object p0, p0, Lf7q;->c:Lo7v;

    .line 48
    .line 49
    iget-object p0, p0, Lo7v;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v0, v1, p0}, Lnyu;-><init>(Lhcp;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    instance-of v0, p0, Lj7q;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Lnyu;

    .line 60
    .line 61
    check-cast p0, Lj7q;

    .line 62
    .line 63
    iget-object v1, p0, Lj7q;->a:Lqqu;

    .line 64
    .line 65
    iget-object v1, v1, Lqqu;->a:Lhcp;

    .line 66
    .line 67
    iget-object p0, p0, Lj7q;->c:Lo7v;

    .line 68
    .line 69
    iget-object p0, p0, Lo7v;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v0, v1, p0}, Lnyu;-><init>(Lhcp;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 76
    .line 77
    .line 78
    :goto_0
    const/4 p0, 0x0

    .line 79
    return-object p0

    .line 80
    :cond_3
    instance-of p0, p0, Lx8v;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    sget-object v0, Lf2t;->a:Lf2t;

    .line 90
    .line 91
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    :goto_1
    const/4 p0, 0x0

    .line 98
    return-object p0

    .line 99
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 100
    .line 101
    .line 102
    goto :goto_0
.end method


# virtual methods
.method public G(JLiqf;Lly7;)Lu9g;
    .locals 2

    .line 1
    new-instance p3, Lv0k;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lueg;->h(JJ)Ljqn;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p3, p1}, Lv0k;-><init>(Ljqn;)V

    .line 10
    .line 11
    .line 12
    return-object p3
.end method

.method public bridge synthetic c()Lkeh;
    .locals 1

    .line 1
    sget-object v0, Lieh;->b:Lieh;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Lgpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    return-object p1
.end method

.method public g(Lscq;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    return-object p1
.end method

.method public h(Lh2t;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    return-object p1
.end method

.method public i(La4q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    return-object p1
.end method

.method public j(Le8u;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    return-object p1
.end method

.method public k(Ll5d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    return-object p1
.end method

.method public l(Ljpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public n(Ltfo;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Ltfo;->p:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x3ea6dfc3

    .line 11
    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float/2addr v1, p2

    .line 17
    mul-float/2addr v1, v0

    .line 18
    invoke-virtual {p1, v1}, Ltfo;->y(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ltfo;->a(F)V

    .line 22
    .line 23
    .line 24
    const v0, 0x3dcccccd    # 0.1f

    .line 25
    .line 26
    .line 27
    mul-float/2addr p2, v0

    .line 28
    const v0, 0x3f666666    # 0.9f

    .line 29
    .line 30
    .line 31
    add-float/2addr p2, v0

    .line 32
    invoke-virtual {p1, p2}, Ltfo;->k(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ltfo;->n(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public o(Ll2v;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ll2v;->l:Lh2t;

    .line 5
    .line 6
    iget-object p1, p1, Lh2t;->g:Lg2t;

    .line 7
    .line 8
    invoke-static {p1}, Ld2l;->a(Lg2t;)Lnyu;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public q0(Lycq;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lycq;->h()Lscq;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lscq;->e()Lprw;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljug;->z(Lprw;)Lg2t;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ld2l;->a(Lg2t;)Lnyu;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public r(Lz5d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ld2l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "RectangleShape"

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lh4q;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lh4q;->a:Ln6q;

    .line 5
    .line 6
    instance-of v0, p1, Li4q;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lnyu;

    .line 11
    .line 12
    check-cast p1, Li4q;

    .line 13
    .line 14
    iget-object v1, p1, Li4q;->c:Lj4q;

    .line 15
    .line 16
    iget-object v1, v1, Lj4q;->d:Lc1s;

    .line 17
    .line 18
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lhcp;

    .line 23
    .line 24
    iget-object p1, p1, Li4q;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v1, p1}, Lnyu;-><init>(Lhcp;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    instance-of v0, p1, Lq3q;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p1, Ls3q;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    instance-of v0, p1, Lf4q;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    instance-of v0, p1, Lv3q;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    instance-of v0, p1, Ly3q;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    instance-of p1, p1, Lo4q;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    :goto_0
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public v(Lqau;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method
