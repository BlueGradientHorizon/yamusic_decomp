.class public final Llbg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvec;

.field public final b:Ljbg;

.field public c:Z

.field public d:Lkbg;


# direct methods
.method public constructor <init>(Lvec;Landroidx/fragment/app/t;Lv3o;La7b;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llbg;->a:Lvec;

    .line 11
    .line 12
    new-instance p1, Ljbg;

    .line 13
    .line 14
    new-instance v0, Loi;

    .line 15
    .line 16
    new-instance v1, Lcgf;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0x16

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-class v4, Llbg;

    .line 23
    .line 24
    const-string v5, "onSizeIsReady"

    .line 25
    .line 26
    const-string v6, "onSizeIsReady()V"

    .line 27
    .line 28
    move-object v3, p0

    .line 29
    invoke-direct/range {v1 .. v8}, Lcgf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lt3o;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct {v2, v4, p2}, Lt3o;-><init>(ILandroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lt3o;->a(Llpq;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Loi;->b:Lcgf;

    .line 53
    .line 54
    invoke-direct {p1, p3, p4, v0}, Ljbg;-><init>(Lv3o;La7b;Loi;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v3, Llbg;->b:Ljbg;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 5

    .line 1
    const-string v0, " visibleCount="

    .line 2
    .line 3
    const-string v1, " totalCount="

    .line 4
    .line 5
    const-string v2, "preload with stats: firstVisible="

    .line 6
    .line 7
    invoke-static {v2, p1, p2, v0, v1}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p0, Llbg;->a:Lvec;

    .line 22
    .line 23
    const-string v3, "GlideBitmapDownloader"

    .line 24
    .line 25
    const-string v4, "onScrollImpl"

    .line 26
    .line 27
    invoke-virtual {v2, v3, v4, v0, v1}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Llbg;->b:Ljbg;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1, p1, p2, p3}, Ljbg;->onScroll(Landroid/widget/AbsListView;III)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
