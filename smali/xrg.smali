.class public abstract Lxrg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpo0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgo0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Luyw;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-direct {v1, v2}, Luyw;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lpo0;

    .line 14
    .line 15
    const-string v3, "LocationServices.API"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Lpo0;-><init>(Ljava/lang/String;Luyw;Lgo0;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lxrg;->a:Lpo0;

    .line 21
    .line 22
    return-void
.end method
