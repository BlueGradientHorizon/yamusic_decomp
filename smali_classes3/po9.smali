.class public abstract Lpo9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp09;

.field public static final b:Lu0c;

.field public static final c:Lnn9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp09;

    .line 2
    .line 3
    const-wide/16 v1, 0x5

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lp09;-><init>(Lu0c;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lpo9;->a:Lp09;

    .line 17
    .line 18
    const-wide/16 v0, 0xa

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lpo9;->b:Lu0c;

    .line 29
    .line 30
    new-instance v0, Lnn9;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, v1}, Lnn9;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lpo9;->c:Lnn9;

    .line 37
    .line 38
    return-void
.end method
