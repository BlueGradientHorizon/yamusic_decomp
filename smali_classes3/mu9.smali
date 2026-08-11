.class public abstract Lmu9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0c;

.field public static final b:Lu0c;

.field public static final c:Lu0c;

.field public static final d:Lp09;

.field public static final e:Ltt9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lmu9;->a:Lu0c;

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lmu9;->b:Lu0c;

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lmu9;->c:Lu0c;

    .line 31
    .line 32
    new-instance v0, Lp09;

    .line 33
    .line 34
    const-wide/16 v1, 0x1

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Lp09;-><init>(Lu0c;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lmu9;->d:Lp09;

    .line 48
    .line 49
    new-instance v0, Ltt9;

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-direct {v0, v1}, Ltt9;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lmu9;->e:Ltt9;

    .line 56
    .line 57
    return-void
.end method
