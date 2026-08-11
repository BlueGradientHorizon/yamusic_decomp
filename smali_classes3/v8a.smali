.class public final Lv8a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8a;


# instance fields
.field public final a:Lr8a;

.field public final b:Ls8a;

.field public final c:Lpmn;


# direct methods
.method public constructor <init>(Lr8a;Ls8a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv8a;->a:Lr8a;

    .line 8
    .line 9
    iput-object p2, p0, Lv8a;->b:Ls8a;

    .line 10
    .line 11
    invoke-static {p1}, Lyq1;->B0(Lr8a;)Lx8a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lpmn;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lv8a;->c:Lpmn;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv8a;->b:Ls8a;

    .line 2
    .line 3
    iget-object v1, p0, Lv8a;->a:Lr8a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ls8a;->x(Lr8a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv8a;->a:Lr8a;

    .line 2
    .line 3
    iget-object v0, v0, Lr8a;->c:Lu51;

    .line 4
    .line 5
    iget-object v1, p0, Lv8a;->b:Ls8a;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ls8a;->g(Lu51;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8a;->c:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method
