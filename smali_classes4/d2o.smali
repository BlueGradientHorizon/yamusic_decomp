.class public final Ld2o;
.super Lb0n;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lb0n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ld2o;->c:J

    .line 5
    .line 6
    iput-boolean p5, p0, Ld2o;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lb6i;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lb0n;->d(Lb6i;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Ld2o;->c:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "elapsedTime"

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lb6i;->c(Ljava/lang/Number;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "ready"

    .line 16
    .line 17
    iget-boolean v1, p0, Ld2o;->d:Z

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lb6i;->e(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
