.class public final Low6;
.super Lhv2;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final g:Lxwo;

.field public final h:Lxst;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhv2;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxwo;->G:Lxwo;

    .line 5
    .line 6
    iput-object v0, p0, Low6;->g:Lxwo;

    .line 7
    .line 8
    sget-object v0, Lxst;->a:Lxst;

    .line 9
    .line 10
    iput-object v0, p0, Low6;->h:Lxst;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final T()Lyst;
    .locals 1

    .line 1
    iget-object v0, p0, Low6;->h:Lxst;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lxwo;
    .locals 1

    .line 1
    iget-object v0, p0, Low6;->g:Lxwo;

    .line 2
    .line 3
    return-object v0
.end method
