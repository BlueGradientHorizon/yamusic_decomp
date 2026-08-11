.class public abstract Lhj9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0c;

.field public static final b:Lu0c;

.field public static final c:Lu0c;

.field public static final d:Lu0c;

.field public static final e:Lu0c;

.field public static final f:Lu0c;

.field public static final g:Lrft;

.field public static final h:Lsc9;

.field public static final i:Lsc9;

.field public static final j:Lsc9;

.field public static final k:Lsc9;

.field public static final l:Lsc9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lhj9;->a:Lu0c;

    .line 12
    .line 13
    sget-object v0, Lao8;->f:Lao8;

    .line 14
    .line 15
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lhj9;->b:Lu0c;

    .line 20
    .line 21
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sput-object v2, Lhj9;->c:Lu0c;

    .line 32
    .line 33
    invoke-static {v1}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lhj9;->d:Lu0c;

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lhj9;->e:Lu0c;

    .line 50
    .line 51
    const-wide/16 v1, 0x0

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sput-object v1, Lhj9;->f:Lu0c;

    .line 62
    .line 63
    sget-object v1, Lme9;->E:Lme9;

    .line 64
    .line 65
    new-instance v2, Lrft;

    .line 66
    .line 67
    invoke-direct {v2, v1, v0}, Lrft;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sput-object v2, Lhj9;->g:Lrft;

    .line 71
    .line 72
    new-instance v0, Lsc9;

    .line 73
    .line 74
    const/4 v1, 0x6

    .line 75
    invoke-direct {v0, v1}, Lsc9;-><init>(I)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lhj9;->h:Lsc9;

    .line 79
    .line 80
    new-instance v0, Lsc9;

    .line 81
    .line 82
    const/4 v1, 0x7

    .line 83
    invoke-direct {v0, v1}, Lsc9;-><init>(I)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lhj9;->i:Lsc9;

    .line 87
    .line 88
    new-instance v0, Lsc9;

    .line 89
    .line 90
    const/16 v1, 0x8

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lsc9;-><init>(I)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lhj9;->j:Lsc9;

    .line 96
    .line 97
    new-instance v0, Lsc9;

    .line 98
    .line 99
    const/16 v1, 0x9

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lsc9;-><init>(I)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lhj9;->k:Lsc9;

    .line 105
    .line 106
    new-instance v0, Lsc9;

    .line 107
    .line 108
    const/16 v1, 0xa

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lsc9;-><init>(I)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lhj9;->l:Lsc9;

    .line 114
    .line 115
    return-void
.end method
