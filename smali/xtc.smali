.class public abstract Lxtc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lucp;


# instance fields
.field public final a:Lucp;


# direct methods
.method public constructor <init>(Lucp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxtc;->a:Lucp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(J)Ltcp;
    .locals 1

    .line 1
    iget-object v0, p0, Lxtc;->a:Lucp;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lucp;->e(J)Ltcp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxtc;->a:Lucp;

    .line 2
    .line 3
    invoke-interface {v0}, Lucp;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lxtc;->a:Lucp;

    .line 2
    .line 3
    invoke-interface {v0}, Lucp;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
