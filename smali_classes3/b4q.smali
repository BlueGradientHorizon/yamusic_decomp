.class public abstract Lb4q;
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
    const-string v2, "glagol"

    .line 6
    .line 7
    invoke-static {v2}, Lwfg;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v1, v2, v3}, Lgyc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "mobile-glagol\u2014default-default"

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lb4q;->a:Lv80;

    .line 25
    .line 26
    return-void
.end method
