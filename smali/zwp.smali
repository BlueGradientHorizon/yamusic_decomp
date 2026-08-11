.class public final Lzwp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lud6;


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ljava/lang/String;

.field public final d:Lgk0;

.field public final e:Lgk0;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lgk0;Lgk0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzwp;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzwp;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lzwp;->b:Landroid/graphics/Path$FillType;

    .line 9
    .line 10
    iput-object p4, p0, Lzwp;->d:Lgk0;

    .line 11
    .line 12
    iput-object p5, p0, Lzwp;->e:Lgk0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lzwp;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lf1h;Lc0h;Lws2;)Lmc6;
    .locals 0

    .line 1
    new-instance p2, Lkcc;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lkcc;-><init>(Lf1h;Lws2;Lzwp;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ShapeFill{color=, fillEnabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lzwp;->a:Z

    .line 9
    .line 10
    const/16 v2, 0x7d

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lshi;->k(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
