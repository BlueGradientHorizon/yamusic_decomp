.class public final synthetic Luk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;
.implements Lvb6;


# instance fields
.field public final synthetic a:Llgg;

.field public final synthetic b:Lpqh;

.field public final synthetic c:Ljava/io/IOException;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Llgg;Lpqh;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Luk7;->e:Ljava/lang/Object;

    iput-object p2, p0, Luk7;->a:Llgg;

    iput-object p3, p0, Luk7;->b:Lpqh;

    iput-object p4, p0, Luk7;->c:Ljava/io/IOException;

    iput-boolean p5, p0, Luk7;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Luk7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Loyh;

    .line 7
    .line 8
    iget v2, v0, Lx0;->b:I

    .line 9
    .line 10
    iget-object p1, v0, Lx0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lhyh;

    .line 14
    .line 15
    iget-object v4, p0, Luk7;->a:Llgg;

    .line 16
    .line 17
    iget-object v5, p0, Luk7;->b:Lpqh;

    .line 18
    .line 19
    iget-object v6, p0, Luk7;->c:Ljava/io/IOException;

    .line 20
    .line 21
    iget-boolean v7, p0, Luk7;->d:Z

    .line 22
    .line 23
    invoke-interface/range {v1 .. v7}, Loyh;->j(ILhyh;Llgg;Lpqh;Ljava/io/IOException;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Luk7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lc80;

    .line 5
    .line 6
    iget-boolean v6, p0, Luk7;->d:Z

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Ld80;

    .line 10
    .line 11
    iget-object v3, p0, Luk7;->a:Llgg;

    .line 12
    .line 13
    iget-object v4, p0, Luk7;->b:Lpqh;

    .line 14
    .line 15
    iget-object v5, p0, Luk7;->c:Ljava/io/IOException;

    .line 16
    .line 17
    invoke-interface/range {v1 .. v6}, Ld80;->j(Lc80;Llgg;Lpqh;Ljava/io/IOException;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
