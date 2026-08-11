.class public final Lii4;
.super Lki4;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lmi4;


# direct methods
.method public constructor <init>(Lmi4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lii4;->b:Lmi4;

    .line 2
    .line 3
    const-string p1, "nothing"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lki4;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lki4;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c(Lz9h;Llu1;Laj4;)Lli4;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lii4;->b:Lmi4;

    .line 5
    .line 6
    iget-object v1, v0, Lmi4;->a:Lvec;

    .line 7
    .line 8
    const-string v2, "wm_foreground_implicit"

    .line 9
    .line 10
    invoke-static {v1, v1, v2}, Lc8r;->t(Lvec;Lvec;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lmi4;->b:Lx2i;

    .line 14
    .line 15
    invoke-virtual {v1}, Lx2i;->a()Lhj4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1, p2, p3}, Lhj4;->b(Landroidx/fragment/app/o;Llu1;Laj4;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lji4;

    .line 23
    .line 24
    invoke-direct {p2, v0, v1, p1}, Lji4;-><init>(Lmi4;Lhj4;Lz9h;)V

    .line 25
    .line 26
    .line 27
    return-object p2
.end method

.method public final d()Lki4;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f()Lki4;
    .locals 0

    .line 1
    return-object p0
.end method
