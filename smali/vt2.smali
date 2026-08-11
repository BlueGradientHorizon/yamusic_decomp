.class public final Lvt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3o;


# instance fields
.field public final a:Lnzf;

.field public final b:Lz3f;


# direct methods
.method public constructor <init>(Lnzf;Lz3f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvt2;->a:Lnzf;

    .line 5
    .line 6
    iput-object p2, p0, Lvt2;->b:Lz3f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvt2;->a:Lnzf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lnzf;->d(Lyzf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDestroy(Lzzf;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvt2;->b:Lz3f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvt2;->a:Lnzf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lnzf;->a(Lyzf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
