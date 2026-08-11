.class public abstract Lto2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrt5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvp1;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvp1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrt5;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lrt5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lto2;->a:Lrt5;

    .line 14
    .line 15
    return-void
.end method
