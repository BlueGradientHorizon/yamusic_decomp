.class public final Lqxi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leyi;

.field public final b:Lcxi;

.field public final c:Lqgr;

.field public final d:Lqgr;

.field public final e:Lqgr;

.field public final f:Lb3f;


# direct methods
.method public constructor <init>(Leyi;Lcxi;Lzzi;)V
    .locals 3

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
    iput-object p1, p0, Lqxi;->a:Leyi;

    .line 11
    .line 12
    iput-object p2, p0, Lqxi;->b:Lcxi;

    .line 13
    .line 14
    iget-object v0, p1, Leyi;->k:Lqgr;

    .line 15
    .line 16
    iput-object v0, p0, Lqxi;->c:Lqgr;

    .line 17
    .line 18
    iget-object v0, p1, Leyi;->l:Lqgr;

    .line 19
    .line 20
    iput-object v0, p0, Lqxi;->d:Lqgr;

    .line 21
    .line 22
    iget-object p1, p1, Leyi;->m:Lqgr;

    .line 23
    .line 24
    iput-object p1, p0, Lqxi;->e:Lqgr;

    .line 25
    .line 26
    new-instance p1, Lb3f;

    .line 27
    .line 28
    new-instance v0, Laif;

    .line 29
    .line 30
    iget-object v1, p3, Lzzi;->a:Ljob;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, v2}, Laif;-><init>(Ljob;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2, p3, v0}, Lb3f;-><init>(Lcxi;Lzzi;Laif;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lqxi;->f:Lb3f;

    .line 40
    .line 41
    return-void
.end method
