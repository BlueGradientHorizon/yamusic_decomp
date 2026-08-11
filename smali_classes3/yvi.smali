.class public final Lyvi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcxi;

.field public final b:Lqgr;

.field public final c:Lqgr;

.field public final d:Lb3f;


# direct methods
.method public constructor <init>(Ldwi;Lcxi;Lzzi;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lyvi;->a:Lcxi;

    .line 8
    .line 9
    iget-object v0, p1, Ldwi;->k:Lqgr;

    .line 10
    .line 11
    iput-object v0, p0, Lyvi;->b:Lqgr;

    .line 12
    .line 13
    iget-object p1, p1, Ldwi;->l:Lqgr;

    .line 14
    .line 15
    iput-object p1, p0, Lyvi;->c:Lqgr;

    .line 16
    .line 17
    new-instance p1, Lb3f;

    .line 18
    .line 19
    new-instance v0, Laif;

    .line 20
    .line 21
    iget-object v1, p3, Lzzi;->a:Ljob;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v1, v2}, Laif;-><init>(Ljob;I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2, p3, v0}, Lb3f;-><init>(Lcxi;Lzzi;Laif;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lyvi;->d:Lb3f;

    .line 31
    .line 32
    return-void
.end method
