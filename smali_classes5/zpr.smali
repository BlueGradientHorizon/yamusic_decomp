.class public final Lzpr;
.super Lk0;
.source "SourceFile"


# instance fields
.field public a:Lc40;

.field public b:Lu07;


# virtual methods
.method public final m()Ls0;
    .locals 2

    .line 1
    new-instance v0, Le0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Le0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lzpr;->a:Lc40;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lzpr;->b:Lu07;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lf17;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lv0;-><init>(Le0;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, v1, Lf17;->c:I

    .line 24
    .line 25
    return-object v1
.end method
