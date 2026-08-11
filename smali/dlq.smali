.class public final Ldlq;
.super Lwh7;
.source "SourceFile"


# instance fields
.field public final j:Ll4a;

.field public k:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ll4a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Llfg;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ldlq;->j:Ll4a;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldlq;->j:Ll4a;

    .line 2
    .line 3
    iget-object v0, v0, Ll4a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/decoder/flac/c;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lclq;->n(Lwh7;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llfg;->b:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lwh7;->g:J

    .line 7
    .line 8
    iput v0, p0, Lwh7;->h:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lwh7;->i:Z

    .line 11
    .line 12
    iget-object v0, p0, Ldlq;->k:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
