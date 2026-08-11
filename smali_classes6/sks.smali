.class public final synthetic Lsks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lbm5;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(JLbm5;JJLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsks;->a:J

    iput-object p3, p0, Lsks;->b:Lbm5;

    iput-wide p4, p0, Lsks;->c:J

    iput-wide p6, p0, Lsks;->d:J

    iput-object p8, p0, Lsks;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lzhp;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lsks;->a:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljh3;->t0(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {p1, v2}, Lmip;->s(Lzhp;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lywm;

    .line 16
    .line 17
    iget-object v4, p0, Lsks;->b:Lbm5;

    .line 18
    .line 19
    iget-object v3, v4, Lbm5;->a:Ljava/lang/Comparable;

    .line 20
    .line 21
    move-object v5, v3

    .line 22
    check-cast v5, Luta;

    .line 23
    .line 24
    iget-wide v5, v5, Luta;->a:J

    .line 25
    .line 26
    invoke-static {v0, v1, v5, v6}, Luta;->n(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-object v5, v4, Lbm5;->b:Ljava/lang/Comparable;

    .line 31
    .line 32
    move-object v6, v5

    .line 33
    check-cast v6, Luta;

    .line 34
    .line 35
    iget-wide v6, v6, Luta;->a:J

    .line 36
    .line 37
    move-object v8, v3

    .line 38
    check-cast v8, Luta;

    .line 39
    .line 40
    iget-wide v8, v8, Luta;->a:J

    .line 41
    .line 42
    invoke-static {v6, v7, v8, v9}, Luta;->n(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-static {v0, v1, v6, v7}, Luta;->d(JJ)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    double-to-float v0, v0

    .line 51
    sget-object v1, Levw;->l:Lgr4;

    .line 52
    .line 53
    check-cast v5, Luta;

    .line 54
    .line 55
    iget-wide v5, v5, Luta;->a:J

    .line 56
    .line 57
    check-cast v3, Luta;

    .line 58
    .line 59
    iget-wide v7, v3, Luta;->a:J

    .line 60
    .line 61
    invoke-static {v5, v6, v7, v8}, Luta;->n(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    move-wide v7, v5

    .line 66
    iget-wide v5, p0, Lsks;->c:J

    .line 67
    .line 68
    invoke-static {v7, v8, v5, v6}, Luta;->d(JJ)D

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-static {v7, v8}, Lpgh;->a(D)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v7, 0x1

    .line 77
    sub-int/2addr v3, v7

    .line 78
    invoke-direct {v2, v0, v1, v3}, Lywm;-><init>(FLhr4;I)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lkip;->c:Lnip;

    .line 82
    .line 83
    sget-object v1, Lmip;->a:[Lcbf;

    .line 84
    .line 85
    aget-object v1, v1, v7

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v2}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Ltm4;

    .line 94
    .line 95
    iget-wide v7, p0, Lsks;->d:J

    .line 96
    .line 97
    iget-object v9, p0, Lsks;->e:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-direct/range {v3 .. v9}, Ltm4;-><init>(Lbm5;JJLkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v3}, Lmip;->p(Lzhp;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
