.class public final Lfea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz14;


# instance fields
.field public final a:Lu51;

.field public final b:Lz14;


# direct methods
.method public constructor <init>(Lu51;Lz14;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfea;->a:Lu51;

    .line 11
    .line 12
    iput-object p2, p0, Lfea;->b:Lz14;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lbqq;Lp73;)Ld24;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxy6;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lxy6;-><init>(Lfea;Lbqq;Lp73;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b()Li73;
    .locals 1

    .line 1
    iget-object v0, p0, Lfea;->b:Lz14;

    .line 2
    .line 3
    invoke-interface {v0}, Lz14;->b()Li73;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Lh24;
    .locals 1

    .line 1
    iget-object v0, p0, Lfea;->b:Lz14;

    .line 2
    .line 3
    invoke-interface {v0}, Lz14;->c()Lh24;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Lq24;
    .locals 1

    .line 1
    iget-object v0, p0, Lfea;->b:Lz14;

    .line 2
    .line 3
    invoke-interface {v0}, Lz14;->d()Lq24;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
