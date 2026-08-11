.class public abstract Lph9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwg9;

.field public static final b:Lwg9;

.field public static final c:Lrh9;

.field public static final d:Le39;

.field public static final e:Le39;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwg9;

    .line 2
    .line 3
    new-instance v1, Lzh9;

    .line 4
    .line 5
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v1, v3}, Lzh9;-><init>(Ly0c;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lwg9;-><init>(Lzh9;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lph9;->a:Lwg9;

    .line 22
    .line 23
    new-instance v0, Lwg9;

    .line 24
    .line 25
    new-instance v1, Lzh9;

    .line 26
    .line 27
    invoke-static {v2}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Lzh9;-><init>(Ly0c;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lwg9;-><init>(Lzh9;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lph9;->b:Lwg9;

    .line 38
    .line 39
    new-instance v0, Lrh9;

    .line 40
    .line 41
    new-instance v1, Lfi9;

    .line 42
    .line 43
    sget-object v2, Lei9;->c:Lei9;

    .line 44
    .line 45
    invoke-static {v2}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, v2}, Lfi9;-><init>(Ly0c;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Lrh9;-><init>(Lfi9;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lph9;->c:Lrh9;

    .line 56
    .line 57
    new-instance v0, Le39;

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    invoke-direct {v0, v1}, Le39;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lph9;->d:Le39;

    .line 65
    .line 66
    new-instance v0, Le39;

    .line 67
    .line 68
    const/16 v1, 0xb

    .line 69
    .line 70
    invoke-direct {v0, v1}, Le39;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lph9;->e:Le39;

    .line 74
    .line 75
    return-void
.end method
