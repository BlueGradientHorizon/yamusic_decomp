.class public final synthetic La7w;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Luzc;


# static fields
.field public static final a:La7w;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, La7w;

    .line 2
    .line 3
    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x6

    .line 7
    const-class v2, Lb7w;

    .line 8
    .line 9
    const-string v3, "createSchedulers"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lf0d;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, La7w;->a:La7w;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroid/content/Context;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Ls56;

    .line 6
    .line 7
    move-object v6, p3

    .line 8
    check-cast v6, Lc7w;

    .line 9
    .line 10
    check-cast p4, Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    move-object v3, p5

    .line 13
    check-cast v3, Li5t;

    .line 14
    .line 15
    move-object v4, p6

    .line 16
    check-cast v4, Lrvm;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lmwo;->a:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p1, Le2s;

    .line 39
    .line 40
    invoke-direct {p1, v1, p4, v2}, Le2s;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Ls56;)V

    .line 41
    .line 42
    .line 43
    const-class p2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-static {v1, p2, p3}, Lx2k;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lztg;->j()Lztg;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object p4, Lmwo;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string p5, "Created SystemJobScheduler and enabled SystemJobService"

    .line 56
    .line 57
    invoke-virtual {p2, p4, p5}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Loqd;

    .line 61
    .line 62
    new-instance v5, Lnbp;

    .line 63
    .line 64
    invoke-direct {v5, v4, v6}, Lnbp;-><init>(Lrvm;Lc7w;)V

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v0 .. v6}, Loqd;-><init>(Landroid/content/Context;Ls56;Li5t;Lrvm;Lnbp;Lc7w;)V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    new-array p2, p2, [Ldwo;

    .line 72
    .line 73
    const/4 p4, 0x0

    .line 74
    aput-object p1, p2, p4

    .line 75
    .line 76
    aput-object v0, p2, p3

    .line 77
    .line 78
    invoke-static {p2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method
