.class public final Lxqu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lj23;


# direct methods
.method public constructor <init>(Lj23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxqu;->a:Lj23;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lvnu;
    .locals 6

    .line 1
    new-instance v1, Lhcp;

    .line 2
    .line 3
    sget-object v0, Lgcp;->a:Lgcp;

    .line 4
    .line 5
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {v1, v0}, Lhcp;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    const-class v0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lxqu;->a:Lj23;

    .line 19
    .line 20
    iget-object v3, v2, Lj23;->a:Lvec;

    .line 21
    .line 22
    iget-object v4, v2, Lj23;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-virtual {v3, v0, v2, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    const v2, 0x7f131160

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v5, Lunu;->b:Lunu;

    .line 41
    .line 42
    new-instance v0, Lvnu;

    .line 43
    .line 44
    const-string v2, "user-onyourwave"

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct/range {v0 .. v5}, Lvnu;-><init>(Lhcp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lunu;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
