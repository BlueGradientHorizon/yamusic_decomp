.class public final Lm0c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ld0c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ld0c;->c:Ld0c;

    .line 2
    .line 3
    sput-object v0, Lm0c;->c:Ld0c;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm0c;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-class p1, Lbut;

    .line 7
    .line 8
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lo28;->b:Lo28;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lm0c;->b:Lc1s;

    .line 20
    .line 21
    return-void
.end method
