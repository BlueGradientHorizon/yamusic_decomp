.class public abstract Le0c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmub;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmub;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpqa;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lpqa;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Le0c;->a:Lpqa;

    .line 14
    .line 15
    return-void
.end method
