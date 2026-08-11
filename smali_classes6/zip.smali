.class public final Lzip;
.super Lhv2;
.source "SourceFile"


# instance fields
.field public final g:Lxwo;

.field public final h:Lvst;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhv2;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxwo;->J:Lxwo;

    .line 5
    .line 6
    iput-object v0, p0, Lzip;->g:Lxwo;

    .line 7
    .line 8
    sget-object v0, Lvst;->a:Lvst;

    .line 9
    .line 10
    iput-object v0, p0, Lzip;->h:Lvst;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final T()Lyst;
    .locals 1

    .line 1
    iget-object v0, p0, Lzip;->h:Lvst;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lxwo;
    .locals 1

    .line 1
    iget-object v0, p0, Lzip;->g:Lxwo;

    .line 2
    .line 3
    return-object v0
.end method
