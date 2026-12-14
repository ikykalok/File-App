.class public interface abstract Lax/o6/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/o6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/o6/a$d$c;,
        Lax/o6/a$d$b;,
        Lax/o6/a$d$a;
    }
.end annotation


# static fields
.field public static final h0:Lax/o6/a$d$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/o6/a$d$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/o6/a$d$c;-><init>(Lax/o6/o;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/o6/a$d;->h0:Lax/o6/a$d$c;

    .line 8
    .line 9
    return-void
.end method
