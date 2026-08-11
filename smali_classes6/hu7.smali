.class public final Lhu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3t;


# instance fields
.field public final a:Landroidx/media3/exoplayer/trackselection/a;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/trackselection/a;Lh3c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhu7;->a:Landroidx/media3/exoplayer/trackselection/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhu7;->b:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lu3t;)Ly3t;
    .locals 3

    .line 1
    invoke-interface {p1}, Lu3t;->b()Lttr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lu3t;->c()Lttr;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Ly3t;

    .line 10
    .line 11
    new-instance v2, Lnbp;

    .line 12
    .line 13
    invoke-direct {v2, v0, p1}, Lnbp;-><init>(Lttr;Lttr;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lhu7;->a:Landroidx/media3/exoplayer/trackselection/a;

    .line 17
    .line 18
    iget-object v0, p0, Lhu7;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2, p1}, Ly3t;-><init>(Landroid/content/Context;Lnbp;Landroidx/media3/exoplayer/trackselection/a;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method
