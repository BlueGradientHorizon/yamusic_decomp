.class public final Liwi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lowi;

.field public final b:Lcxi;

.field public final c:Lpmn;

.field public final d:Lqgr;

.field public final e:Lb3f;


# direct methods
.method public constructor <init>(Lowi;Lcxi;Lzzi;)V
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
    iput-object p1, p0, Liwi;->a:Lowi;

    .line 8
    .line 9
    iput-object p2, p0, Liwi;->b:Lcxi;

    .line 10
    .line 11
    iget-object v0, p1, Lowi;->o:Lpmn;

    .line 12
    .line 13
    iput-object v0, p0, Liwi;->c:Lpmn;

    .line 14
    .line 15
    iget-object p1, p1, Lowi;->k:Lqgr;

    .line 16
    .line 17
    iput-object p1, p0, Liwi;->d:Lqgr;

    .line 18
    .line 19
    new-instance p1, Lb3f;

    .line 20
    .line 21
    new-instance v0, Laif;

    .line 22
    .line 23
    iget-object v1, p3, Lzzi;->a:Ljob;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v1, v2}, Laif;-><init>(Ljob;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p2, p3, v0}, Lb3f;-><init>(Lcxi;Lzzi;Laif;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Liwi;->e:Lb3f;

    .line 33
    .line 34
    return-void
.end method
