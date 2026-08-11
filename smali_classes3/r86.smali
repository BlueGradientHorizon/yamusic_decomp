.class public final Lr86;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp2j;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lp2j;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr86;->a:Lp2j;

    .line 5
    .line 6
    iput-object p2, p0, Lr86;->b:Lc1s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lw86;
    .locals 5

    .line 1
    iget-object v0, p0, Lr86;->a:Lp2j;

    .line 2
    .line 3
    invoke-interface {v0}, Lp2j;->a()Lo2j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lo2j;->b:Ln2j;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lm3j;->e:Lm3j;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :cond_1
    sget-object v0, Lm3j;->d:Lm3j;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object v0, Lm3j;->b:Lm3j;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    sget-object v0, Lm3j;->c:Lm3j;

    .line 39
    .line 40
    :goto_0
    new-instance v1, Lw86;

    .line 41
    .line 42
    iget-object v2, p0, Lr86;->b:Lc1s;

    .line 43
    .line 44
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lz76;

    .line 49
    .line 50
    invoke-virtual {v3}, Lz76;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    sget-object v3, Lo3j;->c:Lo3j;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    sget-object v3, Lo3j;->b:Lo3j;

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lz76;

    .line 66
    .line 67
    invoke-virtual {v4}, Lz76;->a()Lx76;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-boolean v4, v4, Lx76;->a:Z

    .line 72
    .line 73
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lz76;

    .line 78
    .line 79
    invoke-virtual {v2}, Lz76;->f()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-direct {v1, v0, v3, v4, v2}, Lw86;-><init>(Lm3j;Lo3j;ZZ)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method
