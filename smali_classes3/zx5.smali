.class public final Lzx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxx5;

.field public final synthetic b:Lly5;

.field public final synthetic c:I

.field public final synthetic d:Lmy5;


# direct methods
.method public constructor <init>(Lxx5;Lly5;ILmy5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzx5;->a:Lxx5;

    .line 5
    .line 6
    iput-object p2, p0, Lzx5;->b:Lly5;

    .line 7
    .line 8
    iput p3, p0, Lzx5;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lzx5;->d:Lmy5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lzx5;->d:Lmy5;

    .line 2
    .line 3
    check-cast v0, Lhy5;

    .line 4
    .line 5
    iget-object v0, v0, Lhy5;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lzx5;->a:Lxx5;

    .line 12
    .line 13
    iget-object v2, v1, Lxx5;->b:Loy5;

    .line 14
    .line 15
    iget-object v3, p0, Lzx5;->b:Lly5;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Lxx5;->d:Lxnb;

    .line 21
    .line 22
    sget-object v4, Lulb;->t:Lulb;

    .line 23
    .line 24
    new-instance v5, Lpbb;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v5, v4, v6, v7, v0}, Lpbb;-><init>(Lulb;III)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {v1, v5, v0}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v4, Lwkb;->w0:Lwkb;

    .line 37
    .line 38
    iget v5, p0, Lzx5;->c:I

    .line 39
    .line 40
    add-int/2addr v5, v6

    .line 41
    invoke-static {v3, v5}, Lwgn;->n(Lly5;I)Ljkj;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/16 v6, 0xa

    .line 46
    .line 47
    invoke-static {v1, v4, v5, v0, v6}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 48
    .line 49
    .line 50
    instance-of v0, v3, Ljy5;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, v2, Loy5;->k:Lsx5;

    .line 55
    .line 56
    sget-object v1, Lqy5;->a:Lqy5;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lsx5;->b(Lsy5;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v2, Loy5;->r:Ll3q;

    .line 62
    .line 63
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    instance-of v0, v3, Lky5;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    check-cast v3, Lky5;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v0, v2, Loy5;->k:Lsx5;

    .line 79
    .line 80
    new-instance v1, Lpy5;

    .line 81
    .line 82
    iget-object v3, v3, Lky5;->a:Lpw5;

    .line 83
    .line 84
    invoke-direct {v1, v3}, Lpy5;-><init>(Lpw5;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lsx5;->b(Lsy5;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v2, Loy5;->r:Ll3q;

    .line 91
    .line 92
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    return-object v0
.end method
