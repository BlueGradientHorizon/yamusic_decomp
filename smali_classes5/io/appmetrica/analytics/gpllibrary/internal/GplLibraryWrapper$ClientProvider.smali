.class Lio/appmetrica/analytics/gpllibrary/internal/GplLibraryWrapper$ClientProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/gpllibrary/internal/GplLibraryWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClientProvider"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/gpllibrary/internal/GplLibraryWrapper$ClientProvider;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lh0d;
    .locals 6

    .line 1
    iget-object v1, p0, Lio/appmetrica/analytics/gpllibrary/internal/GplLibraryWrapper$ClientProvider;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v0, Lh0d;

    .line 4
    .line 5
    new-instance v2, Lzxd;

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lzxd;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v5, Ltnd;

    .line 17
    .line 18
    invoke-direct {v5, v2, v3}, Ltnd;-><init>(Lzxd;Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    sget-object v3, Lxrg;->a:Lpo0;

    .line 23
    .line 24
    sget-object v4, Leo0;->M:Ldo0;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v5}, Lund;-><init>(Landroid/content/Context;Landroid/app/Activity;Lpo0;Leo0;Ltnd;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
