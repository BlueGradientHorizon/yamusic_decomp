.class public final Lyqj;
.super Ll6o;
.source "SourceFile"


# instance fields
.field public final b:Lgzh;

.field public final c:J


# direct methods
.method public constructor <init>(JLgzh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyqj;->b:Lgzh;

    .line 5
    .line 6
    iput-wide p1, p0, Lyqj;->c:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyqj;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final n()Lgzh;
    .locals 1

    .line 1
    iget-object v0, p0, Lyqj;->b:Lgzh;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Lgk3;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Cannot read raw response body of a converted body."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
