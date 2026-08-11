.class public final Lc2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpak;
.implements Lqak;


# instance fields
.field public final a:Lpak;


# direct methods
.method public constructor <init>(Lpak;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2k;->a:Lpak;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Luak;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2k;->a:Lpak;

    .line 2
    .line 3
    invoke-interface {v0}, Lpak;->a()Luak;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Lobs;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2k;->a:Lpak;

    .line 2
    .line 3
    invoke-interface {v0}, Lpak;->b()Lobs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Lpak;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2k;->a:Lpak;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
