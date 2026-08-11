.class public final Lysw;
.super Ldtw;
.source "SourceFile"


# instance fields
.field public final f:Lhdq;


# direct methods
.method public constructor <init>(Lxkw;Lbsw;Lhdq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Ldtw;-><init>(Lxkw;Lycq;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lysw;->f:Lhdq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lysw;->f:Lhdq;

    .line 2
    .line 3
    iget-object v0, v0, Lhdq;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ledq;

    .line 10
    .line 11
    iget-object v0, v0, Ledq;->e:Lu4u;

    .line 12
    .line 13
    invoke-virtual {p0}, Ldtw;->b()Lgow;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lmsw;

    .line 18
    .line 19
    iget-wide v5, v0, Lu4u;->f:J

    .line 20
    .line 21
    invoke-virtual {p0}, Ldtw;->a()Ln2q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ln2q;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    move v7, p1

    .line 32
    invoke-direct/range {v2 .. v9}, Lmsw;-><init>(JJIJ)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lgow;->c:Ll3q;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
