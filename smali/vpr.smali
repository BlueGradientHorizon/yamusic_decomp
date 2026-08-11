.class public final Lvpr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lypr;

.field public b:Lkrf;

.field public final c:Lupr;

.field public final d:Lupr;

.field public final e:Lupr;


# direct methods
.method public constructor <init>(Lypr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvpr;->a:Lypr;

    .line 5
    .line 6
    new-instance p1, Lupr;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, p0, v0}, Lupr;-><init>(Lvpr;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lvpr;->c:Lupr;

    .line 13
    .line 14
    new-instance p1, Lupr;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p0, v0}, Lupr;-><init>(Lvpr;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lvpr;->d:Lupr;

    .line 21
    .line 22
    new-instance p1, Lupr;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, v0}, Lupr;-><init>(Lvpr;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lvpr;->e:Lupr;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lkrf;
    .locals 1

    .line 1
    iget-object v0, p0, Lvpr;->b:Lkrf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 7
    .line 8
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method
