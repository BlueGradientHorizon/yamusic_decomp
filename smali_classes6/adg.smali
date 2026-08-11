.class public final synthetic Ladg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgdg;


# instance fields
.field public final synthetic a:Ljdg;

.field public final synthetic b:Lc1o;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljdg;Lc1o;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladg;->a:Ljdg;

    iput-object p2, p0, Ladg;->b:Lc1o;

    iput-boolean p3, p0, Ladg;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lhdw;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ladg;->a:Ljdg;

    .line 2
    .line 3
    iget-object v1, v0, Ljdg;->a:Lvec;

    .line 4
    .line 5
    iget-object v0, v0, Ljdg;->h:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "setLoopPlayback = "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v3, p0, Ladg;->c:Z

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v4, "setLoopPlayback"

    .line 27
    .line 28
    invoke-virtual {v1, v0, v4, v2, v3}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ladg;->b:Lc1o;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lhdw;->r(Lc1o;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
