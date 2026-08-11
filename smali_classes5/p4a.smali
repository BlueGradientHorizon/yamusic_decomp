.class public final Lp4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcp7;


# instance fields
.field public a:Z

.field public final synthetic b:Ls4a;


# direct methods
.method public constructor <init>(Ls4a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp4a;->b:Ls4a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreate(Lzzf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDestroy(Lzzf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPause(Lzzf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onResume(Lzzf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStart(Lzzf;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lp4a;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lp4a;->b:Ls4a;

    .line 6
    .line 7
    iget-object p1, p1, Ls4a;->y:Lpt0;

    .line 8
    .line 9
    sget-object v0, Lg5a;->h:Lg5a;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lpt0;->F(Lql3;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onStop(Lzzf;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lp4a;->b:Ls4a;

    .line 2
    .line 3
    iget-object p1, p1, Ls4a;->y:Lpt0;

    .line 4
    .line 5
    sget-object v0, Le5a;->h:Le5a;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lpt0;->F(Lql3;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lp4a;->a:Z

    .line 12
    .line 13
    return-void
.end method
