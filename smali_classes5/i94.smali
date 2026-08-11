.class public final Li94;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Le4l;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Li94;->a:Lc1s;

    .line 18
    .line 19
    const-class v1, Le4l;

    .line 20
    .line 21
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Li94;->b:Lc1s;

    .line 30
    .line 31
    const-class v1, Lsr7;

    .line 32
    .line 33
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Li94;->c:Lc1s;

    .line 42
    .line 43
    const-class v1, Llal;

    .line 44
    .line 45
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Li94;->d:Lc1s;

    .line 54
    .line 55
    const-class v1, Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/content/Context;

    .line 71
    .line 72
    iput-object v0, p0, Li94;->e:Landroid/content/Context;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "handleError()"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "CastPlayerErrorHandlerImpl"

    .line 6
    .line 7
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Li94;->c:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsr7;

    .line 17
    .line 18
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 19
    .line 20
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 21
    .line 22
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, La9l;

    .line 27
    .line 28
    invoke-static {v0}, Lp2h;->x(La9l;)Lz8l;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lz8l;->a:Lbaq;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v1, Lh94;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lh94;-><init>(Li94;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Li94;->e:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const v2, 0x7f130f96

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, v1}, La3h;->D(Landroid/content/Context;II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
