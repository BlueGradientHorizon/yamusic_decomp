.class public abstract Lkks;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lpks;

    .line 2
    .line 3
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lo28;->b:Lo28;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lkks;->a:Lc1s;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Landroidx/fragment/app/y;)V
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v2, Lwks;

    .line 5
    .line 6
    sget-object v0, Lkks;->a:Lc1s;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lpks;

    .line 13
    .line 14
    iget-wide v0, v0, Lpks;->a:J

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lwks;-><init>(J)V

    .line 17
    .line 18
    .line 19
    new-instance v8, Lnbp;

    .line 20
    .line 21
    invoke-direct {v8, v2}, Lnbp;-><init>(Lwks;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lvxo;->i:Lvxo;

    .line 25
    .line 26
    sget-object v0, Lalb;->R1:Lalb;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v3, 0x6

    .line 30
    invoke-static {v0, v1, v3}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    const/4 v0, 0x0

    .line 35
    new-array v0, v0, [Lc2n;

    .line 36
    .line 37
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    new-instance v0, Luks;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v1, 0x0

    .line 46
    const-class v3, Lwks;

    .line 47
    .line 48
    const-string v4, "dismiss"

    .line 49
    .line 50
    const-string v5, "dismiss()V"

    .line 51
    .line 52
    invoke-direct/range {v0 .. v7}, Luks;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lt31;

    .line 56
    .line 57
    const/16 v3, 0x14

    .line 58
    .line 59
    invoke-direct {v1, v3, v8}, Lt31;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v15, Lap5;

    .line 63
    .line 64
    const v3, 0x55a224fd

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-direct {v15, v1, v3, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 69
    .line 70
    .line 71
    const/16 v16, 0x4

    .line 72
    .line 73
    iget-object v11, v2, Lwks;->g:Lhdi;

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    move-object/from16 v9, p0

    .line 77
    .line 78
    move-object v14, v0

    .line 79
    invoke-static/range {v9 .. v16}, Lgsg;->J(Landroidx/fragment/app/y;Lvxo;Lhdi;Ljava/lang/String;Lpu0;Luks;Lap5;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
