.class public final Lxqj;
.super Ll6o;
.source "SourceFile"


# instance fields
.field public final b:Ll6o;

.field public final c:Lsmn;

.field public d:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ll6o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxqj;->b:Ll6o;

    .line 5
    .line 6
    new-instance v0, La43;

    .line 7
    .line 8
    invoke-virtual {p1}, Ll6o;->z()Lgk3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p0, p1}, La43;-><init>(Lxqj;Lgk3;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lsmn;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lsmn;-><init>(Lg6r;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lxqj;->c:Lsmn;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxqj;->b:Ll6o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll6o;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object v0, p0, Lxqj;->b:Ll6o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll6o;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final n()Lgzh;
    .locals 1

    .line 1
    iget-object v0, p0, Lxqj;->b:Ll6o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll6o;->n()Lgzh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final z()Lgk3;
    .locals 1

    .line 1
    iget-object v0, p0, Lxqj;->c:Lsmn;

    .line 2
    .line 3
    return-object v0
.end method
