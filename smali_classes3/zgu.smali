.class public final Lzgu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lra6;


# direct methods
.method public constructor <init>(ILra6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzgu;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lzgu;->b:Lra6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;I)Lha6;
    .locals 2

    .line 1
    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lja6;

    .line 4
    .line 5
    iget v1, p0, Lzgu;->a:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lra6;->x(Lja6;I)Llfg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lja6;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lra6;->x(Lja6;I)Llfg;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lha6;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {p2, v1, v0, p1}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzgu;->b:Lra6;

    .line 2
    .line 3
    iget v1, p0, Lzgu;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lga6;->k(I)Lba6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lba6;->e:Lca6;

    .line 10
    .line 11
    iput p1, v0, Lca6;->d:I

    .line 12
    .line 13
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzgu;->b:Lra6;

    .line 2
    .line 3
    iget v1, p0, Lzgu;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lga6;->k(I)Lba6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lba6;->e:Lca6;

    .line 10
    .line 11
    iput p1, v0, Lca6;->c:I

    .line 12
    .line 13
    return-void
.end method
