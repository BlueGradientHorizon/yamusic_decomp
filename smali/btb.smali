.class public final Lbtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lryh;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lreh;

.field public c:Lols;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lreh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbtb;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lbtb;->b:Lreh;

    .line 7
    .line 8
    iget-object p1, p2, Lreh;->o:Landroidx/media3/exoplayer/source/a;

    .line 9
    .line 10
    iput-object p1, p0, Lbtb;->c:Lols;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lols;
    .locals 1

    .line 1
    iget-object v0, p0, Lbtb;->c:Lols;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUid()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbtb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
