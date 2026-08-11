.class public abstract Llns;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v0, v0

    .line 3
    new-instance v1, Lina;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    new-instance v2, Lina;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lina;-><init>(F)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-static {v1, v2, v0}, Lo53;->c(Lina;Lina;I)Ll3k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Llns;->a:Ll3k;

    .line 22
    .line 23
    return-void
.end method
