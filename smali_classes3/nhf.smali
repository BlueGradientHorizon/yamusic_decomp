.class public final Lnhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsle;


# instance fields
.field public final a:Lkhf;

.field public final b:Ljava/lang/String;

.field public final c:Lon4;

.field public final d:Lqgr;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkhf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnhf;->a:Lkhf;

    .line 5
    .line 6
    new-instance p1, Lj2e;

    .line 7
    .line 8
    const/16 v0, 0x15

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lj2e;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "kids_tab_visibility_informer"

    .line 18
    .line 19
    iput-object v0, p0, Lnhf;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-class v0, Lnhf;

    .line 22
    .line 23
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lnhf;->c:Lon4;

    .line 28
    .line 29
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lrhf;

    .line 34
    .line 35
    iget-object p1, p1, Lrhf;->e:Lqgr;

    .line 36
    .line 37
    iput-object p1, p0, Lnhf;->d:Lqgr;

    .line 38
    .line 39
    sget-object p1, Lcme;->a:Lcme;

    .line 40
    .line 41
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lnhf;->e:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final b(ILlr5;)V
    .locals 4

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, -0xfdde671

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p1

    .line 26
    :goto_1
    and-int/lit8 v0, v0, 0x3

    .line 27
    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    :goto_2
    iget-object v0, p0, Lnhf;->a:Lkhf;

    .line 42
    .line 43
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lkr5;->a:Luln;

    .line 48
    .line 49
    if-ne v1, v2, :cond_4

    .line 50
    .line 51
    iget-object v0, v0, Lkhf;->a:Le00;

    .line 52
    .line 53
    new-instance v1, Lphf;

    .line 54
    .line 55
    iget-object v2, v0, Le00;->b:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v2, Lcy5;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-direct {v2, v3}, Lcy5;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const-class v3, Lrhf;

    .line 64
    .line 65
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lrhf;

    .line 79
    .line 80
    invoke-direct {v1, v2, v0}, Lphf;-><init>(Lcy5;Lrhf;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v1, Lphf;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-static {v1, p2, v0}, Ldzp;->s(Lphf;Llr5;I)V

    .line 90
    .line 91
    .line 92
    :goto_3
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    new-instance v0, Lj4;

    .line 99
    .line 100
    const/16 v1, 0xc

    .line 101
    .line 102
    invoke-direct {v0, p0, p1, v1}, Lj4;-><init>(Ljava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    :cond_5
    return-void
.end method

.method public final c(Lly7;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    add-float/2addr v0, v1

    .line 11
    const/4 v1, 0x4

    .line 12
    int-to-float v1, v1

    .line 13
    add-float/2addr v0, v1

    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-static {v1}, Luzg;->x(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-interface {p1, v1, v2}, Lly7;->p(J)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x14

    .line 25
    .line 26
    invoke-static {v2}, Luzg;->x(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-interface {p1, v2, v3}, Lly7;->p(J)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-float/2addr p1, v1

    .line 35
    const/16 v1, 0x28

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    new-instance v2, Lina;

    .line 39
    .line 40
    invoke-direct {v2, p1}, Lina;-><init>(F)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lina;

    .line 44
    .line 45
    invoke-direct {p1, v1}, Lina;-><init>(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lina;->compareTo(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ltz v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v2, p1

    .line 56
    :goto_0
    iget p1, v2, Lina;->a:F

    .line 57
    .line 58
    add-float/2addr v0, p1

    .line 59
    return v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lnhf;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Lon4;
    .locals 1

    .line 1
    iget-object v0, p0, Lnhf;->c:Lon4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnhf;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lnhf;->d:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method
