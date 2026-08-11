.class public final Lyuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgvc;


# instance fields
.field public final a:Lnzf;

.field public final b:Lgvc;

.field public final c:Lvuc;


# direct methods
.method public constructor <init>(Lnzf;Lgvc;Lvuc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyuc;->a:Lnzf;

    .line 5
    .line 6
    iput-object p2, p0, Lyuc;->b:Lgvc;

    .line 7
    .line 8
    iput-object p3, p0, Lyuc;->c:Lvuc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyuc;->b:Lgvc;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgvc;->l(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
