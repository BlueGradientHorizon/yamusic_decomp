.class public final Lcdb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcdb;->a:Lc1s;

    .line 18
    .line 19
    const-class v0, Lz76;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcdb;->b:Lc1s;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Ljava/lang/String;Lhqu;Lbou;)Lhou;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    iget-object v1, p1, Lhqu;->d:Lxou;

    .line 5
    .line 6
    iget-object v3, p1, Lhqu;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v2, v4, :cond_4

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v2, v4, :cond_4

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v2, v4, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x4

    .line 27
    if-eq v2, p0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lc6e;->r()V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const-string p0, "Custom wave agent is not supported in bottom sheets"

    .line 35
    .line 36
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v1, v1, Lxou;->c:Ljava/lang/String;

    .line 43
    .line 44
    :goto_1
    move-object v6, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object v6, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v1, v1, Lxou;->b:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    if-nez v6, :cond_5

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    new-instance v2, Lhou;

    .line 57
    .line 58
    iget-wide v0, p1, Lhqu;->c:J

    .line 59
    .line 60
    invoke-static {v0, v1}, Luyw;->T(J)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/4 v4, 0x0

    .line 65
    move-object v5, p0

    .line 66
    move-object v8, p2

    .line 67
    invoke-direct/range {v2 .. v8}, Lhou;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILbou;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_6
    :goto_3
    return-object v0
.end method
