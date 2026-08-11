.class public final Lk2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2k;


# instance fields
.field public final a:Lc8i;

.field public final b:Lbrn;

.field public final c:Le3p;


# direct methods
.method public constructor <init>(Lc8i;Lbrn;Le3p;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lk2k;->a:Lc8i;

    .line 11
    .line 12
    iput-object p2, p0, Lk2k;->b:Lbrn;

    .line 13
    .line 14
    iput-object p3, p0, Lk2k;->c:Le3p;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk2k;->c:Le3p;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, p2, p1}, Le3p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk2k;->a:Lc8i;

    .line 2
    .line 3
    iget-object v1, v0, Lc8i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lc8i;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lk2k;->b:Lbrn;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, v2, Lbrn;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroidx/fragment/app/t;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-static {v3}, Lvmd;->j(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v3, Ltxo;->c:Ltxo;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v4, Ligh;

    .line 38
    .line 39
    invoke-direct {v4, v2, v1, v0, v3}, Ligh;-><init>(Landroidx/fragment/app/t;Ljava/lang/String;Ljava/lang/String;Ltxo;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ligh;->M()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
