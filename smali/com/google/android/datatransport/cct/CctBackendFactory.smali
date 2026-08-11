.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Ldt6;)Lgct;
    .locals 3

    .line 1
    new-instance v0, Loa4;

    .line 2
    .line 3
    check-cast p1, Lfd2;

    .line 4
    .line 5
    iget-object v1, p1, Lfd2;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p1, Lfd2;->b:Lvq4;

    .line 8
    .line 9
    iget-object p1, p1, Lfd2;->c:Lvq4;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1}, Loa4;-><init>(Landroid/content/Context;Lvq4;Lvq4;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
