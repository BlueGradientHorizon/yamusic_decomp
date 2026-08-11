.class public final Le6j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll6j;

.field public final b:Lcxi;

.field public final c:Lqgr;


# direct methods
.method public constructor <init>(Ll6j;Lcxi;Lnn6;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Le6j;->a:Ll6j;

    .line 11
    .line 12
    iput-object p2, p0, Le6j;->b:Lcxi;

    .line 13
    .line 14
    iget-object p1, p1, Ll6j;->k:Lqgr;

    .line 15
    .line 16
    iput-object p1, p0, Le6j;->c:Lqgr;

    .line 17
    .line 18
    new-instance p2, Lgrh;

    .line 19
    .line 20
    const/16 v0, 0xd

    .line 21
    .line 22
    invoke-direct {p2, p1, v0}, Lgrh;-><init>(Lrkc;I)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lvih;

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    invoke-direct {p1, v0, p0}, Lvih;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p3, p1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 33
    .line 34
    .line 35
    return-void
.end method
