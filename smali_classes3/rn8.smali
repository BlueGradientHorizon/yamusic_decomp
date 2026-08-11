.class public abstract Lrn8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrft;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lmn8;->values()[Lmn8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lyz0;->y([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lbc8;->v0:Lbc8;

    .line 10
    .line 11
    new-instance v2, Lrft;

    .line 12
    .line 13
    invoke-direct {v2, v1, v0}, Lrft;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lrn8;->a:Lrft;

    .line 17
    .line 18
    return-void
.end method
