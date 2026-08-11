.class public final Lj95;
.super Lk95;
.source "SourceFile"


# static fields
.field public static final f:Lj95;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj95;

    .line 2
    .line 3
    sget-object v1, Laf0;->v0:Laf0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk95;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj95;->f:Lj95;

    .line 9
    .line 10
    const-string v0, "setColorBlue"

    .line 11
    .line 12
    sput-object v0, Lj95;->g:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lj95;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
