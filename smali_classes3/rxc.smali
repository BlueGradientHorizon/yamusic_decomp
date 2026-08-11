.class public final Lrxc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le00;


# direct methods
.method public constructor <init>(Lht4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le00;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Le00;-><init>(Lht4;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrxc;->a:Le00;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lnn6;Lrkc;)Luxc;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrxc;->a:Le00;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Luxc;

    .line 13
    .line 14
    const-class v2, Lbut;

    .line 15
    .line 16
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v0, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-class v4, Lz76;

    .line 26
    .line 27
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v0, v4, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-class v5, Lxxc;

    .line 36
    .line 37
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v0, v5, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v6, p1

    .line 46
    move-object v5, p2

    .line 47
    move-object v3, v4

    .line 48
    move-object v4, v0

    .line 49
    invoke-direct/range {v1 .. v6}, Luxc;-><init>(Lc1s;Lc1s;Lc1s;Lrkc;Lnn6;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method
