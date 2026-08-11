.class public final Lzn0;
.super Lc6;
.source "SourceFile"


# instance fields
.field public final d:Lxn0;

.field public final e:Lxn0;

.field public final f:Lyn0;

.field public final g:Lyn0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lc6;Lxn0;Lxn0;Lyn0;Lyn0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2, p1}, Lc6;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Lzn0;->d:Lxn0;

    .line 14
    .line 15
    iput-object p5, p0, Lzn0;->e:Lxn0;

    .line 16
    .line 17
    iput-object p6, p0, Lzn0;->f:Lyn0;

    .line 18
    .line 19
    iput-object p7, p0, Lzn0;->g:Lyn0;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final E(Ly2f;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzn0;->f:Lyn0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lyn0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final J(Ljava/lang/Object;)Ly2f;
    .locals 1

    .line 1
    iget-object v0, p0, Lzn0;->g:Lyn0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lyn0;->s:Lc6;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lc6;->J(Ljava/lang/Object;)Ly2f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final u()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzn0;->d:Lxn0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxn0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final v()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzn0;->e:Lxn0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxn0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
