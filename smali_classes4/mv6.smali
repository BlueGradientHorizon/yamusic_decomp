.class public final Lmv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnv6;


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmv6;->a:Z

    iput-boolean p2, p0, Lmv6;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public s(Li5q;Li5q;Z)Lsv6;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lmv6;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Lmv6;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    invoke-static {p2, p1}, Luft;->o(Li5q;Li5q;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-nez p3, :cond_2

    .line 19
    .line 20
    instance-of p3, p2, Lh5q;

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    move-object p3, p2

    .line 25
    check-cast p3, Lh5q;

    .line 26
    .line 27
    iget-boolean v0, p3, Lh5q;->d:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p3, p3, Lh5q;->c:Lky1;

    .line 32
    .line 33
    instance-of v0, p1, Lh5q;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Lh5q;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v0, v1

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Lh5q;->c:Lky1;

    .line 46
    .line 47
    :cond_1
    if-ne p3, v1, :cond_2

    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 p3, 0x0

    .line 52
    :goto_1
    new-instance v0, Lsv6;

    .line 53
    .line 54
    invoke-direct {v0, p2, p1, p3}, Lsv6;-><init>(Li5q;Li5q;Z)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
