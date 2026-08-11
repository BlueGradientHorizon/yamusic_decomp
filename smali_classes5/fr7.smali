.class public abstract Lfr7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/y;

.field public final b:I

.field public final c:Lm2j;

.field public final d:Lw4a;

.field public final e:Lhod;

.field public final f:Lky6;

.field public final g:Lxy6;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;ILm2j;Lw4a;Lhod;Lky6;Lxy6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr7;->a:Landroidx/fragment/app/y;

    .line 5
    .line 6
    iput p2, p0, Lfr7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lfr7;->c:Lm2j;

    .line 9
    .line 10
    iput-object p4, p0, Lfr7;->d:Lw4a;

    .line 11
    .line 12
    iput-object p5, p0, Lfr7;->e:Lhod;

    .line 13
    .line 14
    iput-object p6, p0, Lfr7;->f:Lky6;

    .line 15
    .line 16
    iput-object p7, p0, Lfr7;->g:Lxy6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lfr7;->a:Landroidx/fragment/app/y;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    new-instance p1, Landroidx/fragment/app/a;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f02002e

    .line 25
    .line 26
    .line 27
    const v3, 0x7f020030

    .line 28
    .line 29
    .line 30
    const v4, 0x7f02002f

    .line 31
    .line 32
    .line 33
    const v5, 0x7f020031

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v4, v5, v1, v3}, Lvvc;->g(IIII)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p1, Lvvc;->i:Z

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iput-boolean v2, p1, Lvvc;->j:Z

    .line 44
    .line 45
    iget-object v1, p1, Landroidx/fragment/app/a;->t:Landroidx/fragment/app/y;

    .line 46
    .line 47
    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/y;->A(Landroidx/fragment/app/a;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string p1, "This transaction is already being added to the back stack"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/y;->T()V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/4 v0, 0x1

    .line 71
    if-le p1, v0, :cond_3

    .line 72
    .line 73
    return v0

    .line 74
    :cond_3
    :goto_1
    return v2
.end method
