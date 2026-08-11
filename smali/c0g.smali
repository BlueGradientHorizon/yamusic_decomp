.class public final Lc0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwzf;


# instance fields
.field public final synthetic a:Lnzf;

.field public final synthetic b:Lgrd;


# direct methods
.method public constructor <init>(Lgrd;Lnzf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0g;->b:Lgrd;

    .line 5
    .line 6
    iput-object p2, p0, Lc0g;->a:Lnzf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc0g;->b:Lgrd;

    .line 2
    .line 3
    iget-object v0, v0, Lgrd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v1, p0, Lc0g;->a:Lnzf;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    return-void
.end method
