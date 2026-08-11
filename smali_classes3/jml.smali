.class public final Ljml;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp2l;

.field public final b:Lp2l;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Ladl;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ladl;

    .line 22
    .line 23
    iget-object v1, v0, Ladl;->b:Lpmn;

    .line 24
    .line 25
    new-instance v2, Lp2l;

    .line 26
    .line 27
    const/16 v3, 0x15

    .line 28
    .line 29
    invoke-direct {v2, v1, v3}, Lp2l;-><init>(Lrkc;I)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Ljml;->a:Lp2l;

    .line 33
    .line 34
    iget-object v0, v0, Ladl;->d:Lt21;

    .line 35
    .line 36
    new-instance v1, Lp2l;

    .line 37
    .line 38
    const/16 v2, 0x16

    .line 39
    .line 40
    invoke-direct {v1, v0, v2}, Lp2l;-><init>(Lrkc;I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ljml;->b:Lp2l;

    .line 44
    .line 45
    return-void
.end method
