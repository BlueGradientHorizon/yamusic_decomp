.class public Lfkh;
.super Ljo9;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lpkh;


# direct methods
.method public constructor <init>(Lpkh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfkh;->h:Lpkh;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljo9;-><init>(Lpkh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q()V
    .locals 2

    .line 1
    new-instance v0, Ldkh;

    .line 2
    .line 3
    iget-object v1, p0, Lfkh;->h:Lpkh;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ldkh;-><init>(Lfkh;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Ljo9;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
