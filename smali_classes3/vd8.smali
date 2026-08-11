.class public abstract Lvd8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0c;

.field public static final b:Lu0c;

.field public static final c:Lu0c;

.field public static final d:Lu0c;

.field public static final e:Lrd8;

.field public static final f:Lrd8;

.field public static final g:Lrd8;

.field public static final h:Lrd8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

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
    move-result-object v1

    .line 11
    sput-object v1, Lvd8;->a:Lu0c;

    .line 12
    .line 13
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lvd8;->b:Lu0c;

    .line 18
    .line 19
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lvd8;->c:Lu0c;

    .line 24
    .line 25
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lvd8;->d:Lu0c;

    .line 30
    .line 31
    new-instance v0, Lrd8;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Lrd8;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lvd8;->e:Lrd8;

    .line 38
    .line 39
    new-instance v0, Lrd8;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, v1}, Lrd8;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lvd8;->f:Lrd8;

    .line 46
    .line 47
    new-instance v0, Lrd8;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {v0, v1}, Lrd8;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lvd8;->g:Lrd8;

    .line 54
    .line 55
    new-instance v0, Lrd8;

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-direct {v0, v1}, Lrd8;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lvd8;->h:Lrd8;

    .line 62
    .line 63
    return-void
.end method
