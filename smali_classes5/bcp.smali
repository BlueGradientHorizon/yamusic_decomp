.class public abstract Lbcp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldcp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldcp;

    .line 2
    .line 3
    const-string v1, "diversity"

    .line 4
    .line 5
    const-string v2, "reshuffle"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ldcp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lbcp;->a:Ldcp;

    .line 11
    .line 12
    return-void
.end method
