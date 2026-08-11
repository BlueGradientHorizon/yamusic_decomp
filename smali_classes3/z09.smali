.class public abstract Lz09;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0c;

.field public static final b:Lrft;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lpl9;->b:Lpl9;

    .line 2
    .line 3
    new-instance v1, Lu0c;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lu0c;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lz09;->a:Lu0c;

    .line 9
    .line 10
    sget-object v1, Lbx8;->A:Lbx8;

    .line 11
    .line 12
    new-instance v2, Lrft;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Lrft;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lz09;->b:Lrft;

    .line 18
    .line 19
    return-void
.end method
