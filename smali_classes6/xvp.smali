.class public final Lxvp;
.super Lhv2;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1c44e130416a5a82L


# instance fields
.field public final g:Lxwo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhv2;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxwo;->v:Lxwo;

    .line 5
    .line 6
    iput-object v0, p0, Lxvp;->g:Lxwo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final T()Lyst;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxvp;->b()Lvvp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v2, Lwvp;->a:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v2, v0

    .line 17
    .line 18
    :goto_0
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Lwst;

    .line 24
    .line 25
    sget-object v1, Lalb;->w1:Lalb;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lwst;-><init>(Lalb;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    :cond_2
    new-instance v0, Lwst;

    .line 37
    .line 38
    sget-object v1, Lalb;->v1:Lalb;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lwst;-><init>(Lalb;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final b()Lvvp;
    .locals 4

    .line 1
    sget-object v0, Lvvp;->a:Lmml;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Lhv2;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lvvp;->c:Lweb;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lvvp;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v3, "auto-download"

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    :goto_0
    check-cast v2, Lvvp;

    .line 44
    .line 45
    return-object v2
.end method

.method public final getType()Lxwo;
    .locals 1

    .line 1
    iget-object v0, p0, Lxvp;->g:Lxwo;

    .line 2
    .line 3
    return-object v0
.end method
