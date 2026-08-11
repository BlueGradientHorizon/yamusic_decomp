.class public abstract Lyw9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcf9;

.field public static final b:Lcf9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcf9;

    .line 2
    .line 3
    new-instance v1, Lnf9;

    .line 4
    .line 5
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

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
    invoke-direct {v1, v3}, Lnf9;-><init>(Ly0c;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcf9;-><init>(Lnf9;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lyw9;->a:Lcf9;

    .line 22
    .line 23
    new-instance v0, Lcf9;

    .line 24
    .line 25
    new-instance v1, Lnf9;

    .line 26
    .line 27
    invoke-static {v2}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Lnf9;-><init>(Ly0c;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcf9;-><init>(Lnf9;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lyw9;->b:Lcf9;

    .line 38
    .line 39
    return-void
.end method
