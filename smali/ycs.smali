.class public final Lycs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmn0;

.field public final b:Lchs;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lly7;

.field public final h:Lqqc;

.field public final i:Ljava/util/List;

.field public j:Ljo9;

.field public k:Liqf;


# direct methods
.method public constructor <init>(Lmn0;Lchs;ZLly7;Lqqc;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lycs;->a:Lmn0;

    .line 5
    .line 6
    iput-object p2, p0, Lycs;->b:Lchs;

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lycs;->c:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lycs;->d:I

    .line 15
    .line 16
    iput-boolean p3, p0, Lycs;->e:Z

    .line 17
    .line 18
    iput p1, p0, Lycs;->f:I

    .line 19
    .line 20
    iput-object p4, p0, Lycs;->g:Lly7;

    .line 21
    .line 22
    iput-object p5, p0, Lycs;->h:Lqqc;

    .line 23
    .line 24
    iput-object p6, p0, Lycs;->i:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Liqf;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lycs;->j:Ljo9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lycs;->k:Liqf;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljo9;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lycs;->k:Liqf;

    .line 16
    .line 17
    iget-object v0, p0, Lycs;->b:Lchs;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lxyg;->t(Lchs;Liqf;)Lchs;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, Ljo9;

    .line 24
    .line 25
    iget-object v2, p0, Lycs;->a:Lmn0;

    .line 26
    .line 27
    iget-object v4, p0, Lycs;->i:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, Lycs;->g:Lly7;

    .line 30
    .line 31
    iget-object v6, p0, Lycs;->h:Lqqc;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Ljo9;-><init>(Lmn0;Lchs;Ljava/util/List;Lly7;Lqqc;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    iput-object v0, p0, Lycs;->j:Ljo9;

    .line 38
    .line 39
    return-void
.end method
