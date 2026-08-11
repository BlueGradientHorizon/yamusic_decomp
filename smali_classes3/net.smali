.class public final Lnet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lket;


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lket;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldfv;

    .line 2
    .line 3
    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 4
    .line 5
    const-string v2, "https://avatars.mds.yandex.net/get-music-misc/2419084/img.67c1b65883cfcb15f0182859/%%"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lege;->x()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v2}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lnet;->b:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ldfv;

    .line 21
    .line 22
    const-string v2, "https://avatars.mds.yandex.net/get-music-misc/70683/img.67c1ba6f2898722c0144c15b/%%"

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lege;->x()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lnet;->c:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lfyn;->j:Lfyn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lnet;->a:Lket;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILlr5;Lnfi;Ljava/lang/String;)V
    .locals 6

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Lsr5;

    .line 3
    .line 4
    const p2, 0x19b02513

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p1, 0x6

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p1

    .line 26
    :goto_1
    and-int/lit8 v0, p1, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v3, p4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p2, v0

    .line 42
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 43
    .line 44
    const/16 v1, 0x12

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eq v0, v1, :cond_4

    .line 49
    .line 50
    move v0, v4

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v0, v2

    .line 53
    :goto_3
    and-int/2addr p2, v4

    .line 54
    invoke-virtual {v3, p2, v0}, Lsr5;->P(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    new-array v0, v2, [Lc2n;

    .line 61
    .line 62
    new-instance p2, Lcb1;

    .line 63
    .line 64
    invoke-direct {p2, p3, p4}, Lcb1;-><init>(Lnfi;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const v1, -0x4d53dd36

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p2, v3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x2

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static/range {v0 .. v5}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    invoke-virtual {v3}, Lsr5;->S()V

    .line 82
    .line 83
    .line 84
    :goto_4
    invoke-virtual {v3}, Lsr5;->r()Ljpn;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    new-instance v0, Ln1j;

    .line 91
    .line 92
    invoke-direct {v0, p0, p3, p4, p1}, Ln1j;-><init>(Lnet;Lnfi;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    :cond_6
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet;->a:Lket;

    .line 2
    .line 3
    invoke-interface {v0}, Lket;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Lnfi;Lwet;ZLlr5;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p4, Lsr5;

    .line 5
    .line 6
    const v0, 0x7266cbe8

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p5, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p4, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p5

    .line 28
    :goto_1
    and-int/lit16 v1, p5, 0x6000

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p4, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x4000

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x2000

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    :cond_3
    and-int/lit16 v1, v0, 0x2003

    .line 45
    .line 46
    const/16 v2, 0x2002

    .line 47
    .line 48
    if-eq v1, v2, :cond_4

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/4 v1, 0x0

    .line 53
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p4, v2, v1}, Lsr5;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    and-int/lit8 v1, v0, 0xe

    .line 62
    .line 63
    or-int/lit8 v1, v1, 0x30

    .line 64
    .line 65
    shr-int/lit8 v0, v0, 0x6

    .line 66
    .line 67
    and-int/lit16 v0, v0, 0x380

    .line 68
    .line 69
    or-int/2addr v0, v1

    .line 70
    sget-object v1, Lnet;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, v0, p4, p1, v1}, Lnet;->a(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    invoke-virtual {p4}, Lsr5;->S()V

    .line 77
    .line 78
    .line 79
    :goto_4
    invoke-virtual {p4}, Lsr5;->r()Ljpn;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    if-eqz p4, :cond_6

    .line 84
    .line 85
    new-instance v0, Lrp;

    .line 86
    .line 87
    move-object v1, p0

    .line 88
    move-object v2, p1

    .line 89
    move-object v3, p2

    .line 90
    move v4, p3

    .line 91
    move v5, p5

    .line 92
    invoke-direct/range {v0 .. v5}, Lrp;-><init>(Lnet;Lnfi;Lwet;ZI)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p4, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    :cond_6
    return-void
.end method

.method public final e(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet;->a:Lket;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lket;->e(Z)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(ZLlr5;I)V
    .locals 3

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, -0x68c4ea9a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x30

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, p3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p3

    .line 28
    :goto_1
    and-int/lit8 v2, v0, 0x11

    .line 29
    .line 30
    if-eq v2, v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p2, v2, v1}, Lsr5;->P(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0x3

    .line 44
    .line 45
    and-int/lit16 v0, v0, 0x380

    .line 46
    .line 47
    or-int/lit8 v0, v0, 0x36

    .line 48
    .line 49
    sget-object v1, Lkfi;->a:Lkfi;

    .line 50
    .line 51
    sget-object v2, Lnet;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v0, p2, v1, v2}, Lnet;->a(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {p2}, Lsr5;->S()V

    .line 58
    .line 59
    .line 60
    :goto_3
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    new-instance v0, Lr58;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-direct {v0, p0, p1, p3, v1}, Lr58;-><init>(Ljava/lang/Object;ZII)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public final h(Lnfi;Llr5;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lsr5;

    .line 5
    .line 6
    const v0, 0x2a98f085

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    and-int/lit8 v1, v0, 0x13

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p2, v2, v1}, Lsr5;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    shl-int/lit8 v0, v0, 0x3

    .line 42
    .line 43
    and-int/lit16 v0, v0, 0x380

    .line 44
    .line 45
    const/16 v1, 0x36

    .line 46
    .line 47
    or-int/2addr v0, v1

    .line 48
    sget-object v1, Lnet;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v0, p2, p1, v1}, Lnet;->a(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    new-instance v0, Lmet;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {v0, p0, p1, p3, v1}, Lmet;-><init>(Lnet;Lnfi;II)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet;->a:Lket;

    .line 2
    .line 3
    invoke-interface {v0}, Lket;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j(ILlr5;Lnfi;Z)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lsr5;

    .line 5
    .line 6
    const v0, -0x323db8da

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p1

    .line 28
    :goto_1
    invoke-virtual {p2, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x100

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x80

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    and-int/lit16 v1, v0, 0x83

    .line 41
    .line 42
    const/16 v2, 0x82

    .line 43
    .line 44
    if-eq v1, v2, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/4 v1, 0x0

    .line 49
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v2, v1}, Lsr5;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    and-int/lit8 v1, v0, 0xe

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x30

    .line 60
    .line 61
    and-int/lit16 v0, v0, 0x380

    .line 62
    .line 63
    or-int/2addr v0, v1

    .line 64
    sget-object v1, Lnet;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v0, p2, p3, v1}, Lnet;->a(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-virtual {p2}, Lsr5;->S()V

    .line 71
    .line 72
    .line 73
    :goto_4
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    new-instance v0, Llet;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    move-object v1, p0

    .line 83
    move v4, p1

    .line 84
    move-object v2, p3

    .line 85
    move v3, p4

    .line 86
    invoke-direct/range {v0 .. v5}, Llet;-><init>(Lnet;Lnfi;ZII)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final k(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet;->a:Lket;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lket;->k(Z)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet;->a:Lket;

    .line 2
    .line 3
    invoke-interface {v0}, Lket;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final p(Lnfi;Llr5;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lsr5;

    .line 5
    .line 6
    const v0, 0x6c0dedd4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    and-int/lit8 v1, v0, 0x13

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p2, v2, v1}, Lsr5;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    shl-int/lit8 v0, v0, 0x3

    .line 42
    .line 43
    and-int/lit16 v0, v0, 0x380

    .line 44
    .line 45
    const/16 v1, 0x36

    .line 46
    .line 47
    or-int/2addr v0, v1

    .line 48
    sget-object v1, Lnet;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v0, p2, p1, v1}, Lnet;->a(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    new-instance v0, Lmet;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p0, p1, p3, v1}, Lmet;-><init>(Lnet;Lnfi;II)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet;->a:Lket;

    .line 2
    .line 3
    invoke-interface {v0}, Lket;->q()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet;->a:Lket;

    .line 2
    .line 3
    invoke-interface {v0}, Lket;->s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final t(ILlr5;Lnfi;Z)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lsr5;

    .line 5
    .line 6
    const v0, -0x1ee717a9

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p1

    .line 28
    :goto_1
    and-int/lit16 v1, p1, 0x180

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    :cond_3
    and-int/lit16 v1, v0, 0x83

    .line 45
    .line 46
    const/16 v2, 0x82

    .line 47
    .line 48
    if-eq v1, v2, :cond_4

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/4 v1, 0x0

    .line 53
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p2, v2, v1}, Lsr5;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    and-int/lit8 v1, v0, 0xe

    .line 62
    .line 63
    or-int/lit8 v1, v1, 0x30

    .line 64
    .line 65
    and-int/lit16 v0, v0, 0x380

    .line 66
    .line 67
    or-int/2addr v0, v1

    .line 68
    sget-object v1, Lnet;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v0, p2, p3, v1}, Lnet;->a(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    invoke-virtual {p2}, Lsr5;->S()V

    .line 75
    .line 76
    .line 77
    :goto_4
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    new-instance v0, Llet;

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    move-object v1, p0

    .line 87
    move v4, p1

    .line 88
    move-object v2, p3

    .line 89
    move v3, p4

    .line 90
    invoke-direct/range {v0 .. v5}, Llet;-><init>(Lnet;Lnfi;ZII)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    :cond_6
    return-void
.end method

.method public final w()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet;->a:Lket;

    .line 2
    .line 3
    invoke-interface {v0}, Lket;->w()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final x(Lnfi;Lwet;ZLlr5;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p4, Lsr5;

    .line 5
    .line 6
    const v0, 0x7da87f66

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, p1}, Lsr5;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 22
    invoke-virtual {p4, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x800

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x400

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    and-int/lit16 v1, v0, 0x403

    .line 35
    .line 36
    const/16 v2, 0x402

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p4, v2, v1}, Lsr5;->P(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    and-int/lit8 v1, v0, 0xe

    .line 52
    .line 53
    or-int/lit8 v1, v1, 0x30

    .line 54
    .line 55
    shr-int/lit8 v0, v0, 0x3

    .line 56
    .line 57
    and-int/lit16 v0, v0, 0x380

    .line 58
    .line 59
    or-int/2addr v0, v1

    .line 60
    sget-object v1, Lnet;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, v0, p4, p1, v1}, Lnet;->a(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {p4}, Lsr5;->S()V

    .line 67
    .line 68
    .line 69
    :goto_3
    invoke-virtual {p4}, Lsr5;->r()Ljpn;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    if-eqz p4, :cond_4

    .line 74
    .line 75
    new-instance v0, Lp53;

    .line 76
    .line 77
    const/16 v6, 0x1b

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    move-object v2, p1

    .line 81
    move-object v3, p2

    .line 82
    move v4, p3

    .line 83
    move v5, p5

    .line 84
    invoke-direct/range {v0 .. v6}, Lp53;-><init>(Ljava/lang/Object;Lnfi;Ljava/lang/Object;ZII)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p4, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet;->a:Lket;

    .line 2
    .line 3
    invoke-interface {v0}, Lket;->y()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
