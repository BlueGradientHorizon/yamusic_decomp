.class public final Lqt8;
.super Ldsj;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ltt8;


# direct methods
.method public constructor <init>(Ltt8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqt8;->b:Ltt8;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Ldsj;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqt8;->b:Ltt8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltt8;->y()Lhu8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "close_system"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lhu8;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Ltt8;->k:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Llt8;

    .line 19
    .line 20
    iget-object v0, v0, Llt8;->a:Landroidx/fragment/app/t;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
