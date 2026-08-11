.class public final Lptm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmwd;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lptm;->a:J

    .line 5
    .line 6
    sget-wide p1, Le95;->d:J

    .line 7
    .line 8
    iput-wide p1, p0, Lptm;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lptm;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lptm;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Les1;
    .locals 1

    .line 1
    sget-object v0, Las1;->a:Las1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Les1;
    .locals 1

    .line 1
    sget-object v0, Las1;->a:Las1;

    .line 2
    .line 3
    return-object v0
.end method
