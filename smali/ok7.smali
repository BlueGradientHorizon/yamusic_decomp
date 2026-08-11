.class public final synthetic Lok7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;
.implements Lvb6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILc80;Lbbl;Lbbl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lok7;->b:Ljava/lang/Object;

    iput p1, p0, Lok7;->a:I

    iput-object p3, p0, Lok7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lok7;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx0;Llgg;Lpqh;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lok7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lok7;->d:Ljava/lang/Object;

    iput p4, p0, Lok7;->a:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lok7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0;

    .line 4
    .line 5
    iget-object v1, p0, Lok7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Llgg;

    .line 9
    .line 10
    iget-object v1, p0, Lok7;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Lpqh;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Loyh;

    .line 17
    .line 18
    iget v3, v0, Lx0;->b:I

    .line 19
    .line 20
    iget-object p1, v0, Lx0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Lhyh;

    .line 24
    .line 25
    iget v7, p0, Lok7;->a:I

    .line 26
    .line 27
    invoke-interface/range {v2 .. v7}, Loyh;->n(ILhyh;Llgg;Lpqh;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lok7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc80;

    .line 4
    .line 5
    iget-object v1, p0, Lok7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbbl;

    .line 8
    .line 9
    iget-object v2, p0, Lok7;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lbbl;

    .line 12
    .line 13
    check-cast p1, Ld80;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v3, p0, Lok7;->a:I

    .line 19
    .line 20
    invoke-interface {p1, v3, v0, v1, v2}, Ld80;->B(ILc80;Lbbl;Lbbl;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
