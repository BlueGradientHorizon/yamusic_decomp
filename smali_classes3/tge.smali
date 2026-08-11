.class public final Ltge;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le00;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Luge;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le00;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Le00;-><init>(Luge;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltge;->a:Le00;

    .line 10
    .line 11
    const-class p1, Lshe;

    .line 12
    .line 13
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ltge;->b:Lc1s;

    .line 23
    .line 24
    const-class p1, Lkge;

    .line 25
    .line 26
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ltge;->c:Lc1s;

    .line 35
    .line 36
    const-class p1, Lufe;

    .line 37
    .line 38
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Ltge;->d:Lc1s;

    .line 47
    .line 48
    return-void
.end method
