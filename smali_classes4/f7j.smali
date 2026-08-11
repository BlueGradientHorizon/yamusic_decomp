.class public final synthetic Lf7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lgvk;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lgvk;

.field public final synthetic e:Lxhh;

.field public final synthetic f:J

.field public final synthetic g:Lgvk;


# direct methods
.method public synthetic constructor <init>(Lgvk;IILgvk;Lxhh;JLgvk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7j;->a:Lgvk;

    iput p2, p0, Lf7j;->b:I

    iput p3, p0, Lf7j;->c:I

    iput-object p4, p0, Lf7j;->d:Lgvk;

    iput-object p5, p0, Lf7j;->e:Lxhh;

    iput-wide p6, p0, Lf7j;->f:J

    iput-object p8, p0, Lf7j;->g:Lgvk;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lfvk;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf7j;->a:Lgvk;

    .line 7
    .line 8
    iget v1, p0, Lf7j;->b:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v0, v1, v1, v2}, Lfvk;->d(Lgvk;IIF)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lf7j;->d:Lgvk;

    .line 15
    .line 16
    iget v1, v0, Lgvk;->b:I

    .line 17
    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    iget v3, p0, Lf7j;->c:I

    .line 21
    .line 22
    sub-int/2addr v3, v1

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    iget-object v4, p0, Lf7j;->e:Lxhh;

    .line 27
    .line 28
    invoke-interface {v4, v1}, Lly7;->L(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v3, v1

    .line 33
    const/4 v1, 0x0

    .line 34
    if-gez v3, :cond_0

    .line 35
    .line 36
    move v3, v1

    .line 37
    :cond_0
    iget-wide v5, p0, Lf7j;->f:J

    .line 38
    .line 39
    invoke-static {v5, v6}, Lhb6;->i(J)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    div-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    iget-object v6, p0, Lf7j;->g:Lgvk;

    .line 46
    .line 47
    iget v7, v6, Lgvk;->a:I

    .line 48
    .line 49
    div-int/lit8 v7, v7, 0x2

    .line 50
    .line 51
    sub-int/2addr v5, v7

    .line 52
    if-gez v5, :cond_1

    .line 53
    .line 54
    move v5, v1

    .line 55
    :cond_1
    iget v7, v6, Lgvk;->b:I

    .line 56
    .line 57
    sub-int v7, v3, v7

    .line 58
    .line 59
    const/16 v8, 0x10

    .line 60
    .line 61
    int-to-float v8, v8

    .line 62
    invoke-interface {v4, v8}, Lly7;->L(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sub-int/2addr v7, v4

    .line 67
    if-gez v7, :cond_2

    .line 68
    .line 69
    move v7, v1

    .line 70
    :cond_2
    invoke-virtual {p1, v0, v1, v3, v2}, Lfvk;->d(Lgvk;IIF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v6, v5, v7, v2}, Lfvk;->d(Lgvk;IIF)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
