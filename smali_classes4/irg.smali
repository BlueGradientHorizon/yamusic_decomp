.class public abstract Lirg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc2n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lhrg;->a:Ltir;

    .line 2
    .line 3
    new-instance v1, Lqng;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lqng;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lirg;->a:Lc2n;

    .line 15
    .line 16
    return-void
.end method
