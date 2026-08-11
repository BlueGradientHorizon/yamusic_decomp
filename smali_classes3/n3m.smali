.class public final Ln3m;
.super Lo3m;
.source "SourceFile"


# instance fields
.field public final e:Lqxl;


# direct methods
.method public constructor <init>(Lqxl;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lqxl;->a:Ltxl;

    .line 5
    .line 6
    iget-object v1, p1, Lqxl;->d:Lo4u;

    .line 7
    .line 8
    iget-object v2, p1, Lqxl;->e:Lef;

    .line 9
    .line 10
    iget-object v3, p1, Lqxl;->b:Ljava/util/List;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    sget-object v3, Lh6b;->a:Lh6b;

    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, v2, v0, v1, v3}, Lo3m;-><init>(Lef;Ltxl;Lo4u;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ln3m;->e:Lqxl;

    .line 20
    .line 21
    return-void
.end method
