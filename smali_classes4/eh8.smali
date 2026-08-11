.class public final Leh8;
.super Lkh8;
.source "SourceFile"


# instance fields
.field public final a:Laf;


# direct methods
.method public constructor <init>(Laf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leh8;->a:Laf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhe8;Lb2a;Ld1c;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lhe8;->k:Ly0c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/net/Uri;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Leh8;->a:Laf;

    .line 23
    .line 24
    iget-object v1, v1, Laf;->a:Ll3q;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lkh8;->a(Lhe8;Lb2a;Ld1c;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method
