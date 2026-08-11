.class public final Lxf5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lkn5;

.field public final c:Lkn5;

.field public final d:Lkn5;

.field public e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ln2q;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ln2q;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lxf5;->a:J

    .line 12
    .line 13
    invoke-static {}, Lor2;->j()Lkn5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lxf5;->b:Lkn5;

    .line 18
    .line 19
    invoke-static {}, Lor2;->j()Lkn5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lxf5;->c:Lkn5;

    .line 24
    .line 25
    invoke-static {}, Lor2;->j()Lkn5;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lor2;->j()Lkn5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lxf5;->d:Lkn5;

    .line 33
    .line 34
    sget-object p1, Lh6b;->a:Lh6b;

    .line 35
    .line 36
    iput-object p1, p0, Lxf5;->e:Ljava/util/List;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lbg5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxf5;->d:Lkn5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lag5;

    .line 7
    .line 8
    iget-object v1, p0, Lxf5;->c:Lkn5;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lag5;

    .line 14
    .line 15
    iget-object v0, v0, Lag5;->a:Lsuj;

    .line 16
    .line 17
    iget-object v2, v0, Lsuj;->e:Lruj;

    .line 18
    .line 19
    iget-object v3, p0, Lxf5;->b:Lkn5;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lsuj;->d:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    instance-of p1, p1, Lzf5;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Lh6b;->a:Lh6b;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
