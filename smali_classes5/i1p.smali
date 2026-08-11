.class public final Li1p;
.super Lmbg;
.source "SourceFile"


# static fields
.field public static final b:Li1p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li1p;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmbg;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li1p;->b:Li1p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Valid SCT"

    .line 2
    .line 3
    return-object v0
.end method
