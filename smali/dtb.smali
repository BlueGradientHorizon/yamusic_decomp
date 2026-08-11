.class public final synthetic Ldtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lktb;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lktb;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtb;->a:Lktb;

    iput p2, p0, Ldtb;->b:I

    iput-boolean p3, p0, Ldtb;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldtb;->a:Lktb;

    .line 2
    .line 3
    iget-object v1, v0, Lktb;->x:Lyk7;

    .line 4
    .line 5
    iget-object v0, v0, Lktb;->a:[Lc0o;

    .line 6
    .line 7
    iget v2, p0, Ldtb;->b:I

    .line 8
    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    iget-object v0, v0, Lc0o;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ltt2;

    .line 14
    .line 15
    iget v0, v0, Ltt2;->b:I

    .line 16
    .line 17
    invoke-virtual {v1}, Lyk7;->c0()Lc80;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lnk7;

    .line 22
    .line 23
    iget-boolean v5, p0, Ldtb;->c:Z

    .line 24
    .line 25
    invoke-direct {v4, v3, v2, v0, v5}, Lnk7;-><init>(Lc80;IIZ)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x409

    .line 29
    .line 30
    invoke-virtual {v1, v3, v0, v4}, Lyk7;->d0(Lc80;ILheg;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
