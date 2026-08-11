.class public abstract Ltcq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv80;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lv80;

    .line 2
    .line 3
    new-instance v1, Lgyc;

    .line 4
    .line 5
    invoke-static {}, Lwfg;->H()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v1, v2, v3}, Lgyc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "ynison-undefined"

    .line 18
    .line 19
    invoke-direct {v0, v3, v1, v2}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ltcq;->a:Lv80;

    .line 23
    .line 24
    return-void
.end method
