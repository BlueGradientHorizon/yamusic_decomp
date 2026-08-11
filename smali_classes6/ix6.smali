.class public abstract Lix6;
.super Lhv2;
.source "SourceFile"


# instance fields
.field public final g:Lxwo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhv2;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxwo;->F0:Lxwo;

    .line 5
    .line 6
    iput-object v0, p0, Lix6;->g:Lxwo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract b()Lhx6;
.end method

.method public final getType()Lxwo;
    .locals 1

    .line 1
    iget-object v0, p0, Lix6;->g:Lxwo;

    .line 2
    .line 3
    return-object v0
.end method
