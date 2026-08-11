.class public final Ly87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Le2n;

.field public b:Lft6;

.field public c:Le2n;

.field public d:Lckb;

.field public e:Le2n;

.field public f:Le2n;


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly87;->e:Le2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lumo;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
