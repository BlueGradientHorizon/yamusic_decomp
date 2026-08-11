.class public final Lk07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final a:Let6;

.field public final b:Lghk;

.field public final c:Lpgk;

.field public final d:Laf;

.field public final e:Lx21;


# direct methods
.method public constructor <init>(Let6;Lghk;Lpgk;Laf;Lx21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk07;->a:Let6;

    .line 5
    .line 6
    iput-object p2, p0, Lk07;->b:Lghk;

    .line 7
    .line 8
    iput-object p3, p0, Lk07;->c:Lpgk;

    .line 9
    .line 10
    iput-object p4, p0, Lk07;->d:Laf;

    .line 11
    .line 12
    iput-object p5, p0, Lk07;->e:Lx21;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 6

    .line 1
    const-class v0, Le07;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Le07;

    .line 10
    .line 11
    iget-object v4, p0, Lk07;->d:Laf;

    .line 12
    .line 13
    iget-object v5, p0, Lk07;->e:Lx21;

    .line 14
    .line 15
    iget-object v1, p0, Lk07;->a:Let6;

    .line 16
    .line 17
    iget-object v2, p0, Lk07;->b:Lghk;

    .line 18
    .line 19
    iget-object v3, p0, Lk07;->c:Lpgk;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Le07;-><init>(Let6;Lghk;Lpgk;Laf;Lx21;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string p1, "Unknown view model"

    .line 26
    .line 27
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method
