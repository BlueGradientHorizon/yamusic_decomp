.class public abstract Ldq3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcq3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcq3;

    .line 2
    .line 3
    sget-object v1, Luta;->b:Ltta;

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    sget-object v2, Lzta;->e:Lzta;

    .line 8
    .line 9
    invoke-static {v1, v2}, Ly5x;->i0(ILzta;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-direct {v0, v1, v2}, Lcq3;-><init>(J)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ldq3;->a:Lcq3;

    .line 17
    .line 18
    return-void
.end method
