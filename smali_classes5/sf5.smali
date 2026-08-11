.class public final Lsf5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lru/yandex/music/common/media/context/c;

.field public final b:Lkim;

.field public final c:Lrf5;

.field public final d:Lf3q;

.field public e:I

.field public f:J

.field public g:Lits;

.field public h:I

.field public i:Lb1o;

.field public j:Luob;

.field public k:Z

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/yandex/music/common/media/context/c;Lkim;Lrf5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsf5;->a:Lru/yandex/music/common/media/context/c;

    .line 8
    .line 9
    iput-object p2, p0, Lsf5;->b:Lkim;

    .line 10
    .line 11
    iput-object p3, p0, Lsf5;->c:Lrf5;

    .line 12
    .line 13
    new-instance p1, Lf3q;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, Lf3q;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lsf5;->d:Lf3q;

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lsf5;->e:I

    .line 23
    .line 24
    const-wide/16 p1, -0x1

    .line 25
    .line 26
    iput-wide p1, p0, Lsf5;->f:J

    .line 27
    .line 28
    new-instance p1, Luob;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p1, p2}, Luob;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lsf5;->j:Luob;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lpq;)V
    .locals 1

    .line 1
    new-instance v0, Luob;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Luob;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lsf5;->j:Luob;

    .line 7
    .line 8
    return-void
.end method

.method public final b()Luf5;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Luf5;

    .line 4
    .line 5
    new-instance v2, Leen;

    .line 6
    .line 7
    invoke-direct {v2}, Leen;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v5, v0, Lsf5;->i:Lb1o;

    .line 11
    .line 12
    iget v6, v0, Lsf5;->h:I

    .line 13
    .line 14
    iget-object v8, v0, Lsf5;->g:Lits;

    .line 15
    .line 16
    iget v9, v0, Lsf5;->e:I

    .line 17
    .line 18
    iget-wide v10, v0, Lsf5;->f:J

    .line 19
    .line 20
    iget-object v13, v0, Lsf5;->j:Luob;

    .line 21
    .line 22
    iget-boolean v14, v0, Lsf5;->k:Z

    .line 23
    .line 24
    iget-object v15, v0, Lsf5;->l:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Lsf5;->d:Lf3q;

    .line 27
    .line 28
    move-object/from16 v16, v3

    .line 29
    .line 30
    iget-object v3, v0, Lsf5;->a:Lru/yandex/music/common/media/context/c;

    .line 31
    .line 32
    iget-object v4, v0, Lsf5;->b:Lkim;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    iget-object v12, v0, Lsf5;->c:Lrf5;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v16}, Luf5;-><init>(Leen;Lru/yandex/music/common/media/context/c;Lkim;Lb1o;ILjava/util/List;Lits;IJLrf5;Luob;ZLjava/lang/String;Lh3q;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final c(Ltxl;)V
    .locals 1

    .line 1
    new-instance v0, Luob;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Luob;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lsf5;->j:Luob;

    .line 7
    .line 8
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lsf5;->h:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    throw p1
.end method
