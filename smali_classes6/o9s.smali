.class public final Lo9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3t;


# instance fields
.field public final a:Lky6;

.field public final b:Landroidx/media3/exoplayer/trackselection/a;

.field public final c:Lm9s;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lky6;Landroidx/media3/exoplayer/trackselection/a;Lh3c;Lm9s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo9s;->a:Lky6;

    .line 5
    .line 6
    iput-object p3, p0, Lo9s;->b:Landroidx/media3/exoplayer/trackselection/a;

    .line 7
    .line 8
    iput-object p5, p0, Lo9s;->c:Lm9s;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lo9s;->d:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lu3t;)Ly3t;
    .locals 6

    .line 1
    invoke-interface {p1}, Lu3t;->b()Lttr;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-interface {p1}, Lu3t;->c()Lttr;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance p1, Ly3t;

    .line 10
    .line 11
    new-instance v0, Lj9s;

    .line 12
    .line 13
    iget-object v1, p0, Lo9s;->a:Lky6;

    .line 14
    .line 15
    iget-object v1, v1, Lky6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lru/yandex/video/m3/data/TargetFormat;

    .line 18
    .line 19
    iget-object v4, p0, Lo9s;->c:Lm9s;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-boolean v4, v5, Lm9s;->a:Z

    .line 23
    .line 24
    iget v5, v5, Lm9s;->b:I

    .line 25
    .line 26
    invoke-direct/range {v0 .. v5}, Lj9s;-><init>(Lru/yandex/video/m3/data/TargetFormat;Lttr;Lttr;ZI)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lo9s;->b:Landroidx/media3/exoplayer/trackselection/a;

    .line 30
    .line 31
    iget-object v2, p0, Lo9s;->d:Landroid/content/Context;

    .line 32
    .line 33
    invoke-direct {p1, v2, v0, v1}, Ly3t;-><init>(Landroid/content/Context;Lnbp;Landroidx/media3/exoplayer/trackselection/a;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
