.class public final Lxhd;
.super Lyhd;
.source "SourceFile"


# instance fields
.field public final a:Lrwr;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lrwr;

    .line 5
    .line 6
    iput-object p1, p0, Lxhd;->a:Lrwr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TrackList(async)"

    .line 2
    .line 3
    return-object v0
.end method
