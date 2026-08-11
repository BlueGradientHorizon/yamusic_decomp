.class public final Li3m;
.super Lo3m;
.source "SourceFile"


# instance fields
.field public final e:Lhg4;


# direct methods
.method public constructor <init>(Lhg4;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lhg4;->a:Ltxl;

    .line 5
    .line 6
    iget-object v1, p1, Lhg4;->c:Lo4u;

    .line 7
    .line 8
    iget-object v2, p1, Lhg4;->d:Lef;

    .line 9
    .line 10
    invoke-virtual {p1}, Lhg4;->a()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {p0, v2, v0, v1, v3}, Lo3m;-><init>(Lef;Ltxl;Lo4u;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Li3m;->e:Lhg4;

    .line 18
    .line 19
    return-void
.end method
