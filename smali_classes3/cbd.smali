.class public final Lcbd;
.super Laz0;
.source "SourceFile"


# static fields
.field public static final f:Lcbd;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcbd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Laz0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcbd;->f:Lcbd;

    .line 8
    .line 9
    const-string v0, "getOptColorFromArray"

    .line 10
    .line 11
    sput-object v0, Lcbd;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcbd;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
