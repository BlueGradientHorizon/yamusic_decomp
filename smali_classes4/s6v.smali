.class public abstract Ls6v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrt5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf3v;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lf3v;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lrt5;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lrt5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Ls6v;->a:Lrt5;

    .line 13
    .line 14
    return-void
.end method
