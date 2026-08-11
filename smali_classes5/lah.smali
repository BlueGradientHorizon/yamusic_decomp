.class public final Llah;
.super Lueg;
.source "SourceFile"


# instance fields
.field public final a:Lkah;

.field public final b:Lffg;

.field public final synthetic c:Ltah;


# direct methods
.method public constructor <init>(Ltah;Lkah;Lrfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llah;->c:Ltah;

    .line 5
    .line 6
    iput-object p2, p0, Llah;->a:Lkah;

    .line 7
    .line 8
    const-string p1, "resolver"

    .line 9
    .line 10
    invoke-static {p3, p1}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Llah;->b:Lffg;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final O(Lljr;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lljr;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "the error status must not be OK"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lnxg;->x(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Llah;->c:Ltah;

    .line 13
    .line 14
    iget-object v0, v0, Ltah;->m:Lvr6;

    .line 15
    .line 16
    new-instance v1, Lsw7;

    .line 17
    .line 18
    const/16 v2, 0x1c

    .line 19
    .line 20
    invoke-direct {v1, v2, p0, p1}, Lsw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final P(Lbzi;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llah;->c:Ltah;

    .line 2
    .line 3
    iget-object v0, v0, Ltah;->m:Lvr6;

    .line 4
    .line 5
    new-instance v1, Lsw7;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    invoke-direct {v1, v2, p0, p1}, Lsw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
