.class public abstract Ldc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0c;

.field public static final b:Lu0c;

.field public static final c:Lu0c;

.field public static final d:Lu0c;

.field public static final e:Lu0c;

.field public static final f:Lrft;

.field public static final g:Lr39;

.field public static final h:Lr39;

.field public static final i:Lr39;

.field public static final j:Lr39;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lao8;->f:Lao8;

    .line 2
    .line 3
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Ldc9;->a:Lu0c;

    .line 8
    .line 9
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sput-object v2, Ldc9;->b:Lu0c;

    .line 20
    .line 21
    invoke-static {v1}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sput-object v2, Ldc9;->c:Lu0c;

    .line 26
    .line 27
    invoke-static {v1}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sput-object v2, Ldc9;->d:Lu0c;

    .line 32
    .line 33
    invoke-static {v1}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Ldc9;->e:Lu0c;

    .line 38
    .line 39
    sget-object v1, Lo59;->I:Lo59;

    .line 40
    .line 41
    new-instance v2, Lrft;

    .line 42
    .line 43
    invoke-direct {v2, v1, v0}, Lrft;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Ldc9;->f:Lrft;

    .line 47
    .line 48
    new-instance v0, Lr39;

    .line 49
    .line 50
    const/16 v1, 0x1a

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lr39;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Ldc9;->g:Lr39;

    .line 56
    .line 57
    new-instance v0, Lr39;

    .line 58
    .line 59
    const/16 v1, 0x1b

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lr39;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Ldc9;->h:Lr39;

    .line 65
    .line 66
    new-instance v0, Lr39;

    .line 67
    .line 68
    const/16 v1, 0x1c

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lr39;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Ldc9;->i:Lr39;

    .line 74
    .line 75
    new-instance v0, Lr39;

    .line 76
    .line 77
    const/16 v1, 0x1d

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lr39;-><init>(I)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Ldc9;->j:Lr39;

    .line 83
    .line 84
    return-void
.end method
