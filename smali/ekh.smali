.class public Lekh;
.super Lht4;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lbxh;


# direct methods
.method public constructor <init>(Lbxh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lekh;->j:Lbxh;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lht4;-><init>(Lbxh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 2

    .line 1
    new-instance v0, Lckh;

    .line 2
    .line 3
    iget-object v1, p0, Lekh;->j:Lbxh;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lckh;-><init>(Lekh;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lht4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
