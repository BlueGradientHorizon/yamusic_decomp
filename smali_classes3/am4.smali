.class public final Lam4;
.super Lasn;
.source "SourceFile"

# interfaces
.implements Lp23;


# instance fields
.field public final u:Lfta;


# direct methods
.method public constructor <init>(Lr23;Lfta;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lbuq;->f()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lasn;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lam4;->u:Lfta;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lam4;->u:Lfta;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfta;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
