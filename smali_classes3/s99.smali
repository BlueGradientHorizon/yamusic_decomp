.class public abstract Ls99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0c;

.field public static final b:Lr39;

.field public static final c:Le39;

.field public static final d:Le39;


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
    new-instance v1, Lu0c;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lu0c;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Ls99;->a:Lu0c;

    .line 13
    .line 14
    new-instance v0, Lr39;

    .line 15
    .line 16
    const/16 v1, 0x12

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lr39;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ls99;->b:Lr39;

    .line 22
    .line 23
    new-instance v0, Le39;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-direct {v0, v1}, Le39;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ls99;->c:Le39;

    .line 30
    .line 31
    new-instance v0, Le39;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-direct {v0, v1}, Le39;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Ls99;->d:Le39;

    .line 38
    .line 39
    return-void
.end method
