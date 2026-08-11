.class public Ldig;
.super Lzhu;
.source "SourceFile"


# static fields
.field public static final m:Ls40;


# instance fields
.field public final k:Lj7r;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls40;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls40;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldig;->m:Ls40;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj7r;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lj7r;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldig;->k:Lj7r;

    .line 11
    .line 12
    iput-boolean v1, p0, Ldig;->l:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 10

    .line 1
    invoke-super {p0}, Lzhu;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldig;->k:Lj7r;

    .line 5
    .line 6
    iget v1, v0, Lj7r;->c:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/4 v4, 0x0

    .line 11
    if-ge v3, v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lj7r;->f(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Lbig;

    .line 18
    .line 19
    iget-object v6, v5, Lbig;->l:Lw1x;

    .line 20
    .line 21
    invoke-virtual {v6}, Lw1x;->a()V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    iput-boolean v7, v6, Lw1x;->c:Z

    .line 26
    .line 27
    iget-object v8, v5, Lbig;->n:Lcig;

    .line 28
    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v8}, Lbig;->j(Lnmj;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v9, v6, Lw1x;->a:Lbig;

    .line 35
    .line 36
    if-eqz v9, :cond_3

    .line 37
    .line 38
    if-ne v9, v5, :cond_2

    .line 39
    .line 40
    iput-object v4, v6, Lw1x;->a:Lbig;

    .line 41
    .line 42
    if-eqz v8, :cond_1

    .line 43
    .line 44
    iget-boolean v4, v8, Lcig;->b:Z

    .line 45
    .line 46
    :cond_1
    iput-boolean v7, v6, Lw1x;->d:Z

    .line 47
    .line 48
    iput-boolean v2, v6, Lw1x;->b:Z

    .line 49
    .line 50
    iput-boolean v2, v6, Lw1x;->c:Z

    .line 51
    .line 52
    iput-boolean v2, v6, Lw1x;->e:Z

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string v0, "Attempting to unregister the wrong listener"

    .line 58
    .line 59
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const-string v0, "No listener register"

    .line 64
    .line 65
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget v1, v0, Lj7r;->c:I

    .line 70
    .line 71
    iget-object v3, v0, Lj7r;->b:[Ljava/lang/Object;

    .line 72
    .line 73
    move v5, v2

    .line 74
    :goto_1
    if-ge v5, v1, :cond_5

    .line 75
    .line 76
    aput-object v4, v3, v5

    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iput v2, v0, Lj7r;->c:I

    .line 82
    .line 83
    return-void
.end method
