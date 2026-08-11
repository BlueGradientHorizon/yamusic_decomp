.class public final synthetic Lh74;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ll74;


# direct methods
.method public synthetic constructor <init>(Ll74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh74;->a:Ll74;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh74;->a:Ll74;

    .line 2
    .line 3
    iget-boolean v1, v0, Ll74;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, v0, Ll74;->h:J

    .line 8
    .line 9
    cmp-long v1, v1, p1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-wide p1, v0, Ll74;->h:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method
