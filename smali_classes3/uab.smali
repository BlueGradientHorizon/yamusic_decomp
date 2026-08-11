.class public final synthetic Luab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxhh;

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lxhh;FLjava/util/ArrayList;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luab;->a:Lxhh;

    iput p2, p0, Luab;->b:F

    iput-object p3, p0, Luab;->c:Ljava/util/ArrayList;

    iput p4, p0, Luab;->d:I

    iput p5, p0, Luab;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lfvk;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luab;->a:Lxhh;

    .line 7
    .line 8
    iget v1, p0, Luab;->b:F

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lly7;->L(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Luab;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    add-int/lit8 v5, v3, 0x1

    .line 33
    .line 34
    if-ltz v3, :cond_1

    .line 35
    .line 36
    check-cast v4, Lgvk;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget v3, p0, Luab;->d:I

    .line 41
    .line 42
    add-int/2addr v0, v3

    .line 43
    :cond_0
    iget v3, v4, Lgvk;->a:I

    .line 44
    .line 45
    iget v6, p0, Luab;->e:I

    .line 46
    .line 47
    sub-int/2addr v6, v3

    .line 48
    div-int/lit8 v6, v6, 0x2

    .line 49
    .line 50
    add-int/2addr v0, v6

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {p1, v4, v0, v2, v3}, Lfvk;->d(Lgvk;IIF)V

    .line 53
    .line 54
    .line 55
    iget v3, v4, Lgvk;->a:I

    .line 56
    .line 57
    add-int/2addr v0, v3

    .line 58
    add-int/2addr v0, v6

    .line 59
    move v3, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lv85;->n()V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    throw p1

    .line 66
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
