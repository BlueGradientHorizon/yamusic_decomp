.class public final Lp31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Li31;

.field public final c:Lg6l;

.field public final d:Ln5i;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcli;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lp31;->a:Lc1s;

    .line 18
    .line 19
    new-instance v0, Li31;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lp31;->b:Li31;

    .line 25
    .line 26
    new-instance v0, Lg6l;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lp31;->c:Lg6l;

    .line 32
    .line 33
    new-instance v0, Ln5i;

    .line 34
    .line 35
    const/16 v3, 0xe

    .line 36
    .line 37
    invoke-direct {v0, v3}, Ln5i;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lp31;->d:Ln5i;

    .line 41
    .line 42
    const-class v0, Lsx5;

    .line 43
    .line 44
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lp31;->e:Lc1s;

    .line 53
    .line 54
    return-void
.end method
