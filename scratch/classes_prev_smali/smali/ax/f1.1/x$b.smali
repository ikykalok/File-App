.class public interface abstract Lax/f1/x$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/f1/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# static fields
.field public static final a:Lax/f1/x$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/f1/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/f1/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/f1/x$b;->a:Lax/f1/x$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lax/f1/x$a;)Lax/f1/x;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
