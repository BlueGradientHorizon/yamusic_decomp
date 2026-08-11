.class public final Lx6w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4c;


# instance fields
.field public final a:Le2n;

.field public final b:Le2n;

.field public final c:Lnwo;

.field public final d:Le2n;


# direct methods
.method public constructor <init>(Le2n;Le2n;Lnwo;Le2n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx6w;->a:Le2n;

    .line 5
    .line 6
    iput-object p2, p0, Lx6w;->b:Le2n;

    .line 7
    .line 8
    iput-object p3, p0, Lx6w;->c:Lnwo;

    .line 9
    .line 10
    iput-object p4, p0, Lx6w;->d:Le2n;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lx6w;->a:Le2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object v1, p0, Lx6w;->b:Le2n;

    .line 10
    .line 11
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lumo;

    .line 16
    .line 17
    iget-object v2, p0, Lx6w;->c:Lnwo;

    .line 18
    .line 19
    invoke-virtual {v2}, Lnwo;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lone;

    .line 24
    .line 25
    iget-object v3, p0, Lx6w;->d:Le2n;

    .line 26
    .line 27
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lumo;

    .line 32
    .line 33
    new-instance v4, Lzlt;

    .line 34
    .line 35
    invoke-direct {v4, v0, v1, v2, v3}, Lzlt;-><init>(Ljava/util/concurrent/Executor;Lumo;Lone;Lumo;)V

    .line 36
    .line 37
    .line 38
    return-object v4
.end method
