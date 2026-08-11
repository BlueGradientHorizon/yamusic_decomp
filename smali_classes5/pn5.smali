.class public final Lpn5;
.super Lfn5;
.source "SourceFile"


# instance fields
.field public final a:Lfn5;

.field public final b:Lwb6;

.field public final c:Lwb6;

.field public final d:Lod;


# direct methods
.method public constructor <init>(Lfn5;Lwb6;Lwb6;Lod;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn5;->a:Lfn5;

    .line 5
    .line 6
    iput-object p2, p0, Lpn5;->b:Lwb6;

    .line 7
    .line 8
    iput-object p3, p0, Lpn5;->c:Lwb6;

    .line 9
    .line 10
    iput-object p4, p0, Lpn5;->d:Lod;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lnn5;)V
    .locals 1

    .line 1
    new-instance v0, Lon5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lon5;-><init>(Lpn5;Lnn5;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpn5;->a:Lfn5;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lfn5;->a(Lnn5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
